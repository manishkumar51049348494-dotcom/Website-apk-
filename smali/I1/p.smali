###### Class i1.InterfaceC3787p (i1.p)
.class public interface abstract Li1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/r;


# virtual methods
.method public all(Lfg/k;)Z
    .registers 2

    invoke-interface {p1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public foldIn(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
