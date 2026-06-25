using { com.example as example } from '../db/schema';

service CostumerService {
    entity CostumerSrv as projection on example.Costumer;
}