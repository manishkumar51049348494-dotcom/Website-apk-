###### Class yg.AbstractC6090g (yg.g)
.class public abstract Lyg/g;
.super Lyg/o;
.source "SourceFile"

# interfaces
.implements Lvg/P;


# instance fields
.field public final k0:Loh/n;

.field public final l0:LIg/o;

.field public m0:Ljava/util/List;

.field public final n0:Lyg/f;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/u;

    const-string v1, "getConstructors()Ljava/util/Collection;"

    const/4 v2, 0x0

    const-class v3, Lyg/g;

    const-string v4, "constructors"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    return-void
.end method

.method public constructor <init>(Loh/n;Lvg/k;Lwg/h;LYg/e;LIg/o;)V
    .registers 7

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibilityImpl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvg/M;->g0:Lvg/N;

    invoke-direct {p0, p2, p3, p4, v0}, Lyg/o;-><init>(Lvg/k;Lwg/h;LYg/e;Lvg/M;)V

    iput-object p1, p0, Lyg/g;->k0:Loh/n;

    iput-object p5, p0, Lyg/g;->l0:LIg/o;

    new-instance p2, LIg/u;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, LIg/u;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Loh/k;

    invoke-virtual {p1, p2}, Loh/k;->a(Lfg/a;)Loh/i;

    new-instance p1, Lyg/f;

    invoke-direct {p1, p0}, Lyg/f;-><init>(Lyg/g;)V

    iput-object p1, p0, Lyg/g;->n0:Lyg/f;

    return-void
.end method


# virtual methods
.method public final Q2()Lvg/l;
    .registers 1

    return-object p0
.end method

.method public final S0()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lyg/g;->m0:Ljava/util/List;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "declaredTypeParametersImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final V0()Lph/L;
    .registers 2

    iget-object v0, p0, Lyg/g;->n0:Lyg/f;

    return-object v0
.end method

.method public final b()Lvg/h;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final b()Lvg/k;
    .registers 1

    .line 2
    return-object p0
.end method

.method public final f2()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getVisibility()LIg/o;
    .registers 2

    iget-object v0, p0, Lyg/g;->l0:LIg/o;

    return-object v0
.end method

.method public final isExternal()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final l1()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final m1()Z
    .registers 4

    move-object v0, p0

    check-cast v0, Lnh/u;

    invoke-virtual {v0}, Lnh/u;->T2()Lph/z;

    move-result-object v0

    new-instance v1, Lyg/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyg/d;-><init>(Lyg/n;I)V

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lph/W;->c(Lph/v;Lfg/k;Lyh/g;)Z

    move-result v0

    return v0
.end method

.method public final o1(Lvg/m;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Lvg/m;->o(Lyg/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lyg/n;->getName()LYg/e;

    move-result-object v1

    invoke-virtual {v1}, LYg/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
