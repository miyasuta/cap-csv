namespace my.bookshop;

entity Books {
  key ID    : Integer;
      title : String;
      stock : Integer;
      dataCategory: String enum {
        system = 'S';
        user = 'U';
      };
      newField : String;
}
