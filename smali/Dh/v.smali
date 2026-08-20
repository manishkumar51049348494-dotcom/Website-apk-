###### Class dh.v (dh.v)
.class public final Ldh/v;
.super Ldh/g;
.source "SourceFile"


# virtual methods
.method public final a(Lvg/y;)Lph/v;
    .registers 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/y;->O()Lsg/i;

    move-result-object p1

    invoke-virtual {p1}, Lsg/i;->o()Lph/z;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lph/z;->r(Z)Lph/z;

    move-result-object p1

    if-eqz p1, :cond_15

    return-object p1

    :cond_15
    const/16 p1, 0x32

    invoke-static {p1}, Lsg/i;->a(I)V

    const/4 p1, 0x0

    throw p1
.end method
