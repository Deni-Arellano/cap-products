using { com.example as example } from '../db/schema';

service CatalogService {
    entity Products as projection on example.Products;
    entity Supplier as projection on example.Supplier;
}