create Database Insurance;

use Insurance;

# Customers

CREATE TABLE Customers (
    customer_id INT PRIMARY KEY,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    date_of_birth DATE NOT NULL,
    phone_number VARCHAR(15) UNIQUE,
    email VARCHAR(100) UNIQUE NOT NULL,
    driving_license_number VARCHAR(20) UNIQUE NOT NULL,
    license_issue_date DATE,
    address_city VARCHAR(50),
    address_pincode VARCHAR(10),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

Describe Customers;

Alter table Customers Rename column email to email_id;

INSERT INTO Customers (customer_id, first_name, last_name, date_of_birth, phone_number, email, driving_license_number, license_issue_date, address_city, address_pincode) VALUES
(101, 'Guru', 'Moorthi', '2004-07-21', '8798657456', 'guru232@gmail.com', 'TN01AB1234', '2022-09-14', 'Chennai', '600023'),
(102, 'Karthik', 'Rajan', '1998-03-15', '9876543210', 'karthik.r@gmail.com', 'TN09CD5678', '2017-05-20', 'Chennai', '600045'),
(103, 'Priya', 'Dharshini', '1995-11-02', '9988776655', 'priyadharshi95@gmail.com', 'TN45EF9012', '2015-01-10', 'Trichy', '620001'),
(104, 'Vijay', 'Kumar', '1990-08-25', '8899001122', 'vijay.kumar90@gmail.com', 'TN38GH3456', '2010-09-05', 'Coimbatore', '641001'),
(105, 'Anitha', 'Murugan', '2001-01-30', '7766554433', 'anitham.01@gmail.com', 'TN55IJ7890', '2020-02-15', 'Pudukkottai', '622001'),
(106, 'Surya', 'Prakash', '1997-06-12', '9898989898', 'suryaprakash97@gmail.com', 'TN59KL1234', '2016-08-22', 'Madurai', '625001'),
(107, 'Divya', 'Bharathi', '1999-12-05', '8787878787', 'divya.b99@gmail.com', 'TN02MN5678', '2018-12-10', 'Chennai', '600017'),
(108, 'Arjun', 'Das', '1993-04-18', '7676767676', 'arjundas.93@gmail.com', 'TN33OP9012', '2012-06-05', 'Erode', '638001'),
(109, 'Meena', 'Kumari', '1985-09-22', '9595959595', 'meenak.85@gmail.com', 'TN30QR3456', '2005-10-15', 'Salem', '636001'),
(110, 'Siva', 'Karthikeyan', '1992-02-14', '8484848484', 'sivak.92@gmail.com', 'TN45ST7890', '2011-03-20', 'Trichy', '620005'),
(111, 'Swathi', 'Reddy', '2000-07-08', '9393939393', 'swathir.00@gmail.com', 'TN01UV1234', '2019-09-01', 'Chennai', '600096'),
(112, 'Manoj', 'Prabhakar', '1988-11-30', '8282828282', 'manojp.88@gmail.com', 'TN38WX5678', '2008-12-12', 'Coimbatore', '641012'),
(113, 'Lakshmi', 'Narayanan', '1996-05-25', '9191919191', 'lakshmin.96@gmail.com', 'TN59YZ9012', '2015-06-30', 'Madurai', '625020'),
(114, 'Dinesh', 'Karthik', '1991-03-10', '8080808080', 'dineshk.91@gmail.com', 'TN02AB3456', '2010-04-14', 'Chennai', '600028'),
(115, 'Kavitha', 'Krishnan', '1994-10-18', '7979797979', 'kavithak.94@gmail.com', 'TN55CD7890', '2013-11-20', 'Pudukkottai', '622002'),
(116, 'Rajesh', 'Kannan', '1989-01-22', '9797979797', 'rajeshk.89@gmail.com', 'TN45EF1234', '2008-02-25', 'Trichy', '620018'),
(117, 'Sneha', 'Ullal', '1998-08-14', '8686868686', 'snehau.98@gmail.com', 'TN09GH5678', '2017-09-15', 'Chennai', '600032'),
(118, 'Praveen', 'Kumar', '1995-12-28', '9696969696', 'praveenk.95@gmail.com', 'TN33IJ9012', '2015-01-30', 'Erode', '638011'),
(119, 'Aishwarya', 'Raj', '2002-04-05', '8585858585', 'aishwaryar.02@gmail.com', 'TN38KL3456', '2021-05-10', 'Coimbatore', '641025'),
(120, 'Gautham', 'Menon', '1987-07-19', '9494949494', 'gauthamm.87@gmail.com', 'TN30MN7890', '2006-08-20', 'Salem', '636004'),
(121, 'Shruti', 'Hassan', '1993-11-11', '8383838383', 'shrutih.93@gmail.com', 'TN01OP1234', '2012-12-15', 'Chennai', '600004'),
(122, 'Ashwin', 'Ravichandran', '1990-06-25', '9292929292', 'ashwinr.90@gmail.com', 'TN59QR5678', '2009-07-30', 'Madurai', '625016'),
(123, 'Nithya', 'Menen', '1997-02-14', '8181818181', 'nithyam.97@gmail.com', 'TN45ST9012', '2016-03-20', 'Trichy', '620015'),
(124, 'Vikram', 'Prabhu', '1986-09-08', '9090909090', 'vikramp.86@gmail.com', 'TN55UV3456', '2005-10-10', 'Pudukkottai', '622003'),
(125, 'Keerthy', 'Suresh', '1999-05-30', '7878787878', 'keerthys.99@gmail.com', 'TN02WX7890', '2018-06-05', 'Chennai', '600040'),
(126, 'Siddharth', 'Narayan', '1984-12-12', '9999888877', 'siddharthn.84@gmail.com', 'TN38YZ1234', '2003-01-15', 'Coimbatore', '641030'),
(127, 'Samantha', 'Ruth', '1996-08-22', '8888777766', 'samanthar.96@gmail.com', 'TN01AB5678', '2015-09-25', 'Chennai', '600018'),
(128, 'Prithviraj', 'Sukumaran', '1982-10-16', '7777666655', 'prithvirajs.82@gmail.com', 'TN30CD9012', '2001-11-20', 'Salem', '636007'),
(129, 'Nayanthara', 'Kurian', '1988-04-09', '6666555544', 'nayantharak.88@gmail.com', 'TN45EF3456', '2007-05-15', 'Trichy', '620021'),
(130, 'Dhanush', 'Raja', '1985-07-28', '9988998899', 'dhanushr.85@gmail.com', 'TN59GH7890', '2004-08-30', 'Madurai', '625010'),
(131, 'Trisha', 'Krishnan', '1989-11-04', '8877887788', 'trishak.89@gmail.com', 'TN02IJ1234', '2008-12-10', 'Chennai', '600086'),
(132, 'Karthi', 'Sivakumar', '1987-03-25', '7766776677', 'karthis.87@gmail.com', 'TN55KL5678', '2006-04-28', 'Pudukkottai', '622004'),
(133, 'Anushka', 'Shetty', '1991-09-18', '9977997799', 'anushkas.91@gmail.com', 'TN33MN9012', '2010-10-25', 'Erode', '638012'),
(134, 'Jayam', 'Ravi', '1986-02-10', '8866886688', 'jayamr.86@gmail.com', 'TN38OP3456', '2005-03-15', 'Coimbatore', '641035'),
(135, 'Hansika', 'Motwani', '1994-06-09', '7755775577', 'hansikam.94@gmail.com', 'TN09QR7890', '2013-07-12', 'Chennai', '600020'),
(136, 'Arya', 'Jamshad', '1983-12-11', '9955995599', 'aryaj.83@gmail.com', 'TN45ST1234', '2002-01-18', 'Trichy', '620025'),
(137, 'Kajal', 'Aggarwal', '1992-05-19', '8844884488', 'kajala.92@gmail.com', 'TN30UV5678', '2011-06-22', 'Salem', '636015'),
(138, 'Vishal', 'Krishna', '1981-08-29', '7733773377', 'vishalk.81@gmail.com', 'TN01WX9012', '2000-09-30', 'Chennai', '600119'),
(139, 'Tamannaah', 'Bhatia', '1995-10-21', '9944994499', 'tamannaahb.95@gmail.com', 'TN59YZ3456', '2014-11-25', 'Madurai', '625014'),
(140, 'Simbu', 'Rajendar', '1984-01-03', '8833883388', 'simbur.84@gmail.com', 'TN02AB7890', '2003-02-08', 'Chennai', '600024'),
(141, 'Taapsee', 'Pannu', '1990-07-01', '7722772277', 'taapseep.90@gmail.com', 'TN38CD1234', '2009-08-05', 'Coimbatore', '641040'),
(142, 'Jiiva', 'Choudary', '1988-12-04', '9922992299', 'jiivac.88@gmail.com', 'TN55EF5678', '2007-01-10', 'Pudukkottai', '622005'),
(143, 'Asin', 'Thottumkal', '1985-04-26', '8811881188', 'asint.85@gmail.com', 'TN45GH9012', '2004-05-30', 'Trichy', '620030'),
(144, 'Madhavan', 'Ranganathan', '1975-06-01', '7700770077', 'madhavanr.75@gmail.com', 'TN01IJ3456', '1994-07-05', 'Chennai', '600008'),
(145, 'Amala', 'Paul', '1993-10-26', '9911991199', 'amalap.93@gmail.com', 'TN30KL7890', '2012-11-30', 'Salem', '636016'),
(146, 'Vijay', 'Antony', '1980-03-24', '8800880088', 'vijaya.80@gmail.com', 'TN09MN1234', '1999-04-28', 'Chennai', '600092'),
(147, 'Genelia', 'DSouza', '1987-08-05', '7799779977', 'geneliad.87@gmail.com', 'TN59OP5678', '2006-09-10', 'Madurai', '625018'),
(148, 'Sathish', 'Muthukrishnan', '1989-05-22', '9900990099', 'sathishm.89@gmail.com', 'TN38QR9012', '2008-06-25', 'Coimbatore', '641045'),
(149, 'Oviya', 'Helen', '1991-04-29', '8899889988', 'oviyah.91@gmail.com', 'TN45ST3456', '2010-05-30', 'Trichy', '620035'),
(150, 'Santhanam', 'Neelamegam', '1986-01-21', '7788778877', 'santhanamn.86@gmail.com', 'TN02UV7890', '2005-02-25', 'Chennai', '600014'),
(151, 'Balaji', 'Murugesan', '1982-11-12', '9111222333', 'balajim.82@gmail.com', 'TN01AA0001', '2001-12-01', 'Chennai', '600001'),
(152, 'Kavya', 'Madhavan', '1995-03-24', '9222333444', 'kavyam.95@gmail.com', 'TN10BB0002', '2015-04-10', 'Coimbatore', '641002'),
(153, 'Vignesh', 'Shivan', '1988-09-15', '9333444555', 'vigneshs.88@gmail.com', 'TN20CC0003', '2008-10-20', 'Madurai', '625002'),
(154, 'Ramya', 'Krishnan', '1975-12-05', '9444555666', 'ramyak.75@gmail.com', 'TN30DD0004', '1995-01-15', 'Trichy', '620002'),
(155, 'Suraj', 'Venjaramoodu', '1980-04-18', '9555666777', 'surajv.80@gmail.com', 'TN40EE0005', '2000-05-25', 'Salem', '636002'),
(156, 'Nivetha', 'Thomas', '1997-11-02', '9666777888', 'nivethat.97@gmail.com', 'TN50FF0006', '2017-12-12', 'Tirunelveli', '627001'),
(157, 'Harish', 'Kalyan', '1992-06-29', '9777888999', 'harishk.92@gmail.com', 'TN60GG0007', '2012-07-30', 'Vellore', '632001'),
(158, 'Malavika', 'Mohanan', '1994-08-14', '9888999000', 'malavikam.94@gmail.com', 'TN70HH0008', '2014-09-18', 'Thanjavur', '613001'),
(159, 'Bharath', 'Srinivasan', '1985-02-10', '9999000111', 'bharaths.85@gmail.com', 'TN80II0009', '2005-03-22', 'Thoothukudi', '628001'),
(160, 'Andrea', 'Jeremiah', '1987-10-21', '9100111222', 'andreaj.87@gmail.com', 'TN90JJ0010', '2007-11-25', 'Chennai', '600002'),
(161, 'Sasikumar', 'Mahalingam', '1978-01-16', '9211222333', 'sasikumarm.78@gmail.com', 'TN02KK0011', '1998-02-20', 'Madurai', '625003'),
(162, 'Aparna', 'Balamurali', '1996-05-30', '9322333444', 'aparnab.96@gmail.com', 'TN11LL0012', '2016-06-15', 'Coimbatore', '641003'),
(163, 'Prasanna', 'Venkatesan', '1984-07-07', '9433444555', 'prasannav.84@gmail.com', 'TN22MM0013', '2004-08-10', 'Trichy', '620003'),
(164, 'Laila', 'Mehdin', '1981-12-25', '9544555666', 'lailam.81@gmail.com', 'TN33NN0014', '2001-01-30', 'Salem', '636003'),
(165, 'Jai', 'Sampath', '1986-04-06', '9655666777', 'jais.86@gmail.com', 'TN44OO0015', '2006-05-18', 'Tirunelveli', '627002'),
(166, 'Bindu', 'Madhavi', '1989-09-14', '9766777888', 'bindum.89@gmail.com', 'TN55PP0016', '2009-10-25', 'Vellore', '632002'),
(167, 'Vimal', 'Raman', '1983-02-28', '9877888999', 'vimalr.83@gmail.com', 'TN66QQ0017', '2003-03-12', 'Thanjavur', '613002'),
(168, 'Varalaxmi', 'Sarathkumar', '1987-03-05', '9988999000', 'varalaxmis.87@gmail.com', 'TN77RR0018', '2007-04-10', 'Chennai', '600003'),
(169, 'Arulnithi', 'Tamilarasu', '1988-06-21', '9199000111', 'arulnithit.88@gmail.com', 'TN88SS0019', '2008-07-28', 'Madurai', '625004'),
(170, 'Ritika', 'Singh', '1995-12-16', '9200111222', 'ritikas.95@gmail.com', 'TN99TT0020', '2015-01-20', 'Coimbatore', '641004'),
(171, 'G.V.', 'Prakash', '1989-08-08', '9311222333', 'gvprakash.89@gmail.com', 'TN03UU0021', '2009-09-15', 'Chennai', '600004'),
(172, 'Megha', 'Akash', '1997-04-26', '9422333444', 'meghaa.97@gmail.com', 'TN12VV0022', '2017-05-10', 'Trichy', '620004'),
(173, 'Atharvaa', 'Murali', '1991-11-09', '9533444555', 'atharvaam.91@gmail.com', 'TN23WW0023', '2011-12-12', 'Salem', '636004'),
(174, 'Nandita', 'Swetha', '1988-01-25', '9644555666', 'nanditas.88@gmail.com', 'TN34XX0024', '2008-02-28', 'Tirunelveli', '627003'),
(175, 'Kalidas', 'Jayaram', '1994-07-16', '9755666777', 'kalidasj.94@gmail.com', 'TN45YY0025', '2014-08-20', 'Vellore', '632003'),
(176, 'Aathmika', 'Raj', '1998-02-09', '9866777888', 'aathmikar.98@gmail.com', 'TN56ZZ0026', '2018-03-15', 'Chennai', '600005'),
(177, 'Ashok', 'Selvan', '1990-05-15', '9977888999', 'ashoks.90@gmail.com', 'TN67AA0027', '2010-06-25', 'Madurai', '625005'),
(178, 'Indhuja', 'Ravichandran', '1996-09-02', '9188999000', 'indhujar.96@gmail.com', 'TN78BB0028', '2016-10-10', 'Coimbatore', '641005'),
(179, 'Gokul', 'Anand', '1992-12-18', '9299000111', 'gokula.92@gmail.com', 'TN89CC0029', '2012-01-22', 'Trichy', '620005'),
(180, 'Yashika', 'Aannand', '1999-10-12', '9300111222', 'yashikaa.99@gmail.com', 'TN90DD0030', '2019-11-15', 'Chennai', '600006'),
(181, 'Harish', 'Uthaman', '1982-08-20', '9411222333', 'harishu.82@gmail.com', 'TN04EE0031', '2002-09-25', 'Salem', '636005'),
(182, 'Iswarya', 'Menon', '1995-05-08', '9522333444', 'iswaryam.95@gmail.com', 'TN13FF0032', '2015-06-12', 'Tirunelveli', '627004'),
(183, 'Kathir', 'L', '1991-03-21', '9633444555', 'kathirl.91@gmail.com', 'TN24GG0033', '2011-04-28', 'Vellore', '632004'),
(184, 'Raiza', 'Wilson', '1989-11-30', '9744555666', 'raizaw.89@gmail.com', 'TN35HH0034', '2009-12-10', 'Chennai', '600007'),
(185, 'Bobby', 'Simha', '1983-04-14', '9855666777', 'bobbys.83@gmail.com', 'TN46II0035', '2003-05-20', 'Madurai', '625006'),
(186, 'Sri', 'Priyanka', '1997-01-05', '9966777888', 'srip.97@gmail.com', 'TN57JJ0036', '2017-02-15', 'Coimbatore', '641006'),
(187, 'Teejay', 'Arunasalam', '1993-07-28', '9177888999', 'teejaya.93@gmail.com', 'TN68KK0037', '2013-08-30', 'Trichy', '620006'),
(188, 'Amritha', 'Aiyer', '1996-12-14', '9288999000', 'amrithaa.96@gmail.com', 'TN79LL0038', '2016-01-22', 'Salem', '636006'),
(189, 'Mahendran', 'Kumar', '1990-09-19', '9399000111', 'mahendrank.90@gmail.com', 'TN80MM0039', '2010-10-25', 'Tirunelveli', '627005'),
(190, 'Sayyeshaa', 'Saigal', '1998-05-12', '9400111222', 'sayyeshaas.98@gmail.com', 'TN91NN0040', '2018-06-18', 'Chennai', '600008'),
(191, 'Kavin', 'Raj', '1991-10-06', '9511222333', 'kavinr.91@gmail.com', 'TN05OO0041', '2011-11-10', 'Madurai', '625007'),
(192, 'Ramya', 'Pandian', '1992-04-02', '9622333444', 'ramyap.92@gmail.com', 'TN14PP0042', '2012-05-08', 'Coimbatore', '641007'),
(193, 'Darshan', 'Thoogudeepa', '1985-11-18', '9733444555', 'darshant.85@gmail.com', 'TN25QQ0043', '2005-12-25', 'Trichy', '620007'),
(194, 'Sakshi', 'Agarwal', '1994-01-20', '9844555666', 'sakshia.94@gmail.com', 'TN36RR0044', '2014-02-28', 'Salem', '636007'),
(195, 'Kishore', 'Kumar', '1980-08-11', '9955666777', 'kishorek.80@gmail.com', 'TN47SS0045', '2000-09-15', 'Chennai', '600009'),
(196, 'Janani', 'Iyer', '1987-03-31', '9166777888', 'jananii.87@gmail.com', 'TN58TT0046', '2007-04-10', 'Madurai', '625008'),
(197, 'Manikandan', 'K', '1993-06-05', '9277888999', 'manikandank.93@gmail.com', 'TN69UU0047', '2013-07-12', 'Coimbatore', '641008'),
(198, 'Dushara', 'Vijayan', '1997-12-03', '9388999000', 'dusharav.97@gmail.com', 'TN80VV0048', '2017-01-15', 'Trichy', '620008'),
(199, 'Shanthnu', 'Bhagyaraj', '1988-02-14', '9499000111', 'shanthnub.88@gmail.com', 'TN91WW0049', '2008-03-20', 'Salem', '636008'),
(200, 'Tanya', 'Ravichandran', '1996-07-22', '9500111222', 'tanyar.96@gmail.com', 'TN02XX0050', '2016-08-30', 'Chennai', '600010');-- Creates a new customer profile in the database

Select * from Customers;


Select customer_id,first_name,last_name,phone_number from Customers;

Select customer_id,first_name,last_name,phone_number from Customers Where email_id = 'vijay.kumar90@gmail.com';

Select first_name,last_name,phone_number,address_pincode,address_city from Customers where address_city = 'Chennai';

Select first_name,last_name,phone_number,address_pincode,address_city from Customers where address_city = 'Madurai';


Select * from Customers where first_name like 'R%';

Select * from Customers where last_name like '%n';


Select * from Customers where customer_id in (101,102,103,104,150,170);

Select * from Customers where phone_number in (8798657456,9595959595,8833883388,9888999000,9166777888);


Select * from Customers where phone_number is null;

Select * from Customers where phone_number is not null;


Update Customers set address_city = 'Salem',address_pincode = 622503 where Customer_id = 200;


Select * from Customers Where first_name between 'D' And 'n';

Select * from Customers Where license_issue_date between '2015-01-10' And '2017-05-20';


select count(*) from Customers;
select count(customer_id) from Customers;


Select upper(first_name) from Customers;

select concat(first_name,' ',last_name,'-',phone_number) from Customers;
 
 
Select * from Customers order by license_issue_date ASC;

Select * from Customers limit 50 offset 50;

-- Count number of city
SELECT 
    address_city, COUNT(customer_id) AS total_customers
FROM
    Customers
GROUP BY address_city
ORDER BY total_customers DESC;



# Vehicles

CREATE TABLE Vehicles (
    vehicle_id INT PRIMARY KEY,
    owner_customer_id INT NOT NULL,
    registration_number VARCHAR(20) UNIQUE NOT NULL,
    chassis_number VARCHAR(50) UNIQUE NOT NULL,
    engine_number VARCHAR(50) UNIQUE NOT NULL,
    make VARCHAR(50) NOT NULL,
    model VARCHAR(50) NOT NULL,
    manufacture_year INT NOT NULL,
    engine_capacity_cc INT NOT NULL,
    fuel_type VARCHAR(20) NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    FOREIGN KEY (owner_customer_id) REFERENCES Customers(customer_id)
);

Describe Vehicles;

Select * from Vehicles;

INSERT INTO Vehicles (vehicle_id, owner_customer_id, registration_number, chassis_number, engine_number, make, model, manufacture_year, engine_capacity_cc, fuel_type) VALUES
(1001, 101, 'TN01AB1111', 'VIN001MSRSWIFT', 'ENG001MSR1197', 'Maruti Suzuki', 'Swift', 2018, 1197, 'Petrol'),
(1002, 102, 'TN09CD2222', 'VIN002HYCRETA', 'ENG002HY1493', 'Hyundai', 'Creta', 2021, 1493, 'Diesel'),
(1003, 103, 'TN45EF3333', 'VIN003TANEXON', 'ENG003TA1199', 'Tata', 'Nexon', 2022, 1199, 'Petrol'),
(1004, 104, 'TN38GH4444', 'VIN004HOCITY', 'ENG004HO1498', 'Honda', 'City', 2017, 1498, 'Petrol'),
(1005, 105, 'TN55IJ5555', 'VIN005MATHAR', 'ENG005MA2184', 'Mahindra', 'Thar', 2023, 2184, 'Diesel'),
(1006, 106, 'TN59KL6666', 'VIN006KIASELT', 'ENG006KI1493', 'Kia', 'Seltos', 2020, 1493, 'Diesel'),
(1007, 107, 'TN02MN7777', 'VIN007TOINNOVA', 'ENG007TO2393', 'Toyota', 'Innova', 2016, 2393, 'Diesel'),
(1008, 108, 'TN33OP8888', 'VIN008MSRBALENO', 'ENG008MSR1197', 'Maruti Suzuki', 'Baleno', 2019, 1197, 'Petrol'),
(1009, 109, 'TN30QR9999', 'VIN009HYVENUE', 'ENG009HY0998', 'Hyundai', 'Venue', 2022, 998, 'Petrol'),
(1010, 110, 'TN45ST1010', 'VIN010TAPUNCH', 'ENG010TA1199', 'Tata', 'Punch', 2023, 1199, 'Petrol'),
(1011, 111, 'TN01UV1212', 'VIN011HOAMAZE', 'ENG011HO1199', 'Honda', 'Amaze', 2015, 1199, 'Petrol'),
(1012, 112, 'TN38WX1313', 'VIN012MAXUV700', 'ENG012MA2198', 'Mahindra', 'XUV700', 2024, 2198, 'Diesel'),
(1013, 113, 'TN59YZ1414', 'VIN013KIASONET', 'ENG013KI0998', 'Kia', 'Sonet', 2021, 998, 'Petrol'),
(1014, 114, 'TN02AB1515', 'VIN014TOFORTUN', 'ENG014TO2755', 'Toyota', 'Fortuner', 2018, 2755, 'Diesel'),
(1015, 115, 'TN55CD1616', 'VIN015MSRBREZZA', 'ENG015MSR1462', 'Maruti Suzuki', 'Brezza', 2020, 1462, 'Petrol'),
(1016, 116, 'TN45EF1717', 'VIN016HYI20', 'ENG016HY1197', 'Hyundai', 'i20', 2017, 1197, 'Petrol'),
(1017, 117, 'TN09GH1818', 'VIN017TAHARRIER', 'ENG017TA1956', 'Tata', 'Harrier', 2021, 1956, 'Diesel'),
(1018, 118, 'TN33IJ1919', 'VIN018VWPOLO', 'ENG018VW0999', 'Volkswagen', 'Polo', 2016, 999, 'Petrol'),
(1019, 119, 'TN38KL2020', 'VIN019MASCORPIO', 'ENG019MA2184', 'Mahindra', 'Scorpio', 2019, 2184, 'Diesel'),
(1020, 120, 'TN30MN2121', 'VIN020RENKWID', 'ENG020RE0999', 'Renault', 'Kwid', 2018, 999, 'Petrol'),
(1021, 121, 'TN01OP2222', 'VIN021SKKUSHAQ', 'ENG021SK1498', 'Skoda', 'Kushaq', 2022, 1498, 'Petrol'),
(1022, 122, 'TN59QR2323', 'VIN022NIMAGNITE', 'ENG022NI0999', 'Nissan', 'Magnite', 2021, 999, 'Petrol'),
(1023, 123, 'TN45ST2424', 'VIN023MGCCTOR', 'ENG023MG1451', 'MG', 'Hector', 2020, 1451, 'Petrol'),
(1024, 124, 'TN55UV2525', 'VIN024MSRDZIRE', 'ENG024MSR1197', 'Maruti Suzuki', 'Dzire', 2015, 1197, 'Petrol'),
(1025, 125, 'TN02WX2626', 'VIN025HYVERNA', 'ENG025HY1493', 'Hyundai', 'Verna', 2019, 1493, 'Diesel'),
(1026, 126, 'TN38YZ2727', 'VIN026TATIGOR', 'ENG026TA1199', 'Tata', 'Tigor', 2018, 1199, 'Petrol'),
(1027, 127, 'TN01AB2828', 'VIN027TOCAMRY', 'ENG027TO2487', 'Toyota', 'Camry', 2022, 2487, 'Petrol'),
(1028, 128, 'TN30CD2929', 'VIN028KIAO', 'ENG028KI1493', 'Kia', 'Carens', 2023, 1493, 'Diesel'),
(1029, 129, 'TN45EF3030', 'VIN029HOJAZZ', 'ENG029HO1199', 'Honda', 'Jazz', 2016, 1199, 'Petrol'),
(1030, 130, 'TN59GH3131', 'VIN030MAXUV300', 'ENG030MA1497', 'Mahindra', 'XUV300', 2020, 1497, 'Diesel'),
(1031, 131, 'TN02IJ3232', 'VIN031MSRALTO', 'ENG031MSR0796', 'Maruti Suzuki', 'Alto 800', 2014, 796, 'Petrol'),
(1032, 132, 'TN55KL3333', 'VIN032HYAURA', 'ENG032HY1197', 'Hyundai', 'Aura', 2021, 1197, 'CNG'),
(1033, 133, 'TN33MN3434', 'VIN033TAALTROZ', 'ENG033TA1199', 'Tata', 'Altroz', 2022, 1199, 'Petrol'),
(1034, 134, 'TN38OP3535', 'VIN034RENKIGER', 'ENG034RE0999', 'Renault', 'Kiger', 2021, 999, 'Petrol'),
(1035, 135, 'TN09QR3636', 'VIN035SKSLAVIA', 'ENG035SK1498', 'Skoda', 'Slavia', 2023, 1498, 'Petrol'),
(1036, 136, 'TN45ST3737', 'VIN036VWVIRTUS', 'ENG036VW1498', 'Volkswagen', 'Virtus', 2023, 1498, 'Petrol'),
(1037, 137, 'TN30UV3838', 'VIN037MGASTOR', 'ENG037MG1349', 'MG', 'Astor', 2022, 1349, 'Petrol'),
(1038, 138, 'TN01WX3939', 'VIN038JEEPCOMP', 'ENG038JE1956', 'Jeep', 'Compass', 2019, 1956, 'Diesel'),
(1039, 139, 'TN59YZ4040', 'VIN039MSRERTIGA', 'ENG039MSR1462', 'Maruti Suzuki', 'Ertiga', 2020, 1462, 'CNG'),
(1040, 140, 'TN02AB4141', 'VIN040HYTUCSON', 'ENG040HY1998', 'Hyundai', 'Tucson', 2022, 1998, 'Diesel'),
(1041, 141, 'TN38CD4242', 'VIN041TASAFARI', 'ENG041TA1956', 'Tata', 'Safari', 2023, 1956, 'Diesel'),
(1042, 142, 'TN55EF4343', 'VIN042HOELEV', 'ENG042HO1498', 'Honda', 'Elevate', 2024, 1498, 'Petrol'),
(1043, 143, 'TN45GH4444', 'VIN043MABOLERO', 'ENG043MA1493', 'Mahindra', 'Bolero', 2017, 1493, 'Diesel'),
(1044, 144, 'TN01IJ4545', 'VIN044TOGLANZA', 'ENG044TO1197', 'Toyota', 'Glanza', 2021, 1197, 'Petrol'),
(1045, 145, 'TN30KL4646', 'VIN045MSRXL6', 'ENG045MSR1462', 'Maruti Suzuki', 'XL6', 2022, 1462, 'Petrol'),
(1046, 146, 'TN09MN4747', 'VIN046HYGRAND', 'ENG046HY1197', 'Hyundai', 'Grand i10', 2016, 1197, 'Petrol'),
(1047, 147, 'TN59OP4848', 'VIN047TATIAGO', 'ENG047TA1199', 'Tata', 'Tiago', 2019, 1199, 'Petrol'),
(1048, 148, 'TN38QR4949', 'VIN048RENTRB', 'ENG048RE0999', 'Renault', 'Triber', 2020, 999, 'Petrol'),
(1049, 149, 'TN45ST5050', 'VIN049TANEXONEV', 'ENG049TA0000', 'Tata', 'Nexon EV', 2023, 0, 'EV'),
(1050, 150, 'TN02UV5151', 'VIN050MGZS', 'ENG050MG0000', 'MG', 'ZS EV', 2022, 0, 'EV'),
(1051, 151, 'TN01AA1122', 'VIN051MSRCELERI', 'ENG051MSR0998', 'Maruti Suzuki', 'Celerio', 2017, 998, 'Petrol'),
(1052, 152, 'TN10BB2233', 'VIN052HYXCENT', 'ENG052HY1197', 'Hyundai', 'Xcent', 2018, 1197, 'Petrol'),
(1053, 153, 'TN20CC3344', 'VIN053TAZEST', 'ENG053TA1199', 'Tata', 'Zest', 2016, 1199, 'Petrol'),
(1054, 154, 'TN30DD4455', 'VIN054HOVRS', 'ENG054HO1498', 'Honda', 'BR-V', 2019, 1498, 'Petrol'),
(1055, 155, 'TN40EE5566', 'VIN055MAKUV100', 'ENG055MA1198', 'Mahindra', 'KUV100', 2017, 1198, 'Petrol'),
(1056, 156, 'TN50FF6677', 'VIN056KICARNIVA', 'ENG056KI2199', 'Kia', 'Carnival', 2021, 2199, 'Diesel'),
(1057, 157, 'TN60GG7788', 'VIN057TOETIOS', 'ENG057TO1364', 'Toyota', 'Etios', 2015, 1364, 'Diesel'),
(1058, 158, 'TN70HH8899', 'VIN058MSRIGNIS', 'ENG058MSR1197', 'Maruti Suzuki', 'Ignis', 2020, 1197, 'Petrol'),
(1059, 159, 'TN80II9900', 'VIN059HYSANTRO', 'ENG059HY1086', 'Hyundai', 'Santro', 2019, 1086, 'Petrol'),
(1060, 160, 'TN90JJ0011', 'VIN060TAHEXA', 'ENG060TA2179', 'Tata', 'Hexa', 2018, 2179, 'Diesel'),
(1061, 161, 'TN02KK1122', 'VIN061HOBRIO', 'ENG061HO1198', 'Honda', 'Brio', 2016, 1198, 'Petrol'),
(1062, 162, 'TN11LL2233', 'VIN062MAALTO4', 'ENG062MA2609', 'Mahindra', 'Alturas G4', 2020, 2609, 'Diesel'),
(1063, 163, 'TN22MM3344', 'VIN063KIAEV6', 'ENG063KI0000', 'Kia', 'EV6', 2023, 0, 'EV'),
(1064, 164, 'TN33NN4455', 'VIN064TOYARIS', 'ENG064TO1496', 'Toyota', 'Yaris', 2019, 1496, 'Petrol'),
(1065, 165, 'TN44OO5566', 'VIN065MSRSCROS', 'ENG065MSR1248', 'Maruti Suzuki', 'S-Cross', 2017, 1248, 'Diesel'),
(1066, 166, 'TN55PP6677', 'VIN066HYELANTR', 'ENG066HY1999', 'Hyundai', 'Elantra', 2018, 1999, 'Petrol'),
(1067, 167, 'TN66QQ7788', 'VIN067TAARIA', 'ENG067TA2179', 'Tata', 'Aria', 2015, 2179, 'Diesel'),
(1068, 168, 'TN77RR8899', 'VIN068VWVENTO', 'ENG068VW1598', 'Volkswagen', 'Vento', 2019, 1598, 'Petrol'),
(1069, 169, 'TN88SS9900', 'VIN069MAMARAZZ', 'ENG069MA1497', 'Mahindra', 'Marazzo', 2020, 1497, 'Diesel'),
(1070, 170, 'TN99TT0011', 'VIN070RENDUSTE', 'ENG070RE1498', 'Renault', 'Duster', 2018, 1498, 'Petrol'),
(1071, 171, 'TN03UU1122', 'VIN071SKKODIAQ', 'ENG071SK1984', 'Skoda', 'Kodiaq', 2022, 1984, 'Petrol'),
(1072, 172, 'TN12VV2233', 'VIN072NIKICKS', 'ENG072NI1498', 'Nissan', 'Kicks', 2020, 1498, 'Petrol'),
(1073, 173, 'TN23WW3344', 'VIN073MGGLOSTE', 'ENG073MG1996', 'MG', 'Gloster', 2021, 1996, 'Diesel'),
(1074, 174, 'TN34XX4455', 'VIN074MSRWAGON', 'ENG074MSR0998', 'Maruti Suzuki', 'WagonR', 2016, 998, 'CNG'),
(1075, 175, 'TN45YY5566', 'VIN075HYALCAZA', 'ENG075HY1493', 'Hyundai', 'Alcazar', 2022, 1493, 'Diesel'),
(1076, 176, 'TN56ZZ6677', 'VIN076TAINDICA', 'ENG076TA1396', 'Tata', 'Indica', 2014, 1396, 'Diesel'),
(1077, 177, 'TN67AA7788', 'VIN077TOHILUX', 'ENG077TO2755', 'Toyota', 'Hilux', 2023, 2755, 'Diesel'),
(1078, 178, 'TN78BB8899', 'VIN078KIASELT2', 'ENG078KI1493', 'Kia', 'Seltos', 2022, 1493, 'Diesel'),
(1079, 179, 'TN89CC9900', 'VIN079HOCRVS', 'ENG079HO1997', 'Honda', 'CR-V', 2018, 1997, 'Petrol'),
(1080, 180, 'TN90DD0022', 'VIN080MAXUV500', 'ENG080MA2179', 'Mahindra', 'XUV500', 2019, 2179, 'Diesel'),
(1081, 181, 'TN04EE1133', 'VIN081MSRGRAND', 'ENG081MSR1490', 'Maruti Suzuki', 'Grand Vitara', 2023, 1490, 'Petrol'),
(1082, 182, 'TN13FF2244', 'VIN082HYIONIQ', 'ENG082HY0000', 'Hyundai', 'Ioniq 5', 2024, 0, 'EV'),
(1083, 183, 'TN24GG3355', 'VIN083TAPUNCH2', 'ENG083TA1199', 'Tata', 'Punch', 2022, 1199, 'Petrol'),
(1084, 184, 'TN35HH4466', 'VIN084RENSCALA', 'ENG084RE1461', 'Renault', 'Scala', 2015, 1461, 'Diesel'),
(1085, 185, 'TN46II5577', 'VIN085SKRAPID', 'ENG085SK1598', 'Skoda', 'Rapid', 2017, 1598, 'Petrol'),
(1086, 186, 'TN57JJ6688', 'VIN086VWTAIGUN', 'ENG086VW1498', 'Volkswagen', 'Taigun', 2022, 1498, 'Petrol'),
(1087, 187, 'TN68KK7799', 'VIN087MGASTOR2', 'ENG087MG1349', 'MG', 'Astor', 2023, 1349, 'Petrol'),
(1088, 188, 'TN79LL8800', 'VIN088JEMERIDI', 'ENG088JE1956', 'Jeep', 'Meridian', 2023, 1956, 'Diesel'),
(1089, 189, 'TN80MM9911', 'VIN089MSRFRONX', 'ENG089MSR1197', 'Maruti Suzuki', 'Fronx', 2023, 1197, 'Petrol'),
(1090, 190, 'TN91NN0022', 'VIN090HYEXTER', 'ENG090HY1197', 'Hyundai', 'Exter', 2024, 1197, 'Petrol'),
(1091, 191, 'TN05OO1133', 'VIN091TAINDIGO', 'ENG091TA1405', 'Tata', 'Indigo', 2014, 1405, 'Diesel'),
(1092, 192, 'TN14PP2244', 'VIN092HOWRV', 'ENG092HO1498', 'Honda', 'WR-V', 2020, 1498, 'Diesel'),
(1093, 193, 'TN25QQ3355', 'VIN093MAQUANTO', 'ENG093MA1493', 'Mahindra', 'Quanto', 2015, 1493, 'Diesel'),
(1094, 194, 'TN36RR4466', 'VIN094TOVELLFI', 'ENG094TO2494', 'Toyota', 'Vellfire', 2022, 2494, 'Petrol'),
(1095, 195, 'TN47SS5577', 'VIN095MSRGIPSY', 'ENG095MSR1298', 'Maruti Suzuki', 'Gypsy', 2018, 1298, 'Petrol'),
(1096, 196, 'TN58TT6688', 'VIN096HYSANTRO2', 'ENG096HY1086', 'Hyundai', 'Santro', 2020, 1086, 'Petrol'),
(1097, 197, 'TN69UU7799', 'VIN097TANANO', 'ENG097TA0624', 'Tata', 'Nano', 2016, 624, 'Petrol'),
(1098, 198, 'TN80VV8800', 'VIN098RENLODGY', 'ENG098RE1461', 'Renault', 'Lodgy', 2017, 1461, 'Diesel'),
(1099, 199, 'TN91WW9911', 'VIN099BYDATTO3', 'ENG099BY0000', 'BYD', 'Atto 3', 2023, 0, 'EV'),
(1100, 200, 'TN02XX0022', 'VIN100MGCOMET', 'ENG100MG0000', 'MG', 'Comet EV', 2024, 0, 'EV');


-- Fetch vehicles owned by a specific customer
SELECT 
    vehicle_id, make, model, registration_number
FROM
    Vehicles
WHERE
    owner_customer_id = 156;


-- Fetch vehicles by model
SELECT 
    owner_customer_id,
    registration_number,
    chassis_number,
    manufacture_year,
    fuel_type
FROM
    Vehicles
WHERE
    model = 'Fortuner';


-- Fetch Vechicles by the fuel type
SELECT 
    owner_customer_id, model, chassis_number, manufacture_year
FROM
    Vehicles
WHERE
    fuel_type = 'Petrol';


-- Finding which brands are most popular 
SELECT 
    make, COUNT(vehicle_id) AS total_cars_insured
FROM
    Vehicles
GROUP BY make
ORDER BY total_cars_insured DESC;


-- count the fuel type
SELECT 
    fuel_type, COUNT(vehicle_id) AS vehicle_count
FROM
    Vehicles
GROUP BY fuel_type;


-- registered vehicles
SELECT 
    registration_number, make, model
FROM
    Vehicles
WHERE
    make IN ('Tata' , 'Mahindra', 'Hyundai');
    

-- TN -  pattern matching
SELECT 
    registration_number, make, model
FROM
    Vehicles
WHERE
    registration_number LIKE 'TN%';



# Policy Plans 

CREATE TABLE Policy_Plan (
    policy_plan_id INT PRIMARY KEY,
    plan_category VARCHAR(50) NOT NULL, -- The new category column
    plan_name VARCHAR(100) NOT NULL,
    coverage_type VARCHAR(50) NOT NULL, 
    base_premium_amount DECIMAL(10, 2) NOT NULL,
    max_third_party_payout DECIMAL(15, 2) NOT NULL,
    includes_own_damage BOOLEAN NOT NULL DEFAULT FALSE,
    zero_depreciation_addon BOOLEAN NOT NULL DEFAULT FALSE,
    is_active_product BOOLEAN NOT NULL DEFAULT TRUE,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

SELECT COUNT(*) FROM Policy_Plan;

SET SQL_SAFE_UPDATES = 0;

DELETE FROM Policy_Plans;

INSERT INTO Policy_Plan (policy_plan_id, plan_category, plan_name, coverage_type, base_premium_amount, max_third_party_payout, includes_own_damage, zero_depreciation_addon, is_active_product) VALUES
-- Standard Private Car
(1, 'Standard Private Car', 'Basic Third-Party Only', 'Third-Party', 3221.00, 750000.00, FALSE, FALSE, TRUE),
(2, 'Standard Private Car', 'Standard Comprehensive', 'Comprehensive', 8500.00, 750000.00, TRUE, FALSE, TRUE),
(3, 'Standard Private Car', 'Gold Comprehensive + Zero Dep', 'Comprehensive', 12500.00, 750000.00, TRUE, TRUE, TRUE),
(4, 'Standard Private Car', 'EV Shield Comprehensive', 'Comprehensive', 10500.00, 750000.00, TRUE, TRUE, TRUE),
(5, 'Standard Private Car', 'Platinum Elite (High Liability)', 'Comprehensive', 18000.00, 5000000.00, TRUE, TRUE, TRUE),
(6, 'Legacy Plans', 'Legacy Standard 2023', 'Comprehensive', 6000.00, 500000.00, TRUE, FALSE, FALSE),
(7, 'Standard Private Car', 'Private Car TP (Below 1000cc)', 'Third-Party', 2094.00, 750000.00, FALSE, FALSE, TRUE),
(8, 'Standard Private Car', 'Private Car TP (1000cc - 1500cc)', 'Third-Party', 3416.00, 750000.00, FALSE, FALSE, TRUE),
(9, 'Standard Private Car', 'Private Car TP (Above 1500cc)', 'Third-Party', 7897.00, 750000.00, FALSE, FALSE, TRUE),
(10, 'Standard Private Car', 'Bumper-to-Bumper Smart (Hatchback)', 'Comprehensive', 9500.00, 750000.00, TRUE, TRUE, TRUE),
(11, 'Standard Private Car', 'Bumper-to-Bumper Elite (Sedan/SUV)', 'Comprehensive', 14500.00, 750000.00, TRUE, TRUE, TRUE),
-- Standard Two-Wheeler
(12, 'Standard Two-Wheeler', 'Two-Wheeler TP (Below 75cc)', 'Third-Party', 538.00, 100000.00, FALSE, FALSE, TRUE),
(13, 'Standard Two-Wheeler', 'Two-Wheeler TP (75cc - 150cc)', 'Third-Party', 714.00, 100000.00, FALSE, FALSE, TRUE),
(14, 'Standard Two-Wheeler', 'Two-Wheeler TP (Above 150cc)', 'Third-Party', 1366.00, 100000.00, FALSE, FALSE, TRUE),
(15, 'Standard Two-Wheeler', 'Two-Wheeler Standard Comprehensive', 'Comprehensive', 1500.00, 100000.00, TRUE, FALSE, TRUE),
(16, 'Standard Two-Wheeler', 'Two-Wheeler Zero Dep Shield', 'Comprehensive', 2200.00, 100000.00, TRUE, TRUE, TRUE),
-- Standard Commercial
(17, 'Standard Commercial', 'Commercial Taxi Basic TP', 'Third-Party', 5500.00, 750000.00, FALSE, FALSE, TRUE),
(18, 'Standard Commercial', 'Commercial Taxi Comprehensive', 'Comprehensive', 18000.00, 750000.00, TRUE, FALSE, TRUE),
(19, 'Standard Commercial', 'Heavy Truck Cargo TP', 'Third-Party', 16000.00, 1000000.00, FALSE, FALSE, TRUE),
(20, 'Specialized Packages', 'Luxury Segment Ultra Shield', 'Comprehensive', 45000.00, 2500000.00, TRUE, TRUE, TRUE),
(21, 'Legacy Plans', 'Legacy Private Car TP 2024', 'Third-Party', 2800.00, 500000.00, FALSE, FALSE, FALSE),
-- Long-Term Two-Wheeler
(22, 'Long-Term Two-Wheeler', '2W Long Term 3-Year TP (Below 75cc)', 'Third-Party', 1500.00, 100000.00, FALSE, FALSE, TRUE),
(23, 'Long-Term Two-Wheeler', '2W Long Term 3-Year TP (75cc-150cc)', 'Third-Party', 2050.00, 100000.00, FALSE, FALSE, TRUE),
(24, 'Long-Term Two-Wheeler', '2W Long Term 5-Year TP (Below 75cc)', 'Third-Party', 2450.00, 100000.00, FALSE, FALSE, TRUE),
(25, 'Long-Term Two-Wheeler', '2W Long Term 5-Year TP (75cc-150cc)', 'Third-Party', 3450.00, 100000.00, FALSE, FALSE, TRUE),
(26, 'Long-Term Two-Wheeler', '2W Long Term 3-Year Comprehensive', 'Comprehensive', 4200.00, 100000.00, TRUE, FALSE, TRUE),
(27, 'Long-Term Two-Wheeler', '2W Long Term 5-Year Comprehensive', 'Comprehensive', 6800.00, 100000.00, TRUE, FALSE, TRUE),
(28, 'Long-Term Two-Wheeler', '2W Long Term 3-Year Zero Dep', 'Comprehensive', 5500.00, 100000.00, TRUE, TRUE, TRUE),
(29, 'Long-Term Two-Wheeler', '2W Long Term 5-Year Zero Dep', 'Comprehensive', 8900.00, 100000.00, TRUE, TRUE, TRUE),
(30, 'Long-Term Two-Wheeler', 'Superbike Premium Shield (Above 350cc)', 'Comprehensive', 12500.00, 500000.00, TRUE, TRUE, TRUE),
-- Long-Term Private Car
(31, 'Long-Term Private Car', 'Private Car 3-Year TP (Below 1000cc)', 'Third-Party', 6000.00, 750000.00, FALSE, FALSE, TRUE),
(32, 'Long-Term Private Car', 'Private Car 3-Year TP (1000cc-1500cc)', 'Third-Party', 9800.00, 750000.00, FALSE, FALSE, TRUE),
(33, 'Long-Term Private Car', 'Private Car 3-Year TP (Above 1500cc)', 'Third-Party', 22500.00, 750000.00, FALSE, FALSE, TRUE),
(34, 'Long-Term Private Car', 'Private Car 3-Year Comprehensive Basic', 'Comprehensive', 25000.00, 750000.00, TRUE, FALSE, TRUE),
(35, 'Long-Term Private Car', 'Private Car 3-Year Comprehensive Elite', 'Comprehensive', 42000.00, 750000.00, TRUE, TRUE, TRUE),
(36, 'Long-Term Private Car', 'Private EV 3-Year Comprehensive Shield', 'Comprehensive', 38000.00, 750000.00, TRUE, TRUE, TRUE),
-- Pay-As-You-Drive
(37, 'Pay-As-You-Drive', 'PAYD Private Car (Up to 2500 km)', 'Comprehensive', 5500.00, 750000.00, TRUE, FALSE, TRUE),
(38, 'Pay-As-You-Drive', 'PAYD Private Car (Up to 5000 km)', 'Comprehensive', 7200.00, 750000.00, TRUE, FALSE, TRUE),
(39, 'Pay-As-You-Drive', 'PAYD Private Car (Up to 7500 km)', 'Comprehensive', 9000.00, 750000.00, TRUE, FALSE, TRUE),
(40, 'Pay-As-You-Drive', 'PAYD Private Car (Up to 10000 km)', 'Comprehensive', 11500.00, 750000.00, TRUE, FALSE, TRUE),
(41, 'Pay-As-You-Drive', 'PAYD Premium SUV (Up to 5000 km)', 'Comprehensive', 12500.00, 750000.00, TRUE, TRUE, TRUE),
(42, 'Pay-As-You-Drive', 'PAYD Premium SUV (Up to 10000 km)', 'Comprehensive', 18500.00, 750000.00, TRUE, TRUE, TRUE),
-- Commercial Passenger
(43, 'Commercial Passenger', 'E-Rickshaw Basic TP', 'Third-Party', 3500.00, 500000.00, FALSE, FALSE, TRUE),
(44, 'Commercial Passenger', 'E-Rickshaw Comprehensive', 'Comprehensive', 6500.00, 500000.00, TRUE, FALSE, TRUE),
(45, 'Commercial Passenger', 'Auto Rickshaw TP (3-Wheeler)', 'Third-Party', 4200.00, 500000.00, FALSE, FALSE, TRUE),
(46, 'Commercial Passenger', 'Auto Rickshaw Comprehensive', 'Comprehensive', 7800.00, 500000.00, TRUE, FALSE, TRUE),
(47, 'Commercial Passenger', 'School Bus Basic TP (Up to 20 seats)', 'Third-Party', 14500.00, 1500000.00, FALSE, FALSE, TRUE),
(48, 'Commercial Passenger', 'School Bus Comprehensive (Up to 20 seats)', 'Comprehensive', 28000.00, 1500000.00, TRUE, FALSE, TRUE),
(49, 'Commercial Passenger', 'Staff Bus Basic TP (Above 20 seats)', 'Third-Party', 19500.00, 2000000.00, FALSE, FALSE, TRUE),
(50, 'Commercial Passenger', 'Staff Bus Comprehensive (Above 20 seats)', 'Comprehensive', 45000.00, 2000000.00, TRUE, FALSE, TRUE),
(51, 'Commercial Passenger', 'Maxicab / Minivan TP', 'Third-Party', 8500.00, 1000000.00, FALSE, FALSE, TRUE),
(52, 'Commercial Passenger', 'Maxicab / Minivan Comprehensive', 'Comprehensive', 18500.00, 1000000.00, TRUE, FALSE, TRUE),
-- Commercial Goods
(53, 'Commercial Goods', 'Light Commercial Vehicle (LCV) TP', 'Third-Party', 9500.00, 1000000.00, FALSE, FALSE, TRUE),
(54, 'Commercial Goods', 'Light Commercial Vehicle (LCV) Comp', 'Comprehensive', 22000.00, 1000000.00, TRUE, FALSE, TRUE),
(55, 'Commercial Goods', 'Heavy Goods Vehicle (HGV) TP', 'Third-Party', 24500.00, 1500000.00, FALSE, FALSE, TRUE),
(56, 'Commercial Goods', 'Heavy Goods Vehicle (HGV) Comp', 'Comprehensive', 55000.00, 1500000.00, TRUE, FALSE, TRUE),
(57, 'Commercial Goods', 'Agricultural Tractor TP', 'Third-Party', 4500.00, 750000.00, FALSE, FALSE, TRUE),
(58, 'Commercial Goods', 'Agricultural Tractor Comprehensive', 'Comprehensive', 12500.00, 750000.00, TRUE, FALSE, TRUE),
(59, 'Commercial Goods', 'Harvester / Specialized Agri TP', 'Third-Party', 7500.00, 1000000.00, FALSE, FALSE, TRUE),
(60, 'Commercial Goods', 'Harvester / Specialized Agri Comp', 'Comprehensive', 21000.00, 1000000.00, TRUE, FALSE, TRUE),
-- Add-On Bundles
(61, 'Add-On Bundles', 'Hatchback Protect+ (Engine Cover)', 'Comprehensive', 11500.00, 750000.00, TRUE, TRUE, TRUE),
(62, 'Add-On Bundles', 'Sedan Protect+ (Engine Cover)', 'Comprehensive', 16500.00, 750000.00, TRUE, TRUE, TRUE),
(63, 'Add-On Bundles', 'SUV Protect+ (Engine Cover)', 'Comprehensive', 22500.00, 750000.00, TRUE, TRUE, TRUE),
(64, 'Add-On Bundles', 'Hatchback RTI (Return to Invoice)', 'Comprehensive', 13500.00, 750000.00, TRUE, TRUE, TRUE),
(65, 'Add-On Bundles', 'Sedan RTI (Return to Invoice)', 'Comprehensive', 19500.00, 750000.00, TRUE, TRUE, TRUE),
(66, 'Add-On Bundles', 'SUV RTI (Return to Invoice)', 'Comprehensive', 26500.00, 750000.00, TRUE, TRUE, TRUE),
(67, 'Add-On Bundles', 'EV Battery Protect+ Combo', 'Comprehensive', 18500.00, 750000.00, TRUE, TRUE, TRUE),
(68, 'Add-On Bundles', 'Ultimate 360 Cover (All Add-ons)', 'Comprehensive', 32000.00, 1000000.00, TRUE, TRUE, TRUE),
(69, 'Add-On Bundles', 'Ultimate 360 Cover SUV (All Add-ons)', 'Comprehensive', 45000.00, 1000000.00, TRUE, TRUE, TRUE),
-- Corporate Fleet
(70, 'Corporate Fleet', 'Corporate Fleet 2W Basic', 'Third-Party', 1200.00, 100000.00, FALSE, FALSE, TRUE),
(71, 'Corporate Fleet', 'Corporate Fleet 2W Comprehensive', 'Comprehensive', 2500.00, 100000.00, TRUE, FALSE, TRUE),
(72, 'Corporate Fleet', 'Corporate Fleet Car Basic (Tier 1)', 'Third-Party', 4500.00, 750000.00, FALSE, FALSE, TRUE),
(73, 'Corporate Fleet', 'Corporate Fleet Car Comprehensive', 'Comprehensive', 12000.00, 750000.00, TRUE, FALSE, TRUE),
(74, 'Corporate Fleet', 'Corporate LCV Fleet Basic', 'Third-Party', 8500.00, 1000000.00, FALSE, FALSE, TRUE),
(75, 'Corporate Fleet', 'Corporate LCV Fleet Comprehensive', 'Comprehensive', 19000.00, 1000000.00, TRUE, FALSE, TRUE),
(76, 'Corporate Fleet', 'Corporate Executive Luxury Cover', 'Comprehensive', 55000.00, 2500000.00, TRUE, TRUE, TRUE),
-- Specialized Packages
(77, 'Specialized Packages', 'Hill Station Terrain Special (SUV)', 'Comprehensive', 18500.00, 750000.00, TRUE, TRUE, TRUE),
(78, 'Specialized Packages', 'Coastal Flood Protect Shield', 'Comprehensive', 16500.00, 750000.00, TRUE, TRUE, TRUE),
(79, 'Specialized Packages', 'Vintage Car Classic Cover', 'Comprehensive', 25000.00, 500000.00, TRUE, FALSE, TRUE),
(80, 'Specialized Packages', 'Rally / Motorsport Special Event Cover', 'Comprehensive', 75000.00, 2000000.00, TRUE, TRUE, TRUE),
-- Legacy Plans
(81, 'Legacy Plans', 'Legacy Private Car TP 2021', 'Third-Party', 2072.00, 750000.00, FALSE, FALSE, FALSE),
(82, 'Legacy Plans', 'Legacy Private Car TP 2022', 'Third-Party', 3221.00, 750000.00, FALSE, FALSE, FALSE),
(83, 'Legacy Plans', 'Legacy 2W Basic TP 2020', 'Third-Party', 482.00, 100000.00, FALSE, FALSE, FALSE),
(84, 'Legacy Plans', 'Legacy 2W Basic TP 2022', 'Third-Party', 538.00, 100000.00, FALSE, FALSE, FALSE),
(85, 'Legacy Plans', 'Legacy Sedan Comprehensive 2021', 'Comprehensive', 9500.00, 500000.00, TRUE, FALSE, FALSE),
(86, 'Legacy Plans', 'Legacy SUV Comprehensive 2021', 'Comprehensive', 14500.00, 500000.00, TRUE, FALSE, FALSE),
(87, 'Legacy Plans', 'Legacy EV Pilot Program 2020', 'Comprehensive', 8000.00, 500000.00, TRUE, FALSE, FALSE),
(88, 'Legacy Plans', 'Legacy Taxi TP 2019', 'Third-Party', 4500.00, 750000.00, FALSE, FALSE, FALSE),
(89, 'Legacy Plans', 'Legacy Truck TP 2018', 'Third-Party', 14000.00, 1000000.00, FALSE, FALSE, FALSE),
(90, 'Legacy Plans', 'Legacy PAYD Pilot (2500km)', 'Comprehensive', 4000.00, 500000.00, TRUE, FALSE, FALSE),
(91, 'Legacy Plans', 'Legacy PAYD Pilot (5000km)', 'Comprehensive', 6000.00, 500000.00, TRUE, FALSE, FALSE),
(92, 'Legacy Plans', 'Legacy Long Term 2W (2 Yrs)', 'Third-Party', 1200.00, 100000.00, FALSE, FALSE, FALSE),
(93, 'Legacy Plans', 'Legacy Zero Dep Promo 2022', 'Comprehensive', 10500.00, 750000.00, TRUE, TRUE, FALSE),
(94, 'Legacy Plans', 'Legacy Corporate Basic 2019', 'Third-Party', 3800.00, 750000.00, FALSE, FALSE, FALSE),
(95, 'Legacy Plans', 'Legacy Corporate Comp 2019', 'Comprehensive', 9800.00, 750000.00, TRUE, FALSE, FALSE),
(96, 'Legacy Plans', 'Retired Hatchback Silver Cover', 'Comprehensive', 7500.00, 500000.00, TRUE, FALSE, FALSE),
(97, 'Legacy Plans', 'Retired Sedan Gold Cover', 'Comprehensive', 11500.00, 500000.00, TRUE, FALSE, FALSE),
(98, 'Legacy Plans', 'Retired SUV Platinum Cover', 'Comprehensive', 18500.00, 750000.00, TRUE, TRUE, FALSE),
(99, 'Legacy Plans', 'Retired E-Rickshaw Promo TP', 'Third-Party', 2500.00, 500000.00, FALSE, FALSE, FALSE),
(100, 'Legacy Plans', 'Retired Tractor Kisan Plus', 'Comprehensive', 9500.00, 750000.00, TRUE, FALSE, FALSE);

Select * from Policy_Plan;


# Fetch ONLY active plans for a customer

-- Standard Private Car
SELECT 
    policy_plan_id,
    plan_name,
    base_premium_amount,
    coverage_type
FROM
    Policy_Plan
WHERE
    is_active_product = TRUE
        AND plan_category = 'Standard Private Car';
        
-- Standard Two-Wheeler
SELECT 
    policy_plan_id,
    plan_name,
    base_premium_amount,
    coverage_type
FROM
    Policy_Plan
WHERE
    is_active_product = TRUE
        AND plan_category = 'Standard Two-Wheeler';
        
-- Pay-As-You-Drive
SELECT 
    policy_plan_id,
    plan_name,
    base_premium_amount,
    coverage_type
FROM
    Policy_Plan
WHERE
    is_active_product = TRUE
        AND plan_category = 'Pay-As-You-Drive';
        
-- Commercial Passenger
SELECT 
    policy_plan_id,
    plan_name,
    base_premium_amount,
    coverage_type
FROM
    Policy_Plan
WHERE
    is_active_product = TRUE
        AND plan_category = 'Commercial Passenger';


-- Fetch all plans for auditing 
SELECT 
    policy_plan_id, plan_name, is_active_product
FROM
    Policy_Plan;


-- update base_premium_amount
UPDATE Policy_Plans 
SET 
    base_premium_amount = 9000.00
WHERE
    policy_plan_id = 2;


-- total_catalog_value
SELECT 
    SUM(base_premium_amount) AS total_catalog_value
FROM
    Policy_Plans;
    

-- return 3 rows and skip the first 3 rows
SELECT 
    plan_name, plan_category, base_premium_amount
FROM
    Policy_Plans
WHERE
    is_active_product = TRUE
ORDER BY base_premium_amount DESC
LIMIT 3 OFFSET 3;


# Active_Enrollments

CREATE TABLE Active_Enrollments (
    enrollment_id INT PRIMARY KEY,
    policy_number VARCHAR(50) UNIQUE NOT NULL,
    customer_id INT NOT NULL,
    vehicle_id INT NOT NULL,
    policy_plan_id INT NOT NULL,
    start_date DATE NOT NULL,
    end_date DATE NOT NULL,
    current_idv DECIMAL(15, 2) NOT NULL, -- Insured Declared Value (Max payout for this specific year)
    ncb_discount_percentage DECIMAL(5, 2) DEFAULT 0.00, -- No Claim Bonus discount applied
    premium_amount_paid DECIMAL(10, 2) NOT NULL, -- The final price the customer paid
    policy_status VARCHAR(20) NOT NULL DEFAULT 'Active', -- e.g., 'Active', 'Expired', 'Cancelled'
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    FOREIGN KEY (customer_id) REFERENCES Customers(customer_id),
    FOREIGN KEY (vehicle_id) REFERENCES Vehicles(vehicle_id),
    FOREIGN KEY (policy_plan_id) REFERENCES Policy_Plan(policy_plan_id)
);

Drop table Active_Enrollments;

Select count(*) from Active_Enrollments;
  
INSERT INTO Active_Enrollments (enrollment_id, policy_number, customer_id, vehicle_id, policy_plan_id, start_date, end_date, current_idv, ncb_discount_percentage, premium_amount_paid, policy_status) VALUES
(5001, 'POL-2025-1001', 101, 1001, 2, '2025-11-15', '2026-11-15', 450000.00, 20.00, 8500.00, 'Active'),
(5002, 'POL-2026-1002', 102, 1002, 3, '2026-02-10', '2027-02-10', 950000.00, 25.00, 14200.00, 'Active'),
(5003, 'POL-2025-1003', 103, 1003, 10, '2025-08-20', '2026-08-20', 720000.00, 0.00, 11500.00, 'Active'),
(5004, 'POL-2024-1004', 104, 1004, 11, '2024-05-01', '2025-05-01', 650000.00, 35.00, 9800.00, 'Expired'),
(5005, 'POL-2026-1005', 105, 1005, 63, '2026-01-12', '2027-01-12', 1400000.00, 0.00, 24500.00, 'Active'),
(5006, 'POL-2025-1006', 106, 1006, 2, '2025-12-05', '2026-12-05', 1100000.00, 20.00, 12300.00, 'Active'),
(5007, 'POL-2026-1007', 107, 1007, 51, '2026-03-15', '2027-03-15', 1800000.00, 45.00, 18500.00, 'Active'),
(5008, 'POL-2025-1008', 108, 1008, 8, '2025-09-18', '2026-09-18', 550000.00, 0.00, 3416.00, 'Active'),
(5009, 'POL-2025-1009', 109, 1009, 10, '2025-07-22', '2026-07-22', 800000.00, 50.00, 7500.00, 'Active'),
(5010, 'POL-2026-1010', 110, 1010, 3, '2026-04-10', '2027-04-10', 650000.00, 20.00, 10200.00, 'Active'),
(5011, 'POL-2023-1011', 111, 1011, 34, '2023-06-01', '2026-06-01', 400000.00, 0.00, 25000.00, 'Expired'),
(5012, 'POL-2026-1012', 112, 1012, 69, '2026-02-28', '2027-02-28', 2100000.00, 0.00, 45000.00, 'Active'),
(5013, 'POL-2025-1013', 113, 1013, 38, '2025-10-10', '2026-10-10', 750000.00, 25.00, 7200.00, 'Active'),
(5014, 'POL-2026-1014', 114, 1014, 11, '2026-01-05', '2027-01-05', 2400000.00, 35.00, 21500.00, 'Active'),
(5015, 'POL-2025-1015', 115, 1015, 2, '2025-11-20', '2026-11-20', 850000.00, 50.00, 6800.00, 'Active'),
(5016, 'POL-2026-1016', 116, 1016, 10, '2026-03-01', '2027-03-01', 600000.00, 0.00, 9500.00, 'Active'),
(5017, 'POL-2025-1017', 117, 1017, 63, '2025-09-12', '2026-09-12', 1500000.00, 20.00, 18500.00, 'Active'),
(5018, 'POL-2026-1018', 118, 1018, 7, '2026-05-15', '2027-05-15', 350000.00, 0.00, 2094.00, 'Active'),
(5019, 'POL-2025-1019', 119, 1019, 66, '2025-12-10', '2026-12-10', 1600000.00, 0.00, 26500.00, 'Active'),
(5020, 'POL-2024-1020', 120, 1020, 2, '2024-11-01', '2025-11-01', 250000.00, 45.00, 4200.00, 'Expired'),
(5021, 'POL-2026-1021', 121, 1021, 3, '2026-04-20', '2027-04-20', 1100000.00, 25.00, 13400.00, 'Active'),
(5022, 'POL-2025-1022', 122, 1022, 35, '2025-01-15', '2028-01-15', 700000.00, 0.00, 42000.00, 'Active'),
(5023, 'POL-2026-1023', 123, 1023, 11, '2026-02-05', '2027-02-05', 1300000.00, 35.00, 12500.00, 'Active'),
(5024, 'POL-2025-1024', 124, 1024, 2, '2025-08-10', '2026-08-10', 400000.00, 50.00, 5200.00, 'Cancelled'),
(5025, 'POL-2026-1025', 125, 1025, 62, '2026-03-25', '2027-03-25', 900000.00, 20.00, 14200.00, 'Active'),
(5026, 'POL-2025-1026', 126, 1026, 10, '2025-07-30', '2026-07-30', 500000.00, 45.00, 6800.00, 'Expired'),
(5027, 'POL-2026-1027', 127, 1027, 76, '2026-01-20', '2027-01-20', 3500000.00, 0.00, 55000.00, 'Active'),
(5028, 'POL-2025-1028', 128, 1028, 41, '2025-10-05', '2026-10-05', 1200000.00, 25.00, 11200.00, 'Active'),
(5029, 'POL-2026-1029', 129, 1029, 3, '2026-04-12', '2027-04-12', 550000.00, 35.00, 8500.00, 'Active'),
(5030, 'POL-2025-1030', 130, 1030, 11, '2025-11-25', '2026-11-25', 850000.00, 50.00, 9500.00, 'Active'),
(5031, 'POL-2026-1031', 131, 1031, 7, '2026-02-18', '2027-02-18', 200000.00, 0.00, 2094.00, 'Active'),
(5032, 'POL-2025-1032', 132, 1032, 2, '2025-09-05', '2026-09-05', 600000.00, 20.00, 9200.00, 'Active'),
(5033, 'POL-2026-1033', 133, 1033, 10, '2026-05-10', '2027-05-10', 700000.00, 25.00, 10500.00, 'Active'),
(5034, 'POL-2025-1034', 134, 1034, 38, '2025-12-15', '2026-12-15', 550000.00, 0.00, 7200.00, 'Active'),
(5035, 'POL-2026-1035', 135, 1035, 11, '2026-03-20', '2027-03-20', 1100000.00, 35.00, 12800.00, 'Active'),
(5036, 'POL-2024-1036', 136, 1036, 2, '2024-06-10', '2025-06-10', 1200000.00, 45.00, 11500.00, 'Expired'),
(5037, 'POL-2026-1037', 137, 1037, 3, '2026-01-30', '2027-01-30', 950000.00, 50.00, 9800.00, 'Active'),
(5038, 'POL-2025-1038', 138, 1038, 63, '2025-10-25', '2026-10-25', 1400000.00, 20.00, 19500.00, 'Active'),
(5039, 'POL-2026-1039', 139, 1039, 2, '2026-04-05', '2027-04-05', 800000.00, 25.00, 10200.00, 'Active'),
(5040, 'POL-2025-1040', 140, 1040, 11, '2025-08-15', '2026-08-15', 1600000.00, 35.00, 14500.00, 'Active'),
(5041, 'POL-2026-1041', 141, 1041, 3, '2026-02-12', '2027-02-12', 1700000.00, 0.00, 24500.00, 'Active'),
(5042, 'POL-2025-1042', 142, 1042, 62, '2025-11-05', '2026-11-05', 1200000.00, 20.00, 15500.00, 'Active'),
(5043, 'POL-2026-1043', 143, 1043, 2, '2026-05-20', '2027-05-20', 650000.00, 45.00, 6800.00, 'Active'),
(5044, 'POL-2025-1044', 144, 1044, 10, '2025-09-25', '2026-09-25', 550000.00, 50.00, 5800.00, 'Active'),
(5045, 'POL-2026-1045', 145, 1045, 61, '2026-01-15', '2027-01-15', 850000.00, 0.00, 11500.00, 'Active'),
(5046, 'POL-2025-1046', 146, 1046, 2, '2025-12-20', '2026-12-20', 450000.00, 25.00, 7200.00, 'Active'),
(5047, 'POL-2026-1047', 147, 1047, 10, '2026-04-25', '2027-04-25', 350000.00, 35.00, 6500.00, 'Active'),
(5048, 'POL-2025-1048', 148, 1048, 2, '2025-10-15', '2026-10-15', 400000.00, 0.00, 8500.00, 'Active'),
(5049, 'POL-2026-1049', 149, 1049, 4, '2026-03-10', '2027-03-10', 1200000.00, 20.00, 16500.00, 'Active'), 
(5050, 'POL-2025-1050', 150, 1050, 67, '2025-08-05', '2026-08-05', 1800000.00, 0.00, 18500.00, 'Active'), 
(5051, 'POL-2025-1051', 151, 1051, 10, '2025-09-01', '2026-09-01', 350000.00, 20.00, 7500.00, 'Active'),
(5052, 'POL-2026-1052', 152, 1052, 2, '2026-01-10', '2027-01-10', 450000.00, 0.00, 8500.00, 'Active'),
(5053, 'POL-2025-1053', 153, 1053, 7, '2025-11-20', '2026-11-20', 250000.00, 25.00, 2094.00, 'Active'),
(5054, 'POL-2024-1054', 154, 1054, 3, '2024-07-15', '2025-07-15', 550000.00, 35.00, 9500.00, 'Expired'),
(5055, 'POL-2026-1055', 155, 1055, 10, '2026-03-05', '2027-03-05', 380000.00, 45.00, 6800.00, 'Active'),
(5056, 'POL-2025-1056', 156, 1056, 11, '2025-12-12', '2026-12-12', 1800000.00, 50.00, 11500.00, 'Active'),
(5057, 'POL-2026-1057', 157, 1057, 2, '2026-04-18', '2027-04-18', 420000.00, 0.00, 8500.00, 'Active'),
(5058, 'POL-2025-1058', 158, 1058, 64, '2025-10-22', '2026-10-22', 550000.00, 20.00, 11200.00, 'Active'),
(5059, 'POL-2026-1059', 159, 1059, 10, '2026-05-30', '2027-05-30', 320000.00, 25.00, 7800.00, 'Active'),
(5060, 'POL-2024-1060', 160, 1060, 11, '2024-03-10', '2025-03-10', 1200000.00, 35.00, 13500.00, 'Expired'),
(5061, 'POL-2026-1061', 161, 1061, 2, '2026-02-14', '2027-02-14', 300000.00, 0.00, 8500.00, 'Active'),
(5062, 'POL-2025-1062', 162, 1062, 63, '2025-08-25', '2026-08-25', 2100000.00, 45.00, 18500.00, 'Active'),
(5063, 'POL-2026-1063', 163, 1063, 4, '2026-01-20', '2027-01-20', 3500000.00, 0.00, 25000.00, 'Active'), 
(5064, 'POL-2025-1064', 164, 1064, 2, '2025-11-05', '2026-11-05', 650000.00, 50.00, 6800.00, 'Active'),
(5065, 'POL-2026-1065', 165, 1065, 3, '2026-04-02', '2027-04-02', 580000.00, 20.00, 11500.00, 'Active'),
(5066, 'POL-2025-1066', 166, 1066, 11, '2025-09-18', '2026-09-18', 1250000.00, 25.00, 13200.00, 'Active'),
(5067, 'POL-2026-1067', 167, 1067, 62, '2026-06-15', '2027-06-15', 750000.00, 35.00, 12500.00, 'Active'),
(5068, 'POL-2025-1068', 168, 1068, 2, '2025-12-01', '2026-12-01', 650000.00, 0.00, 8500.00, 'Active'),
(5069, 'POL-2024-1069', 169, 1069, 11, '2024-08-10', '2025-08-10', 850000.00, 20.00, 11500.00, 'Expired'),
(5070, 'POL-2026-1070', 170, 1070, 3, '2026-03-25', '2027-03-25', 620000.00, 45.00, 8200.00, 'Active'),
(5071, 'POL-2025-1071', 171, 1071, 35, '2025-05-15', '2028-05-15', 2400000.00, 0.00, 42000.00, 'Active'), 
(5072, 'POL-2026-1072', 172, 1072, 2, '2026-01-05', '2027-01-05', 780000.00, 25.00, 7500.00, 'Active'),
(5073, 'POL-2025-1073', 173, 1073, 63, '2025-11-30', '2026-11-30', 2150000.00, 35.00, 18500.00, 'Active'),
(5074, 'POL-2026-1074', 174, 1074, 10, '2026-04-12', '2027-04-12', 350000.00, 50.00, 5800.00, 'Active'),
(5075, 'POL-2025-1075', 175, 1075, 11, '2025-09-22', '2026-09-22', 1100000.00, 0.00, 14500.00, 'Active'),
(5076, 'POL-2024-1076', 176, 1076, 2, '2024-10-01', '2025-10-01', 250000.00, 20.00, 7200.00, 'Cancelled'),
(5077, 'POL-2026-1077', 177, 1077, 56, '2026-02-28', '2027-02-28', 1900000.00, 25.00, 48000.00, 'Active'), 
(5078, 'POL-2025-1078', 178, 1078, 3, '2025-12-18', '2026-12-18', 850000.00, 35.00, 9500.00, 'Active'),
(5079, 'POL-2026-1079', 179, 1079, 11, '2026-05-05', '2027-05-05', 1350000.00, 45.00, 11200.00, 'Active'),
(5080, 'POL-2025-1080', 180, 1080, 3, '2025-08-14', '2026-08-14', 980000.00, 50.00, 8500.00, 'Active'),
(5081, 'POL-2026-1081', 181, 1081, 10, '2026-03-10', '2027-03-10', 950000.00, 0.00, 9500.00, 'Active'),
(5082, 'POL-2026-1082', 182, 1082, 67, '2026-06-20', '2027-06-20', 2800000.00, 0.00, 22000.00, 'Active'),
(5083, 'POL-2025-1083', 183, 1083, 2, '2025-10-05', '2026-10-05', 480000.00, 20.00, 7800.00, 'Active'),
(5084, 'POL-2024-1084', 184, 1084, 11, '2024-11-15', '2025-11-15', 650000.00, 25.00, 12500.00, 'Expired'),
(5085, 'POL-2026-1085', 185, 1085, 3, '2026-01-25', '2027-01-25', 550000.00, 35.00, 9200.00, 'Active'),
(5086, 'POL-2025-1086', 186, 1086, 10, '2025-09-08', '2026-09-08', 750000.00, 45.00, 6800.00, 'Active'),
(5087, 'POL-2026-1087', 187, 1087, 2, '2026-04-30', '2027-04-30', 820000.00, 50.00, 6500.00, 'Active'),
(5088, 'POL-2025-1088', 188, 1088, 11, '2025-12-05', '2026-12-05', 1950000.00, 0.00, 14500.00, 'Active'),
(5089, 'POL-2026-1089', 189, 1089, 3, '2026-02-20', '2027-02-20', 650000.00, 20.00, 10500.00, 'Active'),
(5090, 'POL-2025-1090', 190, 1090, 2, '2025-10-12', '2026-10-12', 450000.00, 25.00, 7500.00, 'Active'),
(5091, 'POL-2026-1091', 191, 1091, 7, '2026-05-18', '2027-05-18', 250000.00, 0.00, 2094.00, 'Active'),
(5092, 'POL-2025-1092', 192, 1092, 10, '2025-08-30', '2026-08-30', 680000.00, 35.00, 7800.00, 'Active'),
(5093, 'POL-2024-1093', 193, 1093, 11, '2024-04-15', '2025-04-15', 520000.00, 45.00, 10500.00, 'Expired'),
(5094, 'POL-2026-1094', 194, 1094, 69, '2026-01-08', '2027-01-08', 3500000.00, 0.00, 45000.00, 'Active'),
(5095, 'POL-2025-1095', 195, 1095, 2, '2025-11-25', '2026-11-25', 400000.00, 20.00, 7200.00, 'Active'),
(5096, 'POL-2026-1096', 196, 1096, 3, '2026-03-22', '2027-03-22', 320000.00, 25.00, 9500.00, 'Active'),
(5097, 'POL-2025-1097', 197, 1097, 7, '2025-09-15', '2026-09-15', 100000.00, 35.00, 2094.00, 'Active'),
(5098, 'POL-2026-1098', 198, 1098, 11, '2026-05-12', '2027-05-12', 650000.00, 45.00, 11200.00, 'Active'),
(5099, 'POL-2026-1099', 199, 1099, 36, '2026-02-05', '2029-02-05', 2100000.00, 0.00, 38000.00, 'Active'), 
(5100, 'POL-2025-1100', 200, 1100, 4, '2025-10-30', '2026-10-30', 680000.00, 20.00, 9200.00, 'Active');

Select * from Active_Enrollments;

# Aggregate 

Select count(enrollment_id) as total_policies from Active_Enrollments;
Select SUM(premium_amount_paid) as total_revenue from Active_Enrollments;
Select MAX(current_idv) as highest_car_value from Active_Enrollments;
Select MIN(premium_amount_paid) AS lowest_premium from Active_Enrollments;


-- policies have been sold for each specific insurance plan
SELECT 
    policy_plan_id, COUNT(enrollment_id) AS policies_sold
FROM
    Active_Enrollments
GROUP BY policy_plan_id;


-- insurance plans that have generated more than Rs. 50,000 in total premium revenue.
SELECT 
    policy_plan_id, SUM(premium_amount_paid) AS total_revenue
FROM
    Active_Enrollments
GROUP BY policy_plan_id
HAVING SUM(premium_amount_paid) > 50000;


-- List all policies, but sort them so the ones paying the highest premium are at the very top
SELECT 
    policy_number, premium_amount_paid
FROM
    Active_Enrollments
ORDER BY premium_amount_paid DESC;


-- Verify if a specific policy is active right now
SELECT 
    policy_number, start_date, end_date, policy_status
FROM
    Active_Enrollments
WHERE
    vehicle_id = 1075
        AND policy_status = 'Active';
        

SET SQL_SAFE_UPDATES = 0;


-- Automatically expire policies where the end date has passed
UPDATE Active_Enrollments 
SET 
    policy_status = 'Expired'
WHERE
    end_date < CURRENT_DATE
        AND policy_status = 'Active';


-- Calculate total revenue collected, broken down by policy status
SELECT 
    policy_status,
    COUNT(enrollment_id) AS total_policies,
    SUM(premium_amount_paid) AS total_revenue_collected
FROM
    Active_Enrollments
GROUP BY policy_status;


-- Find upcoming renewals (expiring in the next 30 days)
SELECT 
    policy_number, customer_id, end_date
FROM
    Active_Enrollments
WHERE
    end_date BETWEEN CURRENT_DATE AND DATE_ADD(CURRENT_DATE, INTERVAL 30 DAY)
        AND policy_status = 'Active';



# Claims

CREATE TABLE Claims (
    claim_id INT PRIMARY KEY,
    claim_reference_number VARCHAR(50) UNIQUE NOT NULL,
    enrollment_id INT NOT NULL,
    incident_date DATE NOT NULL,
    reported_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    claim_type VARCHAR(50) NOT NULL, 
    incident_description TEXT,
    estimated_cost DECIMAL(15, 2) NOT NULL,
    approved_payout DECIMAL(15, 2) DEFAULT 0.00,
    claim_status VARCHAR(20) NOT NULL DEFAULT 'Submitted', 
    surveyor_notes TEXT,
    last_updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,

    FOREIGN KEY (enrollment_id) REFERENCES Active_Enrollments(enrollment_id)
);

Describe Claims;

 
INSERT INTO Claims (claim_id, claim_reference_number, enrollment_id, incident_date, claim_type, incident_description, estimated_cost, approved_payout, claim_status, surveyor_notes) VALUES
(8001, 'CLM-26-0001', 5001, '2025-12-10', 'Accident', 'Rear-ended by a truck at a traffic signal', 45000.00, 42000.00, 'Settled', 'Damage to rear bumper and tail lights verified. Depreciation applied to plastic parts.'),
(8002, 'CLM-26-0002', 5002, '2026-03-15', 'Theft', 'Car stolen from residential parking lot overnight', 950000.00, 0.00, 'Surveyor_Assigned', 'Awaiting final untraced report from local police station.'),
(8003, 'CLM-26-0003', 5005, '2026-02-22', 'Accident', 'Sideswiped a pillar in basement parking', 18000.00, 15500.00, 'Settled', 'Left side doors dented and repainted. Approved under own damage.'),
(8004, 'CLM-26-0004', 5006, '2026-01-05', 'Windshield', 'Stone hit windshield on highway causing a crack', 12000.00, 11000.00, 'Settled', 'Windshield replaced. Sealant cost deducted.'),
(8005, 'CLM-26-0005', 5007, '2026-06-12', 'Flood', 'Engine stalled in heavy water logging', 250000.00, 0.00, 'Submitted', 'Pending physical inspection of the engine block.'),
(8006, 'CLM-26-0006', 5010, '2026-05-20', 'Third-Party', 'Customer hit a parked two-wheeler', 25000.00, 25000.00, 'Approved', 'Third-party property damage verified and approved by legal team.'),
(8007, 'CLM-26-0007', 5012, '2026-04-18', 'Accident', 'Frontal collision with barricade due to fog', 120000.00, 0.00, 'Rejected', 'Customer was driving under the influence. Claim repudiated.'),
(8008, 'CLM-26-0008', 5013, '2025-11-05', 'Fire', 'Short circuit caused fire in dashboard', 85000.00, 78000.00, 'Settled', 'Wiring harness and dashboard replaced. Fire department report attached.'),
(8009, 'CLM-26-0009', 5014, '2026-02-14', 'Accident', 'Skidded on wet road and hit a tree', 350000.00, 310000.00, 'Settled', 'Major frontal damage. Radiator, bumper, and headlights replaced.'),
(8010, 'CLM-26-0010', 5015, '2026-01-30', 'Windshield', 'Tree branch fell on windshield', 14000.00, 13000.00, 'Settled', 'Glass replaced. Approved.'),
(8011, 'CLM-26-0011', 5016, '2026-05-02', 'Accident', 'Dented bonnet due to falling coconut', 8500.00, 7000.00, 'Settled', 'Bonnet dent removed and repainted.'),
(8012, 'CLM-26-0012', 5017, '2025-10-20', 'Theft', 'Accessories (Music System) stolen', 25000.00, 0.00, 'Rejected', 'Policy does not cover electrical accessories without endorsement.'),
(8013, 'CLM-26-0013', 5019, '2026-03-08', 'Accident', 'Multiple pile-up on highway', 420000.00, 0.00, 'Surveyor_Assigned', 'Major damage to front and rear. Awaiting garage estimate.'),
(8014, 'CLM-26-0014', 5021, '2026-06-01', 'Flood', 'Car submerged in basement during cyclone', 550000.00, 500000.00, 'Approved', 'Total loss declared. Payout matching current IDV approved.'),
(8015, 'CLM-26-0015', 5022, '2025-04-10', 'Accident', 'Bumper damaged by stray animal', 15000.00, 12500.00, 'Settled', 'Front bumper replaced. Standard deduction applied.'),
(8016, 'CLM-26-0016', 5023, '2026-02-28', 'Third-Party', 'Hit a pedestrian', 150000.00, 0.00, 'Surveyor_Assigned', 'MACT court case pending. Legal team monitoring.'),
(8017, 'CLM-26-0017', 5025, '2026-04-05', 'Accident', 'Driver side door T-boned at intersection', 65000.00, 58000.00, 'Settled', 'Door assembly replaced. Zero dep addon applied.'),
(8018, 'CLM-26-0018', 5027, '2026-01-22', 'Fire', 'Vehicle caught fire on highway', 3500000.00, 3500000.00, 'Settled', 'Total loss due to fire. Full IDV paid out.'),
(8019, 'CLM-26-0019', 5028, '2025-12-05', 'Accident', 'Rear view mirror broken by passing truck', 6500.00, 5000.00, 'Settled', 'ORVM replaced.'),
(8020, 'CLM-26-0020', 5029, '2026-05-15', 'Windshield', 'Vandalism caused broken windows', 22000.00, 0.00, 'Submitted', 'FIR requested from customer.'),
(8021, 'CLM-26-0021', 5030, '2026-03-12', 'Accident', 'Undercarriage damaged by large pothole', 45000.00, 0.00, 'Rejected', 'Mechanical failure not resulting from accident.'),
(8022, 'CLM-26-0022', 5032, '2025-11-20', 'Accident', 'Hit a barricade while parking', 12000.00, 10000.00, 'Settled', 'Minor paint touch-up and denting approved.'),
(8023, 'CLM-26-0023', 5033, '2026-06-10', 'Accident', 'Head-on collision', 280000.00, 0.00, 'Surveyor_Assigned', 'Surveyor dispatched to network garage.'),
(8024, 'CLM-26-0024', 5034, '2026-01-18', 'Theft', 'Attempted theft, steering column broken', 35000.00, 32000.00, 'Settled', 'Ignition and steering lock replaced. FIR verified.'),
(8025, 'CLM-26-0025', 5035, '2026-04-22', 'Flood', 'Water damage to interior carpets and seats', 45000.00, 38000.00, 'Settled', 'Interior detailing and sensor replacement approved.'),
(8026, 'CLM-26-0026', 5037, '2026-02-05', 'Accident', 'Rear-ended another vehicle', 55000.00, 48000.00, 'Settled', 'Front bumper, grill, and radiator replaced.'),
(8027, 'CLM-26-0027', 5038, '2025-12-25', 'Accident', 'Scraped underbelly on speed breaker', 85000.00, 85000.00, 'Settled', 'Engine protect addon triggered. Sump and oil replaced.'),
(8028, 'CLM-26-0028', 5039, '2026-05-08', 'Third-Party', 'Damaged compound wall of society', 15000.00, 15000.00, 'Settled', 'Paid to society management.'),
(8029, 'CLM-26-0029', 5040, '2025-10-15', 'Windshield', 'Cracked by flying debris', 11000.00, 10000.00, 'Settled', 'Replaced at authorized center.'),
(8030, 'CLM-26-0030', 5041, '2026-03-30', 'Fire', 'Engine caught fire', 1700000.00, 0.00, 'Surveyor_Assigned', 'Forensic team checking for intentional arson.'),
(8031, 'CLM-26-0031', 5042, '2026-01-11', 'Accident', 'Fender bender', 18000.00, 15000.00, 'Settled', 'Front right fender replaced.'),
(8032, 'CLM-26-0032', 5043, '2026-06-05', 'Accident', 'Rollover due to tire burst', 550000.00, 0.00, 'Submitted', 'Awaiting driving license validation.'),
(8033, 'CLM-26-0033', 5045, '2026-02-20', 'Accident', 'Damaged alloy wheel in pothole', 25000.00, 0.00, 'Rejected', 'Tires and tubes not covered unless vehicle is also damaged.'),
(8034, 'CLM-26-0034', 5046, '2026-04-14', 'Accident', 'Hit an electric pole', 85000.00, 75000.00, 'Settled', 'Right side suspension and panel replaced.'),
(8035, 'CLM-26-0035', 5047, '2026-05-22', 'Theft', 'Car stolen', 350000.00, 350000.00, 'Approved', 'Non-traceable report received. Processing payout.'),
(8036, 'CLM-26-0036', 5049, '2026-03-18', 'Flood', 'EV battery submerged', 450000.00, 450000.00, 'Settled', 'EV Battery Protect combo triggered. Battery pack replaced.'),
(8037, 'CLM-26-0037', 5050, '2025-09-05', 'Accident', 'Minor scratch on door', 5000.00, 0.00, 'Rejected', 'Estimate is below the compulsory deductible amount.'),
(8038, 'CLM-26-0038', 5051, '2026-01-25', 'Accident', 'Tail light broken in parking lot', 4500.00, 3500.00, 'Settled', 'Tail light assembly changed.'),
(8039, 'CLM-26-0039', 5052, '2026-04-10', 'Third-Party', 'Hit a street light', 12000.00, 0.00, 'Surveyor_Assigned', 'Awaiting municipal corporation notice.'),
(8040, 'CLM-26-0040', 5055, '2026-05-01', 'Windshield', 'Shattered rear glass', 18000.00, 16500.00, 'Settled', 'Rear defogger glass replaced.'),
(8041, 'CLM-26-0041', 5056, '2026-02-12', 'Accident', 'Sideswiped by bus', 120000.00, 110000.00, 'Settled', 'Both right doors and running board replaced.'),
(8042, 'CLM-26-0042', 5057, '2026-06-15', 'Flood', 'Water entered cabin', 55000.00, 0.00, 'Submitted', 'Vehicle currently at garage. Estimate awaited.'),
(8043, 'CLM-26-0043', 5058, '2025-11-30', 'Accident', 'Bumper torn off', 22000.00, 19000.00, 'Settled', 'Front bumper and brackets replaced.'),
(8044, 'CLM-26-0044', 5059, '2026-01-08', 'Theft', 'Vehicle stolen from street', 320000.00, 0.00, 'Surveyor_Assigned', 'Customer submitted keys. FIR under review.'),
(8045, 'CLM-26-0045', 5061, '2026-03-22', 'Accident', 'Hit divider on highway', 95000.00, 85000.00, 'Settled', 'Underbody damage and steering rack replaced.'),
(8046, 'CLM-26-0046', 5062, '2025-10-10', 'Accident', 'Rear ended while reversing', 35000.00, 31000.00, 'Settled', 'Boot lid dented and painted.'),
(8047, 'CLM-26-0047', 5063, '2026-04-28', 'Accident', 'EV charging port damaged', 45000.00, 45000.00, 'Settled', 'Charging module replaced under EV Shield.'),
(8048, 'CLM-26-0048', 5064, '2026-05-18', 'Fire', 'Caught fire parked in sun', 650000.00, 0.00, 'Surveyor_Assigned', 'Investigating cause of battery thermal runaway.'),
(8049, 'CLM-26-0049', 5065, '2026-02-05', 'Third-Party', 'Hit a parked car', 45000.00, 0.00, 'Rejected', 'Driver fled the scene. Claim denied due to illegal act.'),
(8050, 'CLM-26-0050', 5067, '2026-06-20', 'Accident', 'Scratched by unknown vehicle', 15000.00, 12000.00, 'Approved', 'Denting and painting of side panel approved.'),
(8051, 'CLM-26-0051', 5068, '2026-07-05', 'Accident', 'Hit a stray dog on the highway', 35000.00, 31500.00, 'Settled', 'Front bumper and fog lamps replaced. Standard deductibles applied.'),
(8052, 'CLM-26-0052', 5069, '2025-05-12', 'Theft', 'Car stolen from outside the office', 850000.00, 850000.00, 'Settled', 'Final police non-traceable report verified. Full IDV paid.'),
(8053, 'CLM-26-0053', 5070, '2026-04-18', 'Accident', 'Rear-ended by a speeding bike', 18000.00, 15000.00, 'Settled', 'Boot lid dent repaired and painted.'),
(8054, 'CLM-26-0054', 5071, '2026-07-10', 'Windshield', 'Stone hit the glass from a passing truck', 14500.00, 13500.00, 'Settled', 'Windshield replaced under standard comprehensive cover.'),
(8055, 'CLM-26-0055', 5072, '2026-06-25', 'Flood', 'Parked car submerged in heavy rains', 120000.00, 0.00, 'Surveyor_Assigned', 'Engine intact, but cabin electronics need thorough inspection.'),
(8056, 'CLM-26-0056', 5073, '2026-02-14', 'Third-Party', 'Damaged a municipal light pole', 45000.00, 0.00, 'Submitted', 'Awaiting demand letter from the local municipality.'),
(8057, 'CLM-26-0057', 5074, '2026-05-01', 'Accident', 'Scraped the side against a barricade', 25000.00, 0.00, 'Rejected', 'Delay in intimation. Claim reported 45 days after the incident.'),
(8058, 'CLM-26-0058', 5075, '2025-11-20', 'Fire', 'Wiring short circuit in aftermarket stereo', 95000.00, 0.00, 'Rejected', 'Unauthorized electrical modifications voided the fire cover.'),
(8059, 'CLM-26-0059', 5077, '2026-03-10', 'Accident', 'Truck overturned on a sharp turn', 450000.00, 410000.00, 'Settled', 'Commercial vehicle claim. Heavy structural damage repaired.'),
(8060, 'CLM-26-0060', 5078, '2026-01-15', 'Windshield', 'Tree branch fell on roof and glass', 38000.00, 35000.00, 'Settled', 'Roof dent removed and rear windshield replaced.'),
(8061, 'CLM-26-0061', 5079, '2026-06-30', 'Accident', 'Sideswiped in heavy traffic', 12000.00, 10000.00, 'Approved', 'Minor side panel painting. Pending customer bank details.'),
(8062, 'CLM-26-0062', 5080, '2025-12-05', 'Theft', 'Alloy wheels stolen at night', 60000.00, 0.00, 'Surveyor_Assigned', 'Investigating missing security footage from the society.'),
(8063, 'CLM-26-0063', 5081, '2026-04-22', 'Accident', 'Head-on collision at an intersection', 210000.00, 195000.00, 'Settled', 'Radiator, airbags, and front axle replaced. Zero Dep active.'),
(8064, 'CLM-26-0064', 5082, '2026-07-02', 'Accident', 'EV battery pack damaged on speed breaker', 320000.00, 320000.00, 'Settled', 'EV Battery Protect combo applied. Full replacement approved.'),
(8065, 'CLM-26-0065', 5083, '2025-10-30', 'Accident', 'Broke side mirror against a pillar', 8500.00, 7500.00, 'Settled', 'ORVM assembly replaced.'),
(8066, 'CLM-26-0066', 5084, '2024-12-25', 'Third-Party', 'Hit a pedestrian crossing the road', 350000.00, 350000.00, 'Settled', 'MACT court ordered settlement paid directly to the victim.'),
(8067, 'CLM-26-0067', 5085, '2026-05-18', 'Accident', 'Driver side door damaged', 45000.00, 42000.00, 'Settled', 'Door shell replaced. Color matching verified.'),
(8068, 'CLM-26-0068', 5086, '2026-02-08', 'Fire', 'Engine bay fire due to overheating', 280000.00, 0.00, 'Surveyor_Assigned', 'Awaiting forensic report on coolant failure.'),
(8069, 'CLM-26-0069', 5087, '2026-06-12', 'Accident', 'Slipped on oil spill and hit divider', 135000.00, 125000.00, 'Settled', 'Suspension and lower arm replaced.'),
(8070, 'CLM-26-0070', 5088, '2026-07-20', 'Windshield', 'Hailstorm shattered front glass', 16000.00, 0.00, 'Submitted', 'Photos received via mobile app. Auto-approval pending.'),
(8071, 'CLM-26-0071', 5089, '2026-03-25', 'Accident', 'Hit a pothole at high speed', 55000.00, 0.00, 'Rejected', 'Suspension wear and tear is not covered under accidental damage.'),
(8072, 'CLM-26-0072', 5090, '2025-11-10', 'Accident', 'Fender bender in mall parking', 15000.00, 12500.00, 'Settled', 'Bumper clips replaced and repainted.'),
(8073, 'CLM-26-0073', 5091, '2026-05-30', 'Accident', 'Multiple pile-up in fog', 180000.00, 0.00, 'Surveyor_Assigned', 'Surveyor inspecting vehicle at the authorized workshop.'),
(8074, 'CLM-26-0074', 5092, '2026-01-20', 'Theft', 'Music system and dashboard stolen', 45000.00, 38000.00, 'Settled', 'Dashboard replaced. FIR copy submitted.'),
(8075, 'CLM-26-0075', 5093, '2024-06-15', 'Flood', 'Water entered cabin during cyclone', 65000.00, 55000.00, 'Settled', 'Interior carpets and BCM (Body Control Module) replaced.'),
(8076, 'CLM-26-0076', 5094, '2026-04-10', 'Accident', 'Luxury SUV hit a barricade', 450000.00, 420000.00, 'Settled', 'Ultimate 360 Cover active. Consumables and parts fully covered.'),
(8077, 'CLM-26-0077', 5095, '2026-07-01', 'Accident', 'Scraped underbelly on rocks', 120000.00, 120000.00, 'Settled', 'Engine protect addon triggered. Sump completely replaced.'),
(8078, 'CLM-26-0078', 5096, '2026-05-05', 'Third-Party', 'Damaged compound wall', 25000.00, 25000.00, 'Settled', 'Legal liability settled out of court.'),
(8079, 'CLM-26-0079', 5097, '2025-10-18', 'Windshield', 'Cracked by a cricket ball', 9500.00, 8500.00, 'Settled', 'Glass replaced. Deductible of Rs. 1000 applied.'),
(8080, 'CLM-26-0080', 5098, '2026-06-14', 'Fire', 'Caught fire in parking garage', 650000.00, 0.00, 'Surveyor_Assigned', 'Total loss likely. Awaiting fire brigade NOC.'),
(8081, 'CLM-26-0081', 5099, '2026-03-11', 'Accident', 'EV scraped against high pavement', 55000.00, 50000.00, 'Settled', 'Side skirting and battery protective shield replaced.'),
(8082, 'CLM-26-0082', 5100, '2026-07-22', 'Accident', 'Rollover on highway', 680000.00, 0.00, 'Submitted', 'Major accident. DL and RC verification in progress.'),
(8083, 'CLM-26-0083', 5051, '2026-02-28', 'Accident', 'Hit a tree while reversing', 32000.00, 0.00, 'Rejected', 'Driver did not have a valid driving license at the time of the accident.'),
(8084, 'CLM-26-0084', 5052, '2026-05-19', 'Accident', 'Front right suspension broke', 75000.00, 68000.00, 'Settled', 'Suspension assembly replaced.'),
(8085, 'CLM-26-0085', 5053, '2026-01-08', 'Theft', 'Two-wheeler stolen from station', 250000.00, 250000.00, 'Approved', 'Untraced report validated. Processing payout.'),
(8086, 'CLM-26-0086', 5054, '2024-09-12', 'Flood', 'Bike submerged in water', 45000.00, 45000.00, 'Settled', 'Engine hydro-lock. Replaced under engine protect cover.'),
(8087, 'CLM-26-0087', 5055, '2026-07-15', 'Accident', 'Minor scratch on rear bumper', 4000.00, 0.00, 'Rejected', 'Estimate is below the compulsory deductible.'),
(8088, 'CLM-26-0088', 5056, '2026-03-02', 'Accident', 'Tail light smashed by bike', 6500.00, 5500.00, 'Settled', 'Tail light assembly replaced.'),
(8089, 'CLM-26-0089', 5057, '2026-06-08', 'Third-Party', 'Hit a street vendor cart', 18000.00, 0.00, 'Surveyor_Assigned', 'Awaiting police report and third-party details.'),
(8090, 'CLM-26-0090', 5058, '2026-01-25', 'Windshield', 'Shattered front glass', 12500.00, 11500.00, 'Settled', 'Windshield replaced.'),
(8091, 'CLM-26-0091', 5059, '2026-04-14', 'Accident', 'Sideswiped by bus', 85000.00, 78000.00, 'Settled', 'Both right doors replaced.'),
(8092, 'CLM-26-0092', 5060, '2024-11-22', 'Flood', 'Water entered cabin', 35000.00, 0.00, 'Rejected', 'Customer attempted to start the flooded car, causing hydro-lock.'),
(8093, 'CLM-26-0093', 5061, '2026-02-18', 'Accident', 'Bumper torn off on steep ramp', 28000.00, 25000.00, 'Settled', 'Front bumper replaced.'),
(8094, 'CLM-26-0094', 5062, '2025-09-30', 'Theft', 'Vehicle stolen from highway dhaba', 2100000.00, 0.00, 'Surveyor_Assigned', 'Keys left in the ignition. Legal team reviewing for negligence.'),
(8095, 'CLM-26-0095', 5063, '2026-06-05', 'Accident', 'Hit divider on highway', 115000.00, 105000.00, 'Settled', 'Underbody damage repaired.'),
(8096, 'CLM-26-0096', 5064, '2026-01-12', 'Accident', 'Rear ended while reversing', 42000.00, 38000.00, 'Settled', 'Boot lid and rear bumper replaced.'),
(8097, 'CLM-26-0097', 5065, '2026-07-28', 'Accident', 'Fender damaged by bike', 12000.00, 0.00, 'Submitted', 'Awaiting photos from the customer.'),
(8098, 'CLM-26-0098', 5066, '2025-10-25', 'Fire', 'Caught fire in traffic', 850000.00, 0.00, 'Surveyor_Assigned', 'Surveyor dispatched to the site.'),
(8099, 'CLM-26-0099', 5067, '2026-03-08', 'Third-Party', 'Hit a parked car', 55000.00, 55000.00, 'Settled', 'Settled out of court with the third-party vehicle owner.'),
(8100, 'CLM-26-0100', 5051, '2026-06-18', 'Accident', 'Scratched by unknown vehicle', 18000.00, 15000.00, 'Approved', 'Denting and painting of side panel approved. Processing payment.');


-- A customer (Enrollment ID 5001) files a new accident claim today
insert into Claims (claim_id, claim_reference_number, enrollment_id, incident_date, claim_type, incident_description, estimated_cost,claim_status) 
VALUES (8101,'CLM-26-0101',5001,'2026-08-05','Accident','Scraped the left door against a pillar while parking',15000.00,'Submitted');

Select * from Claims;

-- Customer checking their specific claim status using their reference number
Select claim_type, incident_date, estimated_cost, claim_status from Claims where claim_reference_number = 'CLM-26-0050';
Select claim_type, incident_date, estimated_cost, claim_status from Claims where claim_reference_number = 'CLM-26-0100';
Select claim_type, incident_date, estimated_cost, claim_status from Claims where claim_reference_number = 'CLM-26-0002';


-- A surveyor fetches all claims currently assigned to them that need inspection
Select claim_id,claim_reference_number,claim_type,incident_description from Claims where claim_status = 'Submitted';
Select claim_id,claim_reference_number,claim_type,incident_description from Claims where claim_status = 'Settled';
Select claim_id,claim_reference_number,claim_type,incident_description from Claims where claim_status = 'Surveyor_Assigned';
Select claim_id,claim_reference_number,claim_type,incident_description from Claims where claim_status = 'Approved';

Select * from Claims;


-- The company assigns a surveyor to inspect the car
UPDATE Claims 
SET 
    claim_status = 'Surveyor_Assigned',
    surveyor_notes = 'Surveyor visiting the workshop on Aug 8th.'
WHERE
    claim_id = 8001;


-- The surveyor approves the repair and finalizes the payout amount
UPDATE Claims 
SET 
    claim_status = 'Approved',
    approved_payout = 12500.00,
    surveyor_notes = 'Left door painting approved. Standard deduction of Rs. 2500 applied.'
WHERE
    claim_id = 8001;


-- finance team transfers the money and marks it closed
UPDATE Claims 
SET 
    claim_status = 'Settled'
WHERE
    claim_id = 8002;


-- Count how many claims are stuck in each status
SELECT 
    claim_status, COUNT(claim_id) AS number_of_claims
FROM
    Claims
GROUP BY claim_status;


-- How much money has the company paid out by Claim Type
SELECT 
    claim_type,
    COUNT(claim_type) AS total_incidents,
    SUM(approved_payout) AS total_money_paid
FROM
    Claims
WHERE
    claim_status IN ('Settled' , 'Approved')
GROUP BY claim_type
ORDER BY total_money_paid DESC;


-- list of all insurance policies that are going to expire in the month of December 2026
SELECT 
    policy_number, 
    customer_id,
    end_date 
FROM Active_Enrollments
WHERE end_date BETWEEN '2026-12-01' AND '2026-12-31'
  AND policy_status = 'Active';

-- categorize approved claims into "Low", "Medium", or "High" impact bands based on how much money was paid out
SELECT 
    claim_reference_number, 
    claim_type, 
    approved_payout,
    CASE 
        WHEN approved_payout < 10000 THEN 'Low Impact'
        WHEN approved_payout BETWEEN 10000 AND 50000 THEN 'Medium Impact'
        WHEN approved_payout > 50000 THEN 'High Impact'
        ELSE 'Pending/Zero'
    END AS financial_impact_tier
FROM Claims;



# JOINS 

-- list of all customers and the specific cars they have registered
SELECT 
    cus.first_name,
    cus.phone_number,
    veh.make,
    veh.model,
    veh.registration_number
FROM
    Customers cus
        INNER JOIN
    Vehicles veh ON cus.customer_id = veh.owner_customer_id;
    
    
-- customer insured which vehicle, and the start/end dates of their policy
SELECT 
    cus.first_name,
    veh.registration_number,
    ae.policy_number,
    ae.start_date,
    ae.end_date
FROM
    Customers cus
        INNER JOIN
    Vehicles veh ON cus.customer_id = veh.owner_customer_id
        INNER JOIN
    Active_Enrollments ae ON veh.vehicle_id = ae.vehicle_id;
    
    
-- Claims Audit Report
SELECT 
    CONCAT(cus.first_name, ' ', cus.last_name) AS client_name,
    veh.registration_number,
    pp.plan_name,
    ae.policy_number,
    cl.incident_date,
    cl.claim_type,
    cl.claim_status,
    cl.approved_payout
FROM
    Customers cus
        INNER JOIN
    Vehicles veh ON cus.customer_id = veh.owner_customer_id
        INNER JOIN
    Active_Enrollments ae ON veh.vehicle_id = ae.vehicle_id
        INNER JOIN
    Policy_Plans pp ON ae.policy_plan_id = pp.policy_plan_id
        INNER JOIN
    Claims cl ON ae.enrollment_id = cl.enrollment_id
ORDER BY cl.incident_date DESC;


-- Show me active enrollments that have NEVER filed a claim
SELECT 
    ae.policy_number,
    cus.first_name,
    ae.premium_amount_paid,
    cl.claim_reference_number
FROM
    Active_Enrollments ae
        INNER JOIN
    Customers cus ON ae.customer_id = cus.customer_id
        LEFT JOIN
    Claims cl ON ae.enrollment_id = cl.enrollment_id
WHERE
    cl.claim_id IS NULL;


-- which car brand costs us the most money in claim payouts
SELECT 
    veh.make,
    COUNT(cl.claim_id) AS total_claims_filed,
    SUM(cl.approved_payout) AS total_money_paid_out
FROM
    Vehicles veh
        INNER JOIN
    Active_Enrollments ae ON veh.vehicle_id = ae.vehicle_id
        INNER JOIN
    Claims cl ON ae.enrollment_id = cl.enrollment_id
WHERE
    cl.claim_status IN ('Approved' , 'Settled')
GROUP BY veh.make
ORDER BY total_money_paid_out DESC;


# SUBQUERY

-- find all insurance enrollments where the premium paid is strictly higher than the overall company average
SELECT 
    policy_number, premium_amount_paid
FROM
    Active_Enrollments
WHERE
    premium_amount_paid > (SELECT 
            AVG(premium_amount_paid)
        FROM
            Active_Enrollments);
    
    
-- Fetch the contact details of all Customers who own an Electric Vehicle
SELECT 
    first_name, phone_number, address_city
FROM
    Customers
WHERE
    customer_id IN (SELECT 
            owner_customer_id
        FROM
            Vehicles
        WHERE
            fuel_type = 'EV');
    
    
-- List every Policy Plan from the catalog, and next to it, show exactly how many times it has been sold
SELECT 
    plan_name,
    base_premium_amount,
    (SELECT 
            COUNT(*)
        FROM
            Active_Enrollments ae
        WHERE
            ae.policy_plan_id = pp.policy_plan_id) AS total_times_sold
FROM
    Policy_Plans pp;


-- Identify 'High-Risk' claim categories. Calculate the average payout for each claim type, and then only show me the types where the average payout exceeds Rs. 50,000.
SELECT 
    claim_type, average_payout
FROM
    (SELECT 
        claim_type, AVG(approved_payout) AS average_payout
    FROM
        Claims
    WHERE
        claim_status = 'Settled'
    GROUP BY claim_type) AS RiskData
WHERE
    average_payout > 50000;


-- Find all vehicles that currently have a pending (unsettled) claim under investigation
SELECT 
    registration_number, make, model
FROM
    Vehicles veh
WHERE
    EXISTS( SELECT 
            1
        FROM
            Active_Enrollments ae
                INNER JOIN
            Claims cl ON ae.enrollment_id = cl.enrollment_id
        WHERE
            ae.vehicle_id = veh.vehicle_id
                AND cl.claim_status NOT IN ('Approved' , 'Settled'));
        
        
# Procedures 

-- Drop the broken one first
DROP PROCEDURE IF EXISTS AddNewCustomer;

-- insert an new customer
DELIMITER $$
CREATE PROCEDURE AddNewCustomer (
    IN p_id INT,
    IN p_first_name VARCHAR(50),
    IN p_last_name VARCHAR(50),
    IN p_dob DATE,                 
    IN p_phone VARCHAR(15),
    IN p_email VARCHAR(100),
    IN p_license_num VARCHAR(20), 
    IN p_license_date DATE,        
    IN p_city VARCHAR(50),
    IN p_pincode VARCHAR(10)
)
BEGIN
    INSERT INTO Customers (customer_id, first_name, last_name, date_of_birth, phone_number, email_id, driving_license_number, license_issue_date, address_city, address_pincode)
    VALUES (p_id, p_first_name, p_last_name, p_dob, p_phone, p_email, p_license_num, p_license_date, p_city, p_pincode);
END $$

DELIMITER ;
CALL AddNewCustomer(203,'Priya', 'Rajan', '1998-05-14', '9876543222', 'priya.r@email.com', 'TN5820190012345', '2019-06-10', 'Madurai', '625001');

CALL AddNewCustomer(210,'Raj', 'Kumar', '1998-05-19', '9876543245', 'raj.r@email.com', 'TN5820191212345', '2019-08-10', 'Madurai','625001');

Select * from Customers where customer_id = 203;
Select * from Customers where customer_id = 210;


-- returns a list of all vehicles owned by that specific person
DELIMITER $$

Create Procedure GetCustomerVehicles (
    IN p_customer_id INT
)
BEGIN
    Select vehicle_id, make, model, registration_number, fuel_type
    from Vehicles
    where owner_customer_id = p_customer_id;
END $$

DELIMITER ;

CALL GetCustomerVehicles(158);


-- Retiring an Old Plan
DELIMITER $$

Create Procedure RetirePolicyPlan (
    IN p_plan_id INT
)
BEGIN
    update Policy_Plans
    SET is_active_product = FALSE
    where policy_plan_id = p_plan_id;
END $$

DELIMITER ;

CALL RetirePolicyPlan(101);


-- Approving a Claim
DELIMITER $$

Create Procedure ApproveClaim (
    IN p_claim_id INT,
    IN p_approved_amount DECIMAL(10,2),
    IN p_surveyor_notes TEXT
)
BEGIN
    Update Claims
    SET 
        claim_status = 'Approved',
        approved_payout = p_approved_amount,
        surveyor_notes = p_surveyor_notes
    where claim_id = p_claim_id;
END $$

DELIMITER ;

CALL ApproveClaim(8001, 12500.00, 'Left door painting approved. Deductible applied.');

SELECT * FROM Claims WHERE claim_id = 8001;


#  Trigger

-- Example 1
-- Create the Trigger

DELIMITER $$

Create trigger CleanCustomerEmail
BEFORE insert on Customers
FOR EACH ROW
BEGIN
    SET NEW.email_id = LOWER(TRIM(NEW.email_id));
END $$

DELIMITER ;

-- Test the Trigger with a Messy Email
INSERT INTO Customers (customer_id, first_name, last_name, date_of_birth, phone_number, email_id, driving_license_number, license_issue_date, address_city, address_pincode)
 VALUES (999, 'Ganesh', 'Kumar', '1999-08-15', '9876578210', '   Ganesh.Dev@EMAIL.com  ', 'TN4520200001111', '2020-05-10', 'Trichy', '620005');

-- Verify the result
Select first_name, email_id from Customers where customer_id = 999;


-- Example 2

DELIMITER $$

Create trigger before_insert_claim
BEFORE INSERT ON Claims
FOR EACH ROW
BEGIN

    IF NEW.estimated_cost IS NULL THEN
        SET NEW.estimated_cost = 0.00; 
    END IF;
END $$

DELIMITER ;

-- we did not provide an estimated_cost in the insert
insert into Claims (claim_id, enrollment_id, claim_reference_number, incident_date, claim_type, claim_status)
Values (9001, 5001, 'CLM-AUTO-001', '2026-08-01', 'Scratch', 'Submitted');

select * from Claims where claim_id = 9001;


-- Example 3: 
-- BEFORE DELETE Trigger
DELIMITER $$

CREATE TRIGGER before_delete_enrollment
BEFORE DELETE ON Active_Enrollments
FOR EACH ROW
BEGIN

    IF OLD.policy_status = 'Active' THEN    -- Check the policy status is Active
        SIGNAL SQLSTATE '45000'
        SET MESSAGE_TEXT = 'Cannot delete an enrollment while the policy is currently Active';
    END IF;
END $$

DELIMITER ;

-- Attempting to delete an active policy
DELETE FROM Active_Enrollments 
WHERE
    enrollment_id = 5001;

select * from Active_Enrollments;



# Window function

-- list all claims filed and number them sequentially (1, 2, 3...)
SELECT 
    enrollment_id,
    claim_reference_number,
    incident_date,
    ROW_NUMBER() OVER (PARTITION BY enrollment_id ORDER BY incident_date ASC) AS claim_sequence_number
FROM Claims;


-- insurance policy plans from most expensive to least expensive by category
SELECT 
    plan_name, 
    plan_category, 
    base_premium_amount,
    RANK() OVER (PARTITION BY plan_category ORDER BY base_premium_amount DESC) AS category_rank,
    DENSE_RANK() OVER (PARTITION BY plan_category ORDER BY base_premium_amount DESC) AS category_dense_rank
FROM Policy_Plans;








