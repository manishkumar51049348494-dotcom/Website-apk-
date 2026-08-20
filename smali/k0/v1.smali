###### Class k0.v1 (k0.v1)
.class public final Lk0/v1;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Lfg/k;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public synthetic o0:Ljava/lang/Object;

.field public p0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lk0/v1;->o0:Ljava/lang/Object;

    iget p1, p0, Lk0/v1;->p0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0/v1;->p0:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lk0/J1;->g(LC1/b;LEh/z;Lk0/F0;Lfg/k;Lfg/k;Lfg/o;Lfg/k;LWf/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
