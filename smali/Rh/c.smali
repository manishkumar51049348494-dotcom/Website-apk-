###### Class rh.C5035c (rh.c)
.class public final Lrh/c;
.super Lyg/M;
.source "SourceFile"


# virtual methods
.method public final S2(Lvg/k;Lvg/x;LIg/o;)Lyg/M;
    .registers 4

    const-string p2, "newOwner"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "visibility"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kind"

    const/4 p2, 0x2

    invoke-static {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    return-object p0
.end method

.method public final T2(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)Lyg/v;
    .registers 7

    const-string p2, "newOwner"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final U1(Ljava/util/Collection;)V
    .registers 3

    const-string v0, "overriddenDescriptors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d2()Lvg/s;
    .registers 3

    new-instance v0, LT7/b;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, LT7/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final h1(Lvg/a;)Ljava/lang/Object;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final isSuspend()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic k1(Lvg/e;Lvg/x;LIg/o;)Lvg/c;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lrh/c;->S2(Lvg/k;Lvg/x;LIg/o;)Lyg/M;

    return-object p0
.end method
