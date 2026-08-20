###### Class yg.P (yg.P)
.class public final Lyg/P;
.super Lyg/v;
.source "SourceFile"

# interfaces
.implements Lyg/O;


# static fields
.field public static final M0:Lyg/E;


# instance fields
.field public final J0:Loh/n;

.field public final K0:Lvg/P;

.field public L0:Lyg/j;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/u;

    const-string v1, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    const/4 v2, 0x0

    const-class v3, Lyg/P;

    const-string v4, "withDispatchReceiver"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    new-instance v0, Lyg/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyg/P;->M0:Lyg/E;

    return-void
.end method

.method public constructor <init>(Loh/n;Lvg/P;Lyg/j;Lyg/O;Lwg/h;ILvg/M;)V
    .registers 15

    sget-object v2, LYg/g;->e:LYg/e;

    move-object v0, p0

    move-object v3, p2

    move-object v4, p4

    move-object v6, p5

    move v1, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v6}, Lyg/v;-><init>(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)V

    iput-object p1, v0, Lyg/P;->J0:Loh/n;

    iput-object v3, v0, Lyg/P;->K0:Lvg/P;

    new-instance p2, LJg/b;

    const/16 p4, 0x16

    invoke-direct {p2, p4, p0, p3}, LJg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast p1, Loh/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Loh/h;

    invoke-direct {p4, p1, p2}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object p3, v0, Lyg/P;->L0:Lyg/j;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Q2()Lvg/l;
    .registers 2

    invoke-virtual {p0}, Lyg/P;->c3()Lyg/O;

    move-result-object v0

    return-object v0
.end method

.method public final S()Lvg/i;
    .registers 2

    .line 1
    iget-object v0, p0, Lyg/P;->K0:Lvg/P;

    return-object v0
.end method

.method public final S()Lvg/k;
    .registers 2

    .line 2
    iget-object v0, p0, Lyg/P;->K0:Lvg/P;

    return-object v0
.end method

.method public final T2(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)Lyg/v;
    .registers 15

    const-string p2, "newOwner"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    const-string p2, "annotations"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    if-eq p1, v6, :cond_13

    const/4 p2, 0x4

    :cond_13
    new-instance v0, Lyg/P;

    iget-object v2, p0, Lyg/P;->K0:Lvg/P;

    iget-object v3, p0, Lyg/P;->L0:Lyg/j;

    iget-object v1, p0, Lyg/P;->J0:Loh/n;

    move-object v4, p0

    move-object v7, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v7}, Lyg/P;-><init>(Loh/n;Lvg/P;Lyg/j;Lyg/O;Lwg/h;ILvg/M;)V

    return-object v0
.end method

.method public final a1()Z
    .registers 2

    iget-object v0, p0, Lyg/P;->L0:Lyg/j;

    iget-boolean v0, v0, Lyg/j;->J0:Z

    return v0
.end method

.method public final bridge synthetic b()Lvg/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyg/P;->c3()Lyg/O;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/c;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lyg/P;->c3()Lyg/O;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/k;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lyg/P;->c3()Lyg/O;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/t;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lyg/P;->c3()Lyg/O;

    move-result-object v0

    return-object v0
.end method

.method public final b1()Lvg/e;
    .registers 3

    iget-object v0, p0, Lyg/P;->L0:Lyg/j;

    invoke-virtual {v0}, Lyg/j;->b1()Lvg/e;

    move-result-object v0

    const-string v1, "getConstructedClass(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c3()Lyg/O;
    .registers 3

    invoke-super {p0}, Lyg/v;->b()Lvg/t;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lyg/O;

    return-object v0
.end method

.method public final d3(Lph/T;)Lyg/P;
    .registers 4

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lyg/v;->e(Lph/T;)Lvg/t;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lyg/P;

    iget-object v0, p1, Lyg/v;->m0:Lph/v;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lph/T;->d(Lph/v;)Lph/T;

    move-result-object v0

    iget-object v1, p0, Lyg/P;->L0:Lyg/j;

    invoke-virtual {v1}, Lyg/j;->e3()Lyg/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyg/j;->h3(Lph/T;)Lyg/j;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 p1, 0x0

    return-object p1

    :cond_27
    iput-object v0, p1, Lyg/P;->L0:Lyg/j;

    return-object p1
.end method

.method public final bridge synthetic e(Lph/T;)Lvg/l;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyg/P;->d3(Lph/T;)Lyg/P;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e(Lph/T;)Lvg/t;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lyg/P;->d3(Lph/T;)Lyg/P;

    move-result-object p1

    return-object p1
.end method

.method public final getReturnType()Lph/v;
    .registers 2

    iget-object v0, p0, Lyg/v;->m0:Lph/v;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final k1(Lvg/e;Lvg/x;LIg/o;)Lvg/c;
    .registers 6

    const-string v0, "newOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    sget-object v0, Lph/T;->b:Lph/T;

    invoke-virtual {p0, v0}, Lyg/v;->X2(Lph/T;)Lyg/u;

    move-result-object v0

    iput-object p1, v0, Lyg/u;->Y:Lvg/k;

    iput-object p2, v0, Lyg/u;->Z:Lvg/x;

    iput-object p3, v0, Lyg/u;->i0:LIg/o;

    iput v1, v0, Lyg/u;->k0:I

    const/4 p1, 0x0

    iput-boolean p1, v0, Lyg/u;->r0:Z

    iget-object p1, v0, Lyg/u;->C0:Lyg/v;

    invoke-virtual {p1, v0}, Lyg/v;->U2(Lyg/u;)Lyg/v;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lyg/O;

    return-object p1
.end method
