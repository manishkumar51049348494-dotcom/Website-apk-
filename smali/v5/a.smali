###### Class V5.a (V5.a)
.class public final LV5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/e;


# virtual methods
.method public final a(LV5/g;LR5/k;)LV5/f;
    .registers 5

    instance-of v0, p2, LR5/q;

    if-nez v0, :cond_a

    new-instance v0, LV5/d;

    invoke-direct {v0, p1, p2}, LV5/d;-><init>(LV5/g;LR5/k;)V

    return-object v0

    :cond_a
    move-object v0, p2

    check-cast v0, LR5/q;

    iget-object v0, v0, LR5/q;->c:LI5/f;

    sget-object v1, LI5/f;->X:LI5/f;

    if-ne v0, v1, :cond_19

    new-instance v0, LV5/d;

    invoke-direct {v0, p1, p2}, LV5/d;-><init>(LV5/g;LR5/k;)V

    return-object v0

    :cond_19
    new-instance v0, LV5/b;

    invoke-direct {v0, p1, p2}, LV5/b;-><init>(LV5/g;LR5/k;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LV5/a;

    if-eqz v1, :cond_e

    check-cast p1, LV5/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/lit16 v0, v0, 0x1838

    return v0
.end method
