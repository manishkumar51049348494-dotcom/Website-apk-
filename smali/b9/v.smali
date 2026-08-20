###### Class B9.C0256v (B9.v)
.class public final LB9/v;
.super LB9/w;
.source "SourceFile"


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu9/n;

    invoke-interface {p1, p2}, Lu9/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final r(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, LB9/k;->m(Ljava/lang/Object;)Z

    return-void
.end method
