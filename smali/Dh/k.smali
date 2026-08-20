###### Class dh.k (dh.k)
.class public final Ldh/k;
.super Ldh/p;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Ldh/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lvg/y;)Lph/v;
    .registers 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/y;->O()Lsg/i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsg/k;->o0:Lsg/k;

    invoke-virtual {p1, v0}, Lsg/i;->t(Lsg/k;)Lph/z;

    move-result-object p1

    return-object p1
.end method
