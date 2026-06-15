/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */
package za.ac.tut.web;

import java.io.IOException;
import java.io.PrintWriter;
import java.util.Date;
import javax.ejb.EJB;
import javax.servlet.RequestDispatcher;
import javax.servlet.ServletException;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import javax.servlet.http.HttpSession;
import za.ac.tut.ejb.bl.FieldAgentFacadeLocal;
import za.ac.tut.entities.FieldAgent;

/**
 *
 * @author manke
 */
public class adminServlet extends HttpServlet {
@EJB FieldAgentFacadeLocal fcl;
    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        
        HttpSession session = request.getSession(true);
        
        Long id = Long.parseLong(request.getParameter("id"));
        String name = request.getParameter("name");
        Integer age = Integer.parseInt(request.getParameter("age"));
        String gender = request.getParameter("gender");
        String maritalstatus = request.getParameter("maritalstatus");
        Date dateofbirth = new Date();
        Date timeStamp = new Date();
        
        FieldAgent agent = new FieldAgent(id,name, gender, age,dateofbirth, maritalstatus,timeStamp);
        agent.setDateofbirth(dateofbirth);
        agent.setTimeStamp(timeStamp);
        fcl.create(agent);
        
        session.setAttribute("name", name);
        
        RequestDispatcher dis = request.getRequestDispatcher("admin_outcome.jsp");
        dis.forward(request, response);
       
    }


}
