###### Class A6.b (A6.b)
.class public final LA6/b;
.super LA6/h;
.source "SourceFile"


# virtual methods
.method public final P2()Lw6/h;
    .registers 3

    new-instance v0, Lw6/h;

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Lw6/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final bridge synthetic c2()Lw6/d;
    .registers 2

    invoke-virtual {p0}, LA6/b;->P2()Lw6/h;

    move-result-object v0

    return-object v0
.end method
