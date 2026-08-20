###### Class u8.AbstractC5370k7 (u8.k7)
.class public abstract Lu8/k7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ll6/g;Ljava/lang/Throwable;)Ll6/c;
    .registers 5

    new-instance v0, Ll6/c;

    instance-of v1, p1, Ll6/m;

    if-eqz v1, :cond_2f

    iget-object v1, p0, Ll6/g;->n:Lfg/k;

    iget-object v2, p0, Ll6/g;->t:Ll6/e;

    invoke-interface {v1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX5/k;

    if-nez v1, :cond_1a

    iget-object v1, v2, Ll6/e;->j:Lfg/k;

    invoke-interface {v1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX5/k;

    :cond_1a
    if-nez v1, :cond_43

    iget-object v1, p0, Ll6/g;->m:Lfg/k;

    invoke-interface {v1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX5/k;

    if-nez v1, :cond_43

    iget-object v1, v2, Ll6/e;->i:Lfg/k;

    invoke-interface {v1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX5/k;

    goto :goto_43

    :cond_2f
    iget-object v1, p0, Ll6/g;->m:Lfg/k;

    invoke-interface {v1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX5/k;

    if-nez v1, :cond_43

    iget-object v1, p0, Ll6/g;->t:Ll6/e;

    iget-object v1, v1, Ll6/e;->i:Lfg/k;

    invoke-interface {v1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX5/k;

    :cond_43
    :goto_43
    invoke-direct {v0, v1, p0, p1}, Ll6/c;-><init>(LX5/k;Ll6/g;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)LPf/l;
    .registers 3

    new-instance v0, LPf/l;

    invoke-direct {v0, p0, p1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
