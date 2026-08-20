###### Class i1.InterfaceC3789r (i1.r)
.class public interface abstract Li1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract all(Lfg/k;)Z
.end method

.method public abstract foldIn(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
.end method

.method public then(Li1/r;)Li1/r;
    .registers 3

    sget-object v0, Li1/o;->X:Li1/o;

    if-ne p1, v0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Li1/l;

    invoke-direct {v0, p0, p1}, Li1/l;-><init>(Li1/r;Li1/r;)V

    return-object v0
.end method
