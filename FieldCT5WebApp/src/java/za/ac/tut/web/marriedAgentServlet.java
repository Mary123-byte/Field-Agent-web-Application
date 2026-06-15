/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */
package za.ac.tut.web;

import java.io.IOException;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.List;
import javax.ejb.EJB;
import javax.servlet.RequestDispatcher;
import javax.servlet.ServletException;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import za.ac.tut.ejb.bl.FieldAgentFacadeLocal;
import za.ac.tut.entities.FieldAgent;

/**
 *
 * @author manke
 */
public class marriedAgentServlet extends HttpServlet {
@EJB FieldAgentFacadeLocal fcl;
    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        
        String gender = request.getParameter("gender");
        
        int cnt = fcl.count();
        List<FieldAgent> agent = fcl.findAll();
        List<FieldAgent> gen = new ArrayList<>();
        
        for(int i =0;i<agent.size();i++)
        {
            FieldAgent a = agent.get(i);
            
            if(a.getGender().equals(gender)&& a.getMaritalstatus().equals("Married"))
            {
               gen.add(a);
               
            }
        }
        
        request.setAttribute("cnt", cnt);
        request.setAttribute("gen", gen);
        
        RequestDispatcher dis = request.getRequestDispatcher("married_agent_outcome.jsp");
        dis.forward(request, response);
    }

}
