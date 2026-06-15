/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */
package za.ac.tut.entities;

import java.io.Serializable;
import java.util.Date;
import javax.persistence.Entity;
import javax.persistence.GeneratedValue;
import javax.persistence.GenerationType;
import javax.persistence.Id;
import javax.persistence.Temporal;

/**
 *
 * @author manke
 */
@Entity
public class FieldAgent implements Serializable {

    private static final long serialVersionUID = 1L;
    @Id
    
    private Long id;
    private String name;
    private String gender;
    private int age;
    @Temporal(javax.persistence.TemporalType.DATE)
    private Date dateofbirth;
    private String maritalstatus;
    @Temporal(javax.persistence.TemporalType.TIMESTAMP)
    private Date timeStamp;

    public FieldAgent() {
    }

    public FieldAgent(Long id, String name, String gender, int age, Date dateofbirth, String maritalstatus, Date timeStamp) {
        this.id = id;
        this.name = name;
        this.gender = gender;
        this.age = age;
        this.dateofbirth = dateofbirth;
        this.maritalstatus = maritalstatus;
        this.timeStamp = timeStamp;
    }

    public String getName() {
        return name;
    }

    public void setName(String name) {
        this.name = name;
    }

    public String getGender() {
        return gender;
    }

    public void setGender(String gender) {
        this.gender = gender;
    }

    public int getAge() {
        return age;
    }

    public void setAge(int age) {
        this.age = age;
    }

    public Date getDateofbirth() {
        return dateofbirth;
    }

    public void setDateofbirth(Date dateofbirth) {
        this.dateofbirth = dateofbirth;
    }

    public String getMaritalstatus() {
        return maritalstatus;
    }

    public void setMaritalstatus(String maritalstatus) {
        this.maritalstatus = maritalstatus;
    }

    public Date getTimeStamp() {
        return timeStamp;
    }

    public void setTimeStamp(Date timeStamp) {
        this.timeStamp = timeStamp;
    }
    
    
    

    public Long getId() {
        return id;
    }

    public void setId(Long id) {
        this.id = id;
    }

    @Override
    public int hashCode() {
        int hash = 0;
        hash += (id != null ? id.hashCode() : 0);
        return hash;
    }

    @Override
    public boolean equals(Object object) {
        // TODO: Warning - this method won't work in the case the id fields are not set
        if (!(object instanceof FieldAgent)) {
            return false;
        }
        FieldAgent other = (FieldAgent) object;
        if ((this.id == null && other.id != null) || (this.id != null && !this.id.equals(other.id))) {
            return false;
        }
        return true;
    }

    @Override
    public String toString() {
        return "za.ac.tut.entities.FieldAgent[ id=" + id + " ]";
    }
    
}
