/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */
package za.ac.tut.ejb.bl;

import java.util.List;
import javax.annotation.security.RolesAllowed;
import javax.ejb.Stateless;
import javax.persistence.EntityManager;
import javax.persistence.PersistenceContext;
import za.ac.tut.entities.FieldAgent;

/**
 *
 * @author manke
 */
@Stateless
public class FieldAgentFacade extends AbstractFacade<FieldAgent> implements FieldAgentFacadeLocal {

    @PersistenceContext(unitName = "FieldCT5EJBModulePU")
    private EntityManager em;

    @Override
    protected EntityManager getEntityManager() {
        return em;
    }

    public FieldAgentFacade() {
        super(FieldAgent.class);
    }
    @RolesAllowed("manager")
    @Override
    public int totalNum() {
        throw new UnsupportedOperationException("Not supported yet."); //To change body of generated methods, choose Tools | Templates.
    }
    @RolesAllowed("manager")
    @Override
    public List<FieldAgent> agent(String gender) {
        throw new UnsupportedOperationException("Not supported yet."); //To change body of generated methods, choose Tools | Templates.
    }
    @RolesAllowed("manager")
    @Override
    public List<FieldAgent> MarriedAgent(String gender) {
        throw new UnsupportedOperationException("Not supported yet."); //To change body of generated methods, choose Tools | Templates.
    }
    @RolesAllowed("manager")
    @Override
    public List<FieldAgent> findRange(Integer minAge, Integer maxAge) {
        throw new UnsupportedOperationException("Not supported yet."); //To change body of generated methods, choose Tools | Templates.
    }
    @RolesAllowed("manager")
    @Override
    public int oldestAgent() {
        throw new UnsupportedOperationException("Not supported yet."); //To change body of generated methods, choose Tools | Templates.
    }
    
}
