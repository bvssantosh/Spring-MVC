package springmvcdemo.p1;

import jakarta.persistence.Column;
import jakarta.persistence.Entity;
import jakarta.persistence.Id;
import jakarta.persistence.Table;

@Entity
@Table(name="stud1")
public class StudentEntity {
 @Id
 private String sid;
 @Column
 private String name;
public String getId() {
	return sid;
}
public void setId(String id) {
	this.sid = id;
}
public String getName() {
	return name;
}
public void setName(String name) {
	this.name = name;
}
}
