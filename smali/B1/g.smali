###### Class b1.C2029g (b1.g)
.class public final Lb1/g;
.super LY0/e;
.source "SourceFile"


# instance fields
.field public l0:Lb1/h;


# virtual methods
.method public final bridge synthetic a()LY0/c;
    .registers 2

    invoke-virtual {p0}, Lb1/g;->c()Lb1/h;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic build()LW0/d;
    .registers 2

    invoke-virtual {p0}, Lb1/g;->c()Lb1/h;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lb1/h;
    .registers 4

    iget-object v0, p0, LY0/e;->Z:LY0/l;

    iget-object v1, p0, Lb1/g;->l0:Lb1/h;

    iget-object v2, v1, LY0/c;->X:LY0/l;

    if-ne v0, v2, :cond_9

    goto :goto_19

    :cond_9
    new-instance v0, La1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LY0/e;->Y:La1/b;

    new-instance v1, Lb1/h;

    iget-object v0, p0, LY0/e;->Z:LY0/l;

    iget v2, p0, LY0/e;->k0:I

    invoke-direct {v1, v0, v2}, LY0/c;-><init>(LY0/l;I)V

    :goto_19
    iput-object v1, p0, Lb1/g;->l0:Lb1/h;

    return-object v1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LR0/r0;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, LR0/r0;

    invoke-super {p0, p1}, LY0/e;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LR0/b1;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, LR0/b1;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p1, LR0/r0;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    check-cast p1, LR0/r0;

    invoke-super {p0, p1}, LY0/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/b1;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    instance-of v0, p1, LR0/r0;

    if-nez v0, :cond_5

    return-object p2

    :cond_5
    check-cast p1, LR0/r0;

    check-cast p2, LR0/b1;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/b1;

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p1, LR0/r0;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    check-cast p1, LR0/r0;

    invoke-super {p0, p1}, LY0/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/b1;

    return-object p1
.end method
