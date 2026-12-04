CREATE DATABASE IF NOT EXISTS SupplierApp;

CREATE TABLE SupplierApp.suppliers (
    `supplier_id` INT AUTO_INCREMENT,
    `name` VARCHAR(255),
    `supplier_type` VARCHAR(255),
    `status` VARCHAR(255),
    `website` VARCHAR(255),
PRIMARY KEY (supplier_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

CREATE TABLE SupplierApp.supplier_contacts (
    `supplier_contact_id` INT AUTO_INCREMENT,
    `supplier_id` INT,
    `name` VARCHAR(255),
    `email` VARCHAR(255),
    `phone` VARCHAR(255),
PRIMARY KEY (supplier_contact_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

CREATE TABLE SupplierApp.supplier_products (
    `supplier_product_id` INT AUTO_INCREMENT,
    `supplier_id` INT,
    `ingredient_id` INT,
    `supplier_sku` VARCHAR(255),
    `unit_price` DOUBLE,
PRIMARY KEY (supplier_product_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

CREATE TABLE SupplierApp.supplier_locations (
    `supplier_location_id` INT AUTO_INCREMENT,
    `supplier_id` INT,
    `address` VARCHAR(255),
    `city` VARCHAR(255),
    `state` VARCHAR(255),
PRIMARY KEY (supplier_location_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

USE drcvelocity;
