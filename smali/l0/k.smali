###### Class l0.k (l0.k)
.class public final Ll0/k;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:F

.field public Y:F

.field public Z:Ld0/n;

.field public i0:Lkotlin/jvm/internal/y;

.field public synthetic j0:Ljava/lang/Object;

.field public k0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Ll0/k;->j0:Ljava/lang/Object;

    iget p1, p0, Ll0/k;->k0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll0/k;->k0:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Ll0/l;->b(Lk0/H0;FFLd0/n;Ld0/k0;Lfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
