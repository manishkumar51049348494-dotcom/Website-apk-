###### Class Qd.P (Qd.P)
.class public abstract LQd/P;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b(LQd/x;)LQd/O;
.end method

.method public abstract c(Ljava/util/Map;)LQd/d0;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    const-string v1, "policy"

    invoke-virtual {p0}, LQd/P;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "priority"

    invoke-virtual {v0, v2, v1}, LA8/h0;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "available"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LA8/h0;->g(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
