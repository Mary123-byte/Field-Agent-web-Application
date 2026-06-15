/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */
package za.ac.tut.ejb.bl;

import java.util.List;
import javax.ejb.Local;
import za.ac.tut.entities.FieldAgent;

/**
 *
 * @author manke
 */
@Local
public interface FieldAgentFacadeLocal {

    void create(FieldAgent fieldAgent);

    void edit(FieldAgent fieldAgent);

    void remove(FieldAgent fieldAgent);

    FieldAgent find(Object id);

    List<FieldAgent> findAll();

    List<FieldAgent> findRange(int[] range);

    int count();
    
    int totalNum();
    List<FieldAgent> agent(String gender);
    List<FieldAgent> MarriedAgent(String gender);
    List<FieldAgent> findRange(Integer minAge,Integer maxAge);
    int oldestAgent();
    
}
