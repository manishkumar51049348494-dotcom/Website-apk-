###### Class k0.I (k0.I)
.class public final Lk0/I;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:LPf/e;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Lkotlin/jvm/internal/A;

.field public p0:LA8/T;

.field public q0:LC1/y;

.field public r0:Z

.field public s0:F

.field public synthetic t0:Ljava/lang/Object;

.field public u0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lk0/I;->t0:Ljava/lang/Object;

    iget p1, p0, Lk0/I;->u0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0/I;->u0:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lk0/J;->g(LC1/b;LC1/y;Lh6/i;LEc/f0;LBd/c;Lx0/Y;LRc/g;LWf/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
