###### Class ga.i (ga.i)
.class public final Lga/i;
.super Lcom/google/protobuf/A;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/l0;


# virtual methods
.method public final b(J)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/protobuf/A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/A;->instance:Lcom/google/protobuf/F;

    check-cast v0, Lga/j;

    invoke-static {v0, p1, p2}, Lga/j;->e(Lga/j;J)V

    return-void
.end method
