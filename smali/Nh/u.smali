###### Class nh.u (nh.u)
.class public final Lnh/u;
.super Lyg/g;
.source "SourceFile"

# interfaces
.implements Lnh/l;


# instance fields
.field public final o0:LTg/V;

.field public final p0:LVg/f;

.field public final q0:LVg/g;

.field public final r0:LVg/i;

.field public final s0:Lnh/k;

.field public t0:Lph/z;

.field public u0:Lph/z;

.field public v0:Ljava/util/List;

.field public w0:Lph/z;


# direct methods
.method public constructor <init>(Loh/n;Lvg/k;Lwg/h;LYg/e;LIg/o;LTg/V;LVg/f;LVg/g;LVg/i;Lnh/k;)V
    .registers 12

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lyg/g;-><init>(Loh/n;Lvg/k;Lwg/h;LYg/e;LIg/o;)V

    move-object p1, p0

    iput-object p6, p1, Lnh/u;->o0:LTg/V;

    iput-object p7, p1, Lnh/u;->p0:LVg/f;

    iput-object p8, p1, Lnh/u;->q0:LVg/g;

    iput-object p9, p1, Lnh/u;->r0:LVg/i;

    iput-object p10, p1, Lnh/u;->s0:Lnh/k;

    return-void
.end method


# virtual methods
.method public final B1()LVg/f;
    .registers 2

    iget-object v0, p0, Lnh/u;->p0:LVg/f;

    return-object v0
.end method

.method public final C1()Lnh/k;
    .registers 2

    iget-object v0, p0, Lnh/u;->s0:Lnh/k;

    return-object v0
.end method

.method public final R2()Lvg/e;
    .registers 3

    invoke-virtual {p0}, Lnh/u;->S2()Lph/z;

    move-result-object v0

    invoke-static {v0}, Lph/c;->k(Lph/v;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1e

    :cond_b
    invoke-virtual {p0}, Lnh/u;->S2()Lph/z;

    move-result-object v0

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->P()Lvg/h;

    move-result-object v0

    instance-of v1, v0, Lvg/e;

    if-eqz v1, :cond_1e

    check-cast v0, Lvg/e;

    return-object v0

    :cond_1e
    :goto_1e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final S2()Lph/z;
    .registers 2

    iget-object v0, p0, Lnh/u;->u0:Lph/z;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "expandedType"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final T2()Lph/z;
    .registers 2

    iget-object v0, p0, Lnh/u;->t0:Lph/z;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "underlyingType"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final U2(Ljava/util/List;Lph/z;Lph/z;)V
    .registers 10

    const-string v0, "underlyingType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandedType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lyg/g;->m0:Ljava/util/List;

    iput-object p2, p0, Lnh/u;->t0:Lph/z;

    iput-object p3, p0, Lnh/u;->u0:Lph/z;

    invoke-static {p0}, Lvg/v;->c(Lvg/i;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnh/u;->v0:Ljava/util/List;

    invoke-virtual {p0}, Lnh/u;->R2()Lvg/e;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-interface {p1}, Lvg/e;->e2()Lih/o;

    move-result-object p1

    if-nez p1, :cond_23

    goto :goto_25

    :cond_23
    :goto_23
    move-object v4, p1

    goto :goto_28

    :cond_25
    :goto_25
    sget-object p1, Lih/n;->b:Lih/n;

    goto :goto_23

    :goto_28
    new-instance v5, Lyg/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lph/W;->a:Lrh/i;

    invoke-static {p0}, Lrh/l;->f(Lvg/k;)Z

    move-result p1

    if-eqz p1, :cond_44

    sget-object p1, Lrh/k;->p0:Lrh/k;

    invoke-virtual {p0}, Lyg/g;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object p1

    goto :goto_61

    :cond_44
    invoke-virtual {p0}, Lyg/g;->V0()Lph/L;

    move-result-object v1

    if-eqz v1, :cond_64

    move-object p1, v1

    check-cast p1, Lyg/f;

    invoke-virtual {p1}, Lyg/f;->getParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lph/W;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object p1, Lph/H;->Y:Lph/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lph/H;->Z:Lph/H;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lph/c;->w(Lph/H;Lph/L;Ljava/util/List;ZLih/o;Lfg/k;)Lph/z;

    move-result-object p1

    :goto_61
    iput-object p1, p0, Lnh/u;->w0:Lph/z;

    return-void

    :cond_64
    const/16 p1, 0xc

    invoke-static {p1}, Lph/W;->a(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d1()LZg/b;
    .registers 2

    iget-object v0, p0, Lnh/u;->o0:LTg/V;

    return-object v0
.end method

.method public final e(Lph/T;)Lvg/l;
    .registers 14

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lph/T;->a:Lph/Q;

    invoke-virtual {v0}, Lph/Q;->e()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object p0

    :cond_e
    new-instance v1, Lnh/u;

    invoke-virtual {p0}, Lyg/o;->S()Lvg/k;

    move-result-object v3

    const-string v0, "getContainingDeclaration(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v4

    const-string v0, "<get-annotations>(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyg/n;->getName()LYg/e;

    move-result-object v5

    const-string v0, "getName(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lnh/u;->r0:LVg/i;

    iget-object v11, p0, Lnh/u;->s0:Lnh/k;

    iget-object v2, p0, Lyg/g;->k0:Loh/n;

    iget-object v6, p0, Lyg/g;->l0:LIg/o;

    iget-object v7, p0, Lnh/u;->o0:LTg/V;

    iget-object v8, p0, Lnh/u;->p0:LVg/f;

    iget-object v9, p0, Lnh/u;->q0:LVg/g;

    invoke-direct/range {v1 .. v11}, Lnh/u;-><init>(Loh/n;Lvg/k;Lwg/h;LYg/e;LIg/o;LTg/V;LVg/f;LVg/g;LVg/i;Lnh/k;)V

    invoke-virtual {p0}, Lyg/g;->S0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lnh/u;->T2()Lph/z;

    move-result-object v2

    sget-object v3, Lph/Z;->Z:Lph/Z;

    invoke-virtual {p1, v2, v3}, Lph/T;->g(Lph/v;Lph/Z;)Lph/v;

    move-result-object v2

    invoke-static {v2}, Lph/c;->b(Lph/v;)Lph/z;

    move-result-object v2

    invoke-virtual {p0}, Lnh/u;->S2()Lph/z;

    move-result-object v4

    invoke-virtual {p1, v4, v3}, Lph/T;->g(Lph/v;Lph/Z;)Lph/v;

    move-result-object p1

    invoke-static {p1}, Lph/c;->b(Lph/v;)Lph/z;

    move-result-object p1

    invoke-virtual {v1, v0, v2, p1}, Lnh/u;->U2(Ljava/util/List;Lph/z;Lph/z;)V

    return-object v1
.end method

.method public final r0()Lph/z;
    .registers 2

    iget-object v0, p0, Lnh/u;->w0:Lph/z;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "defaultTypeImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final v1()LVg/g;
    .registers 2

    iget-object v0, p0, Lnh/u;->q0:LVg/g;

    return-object v0
.end method
