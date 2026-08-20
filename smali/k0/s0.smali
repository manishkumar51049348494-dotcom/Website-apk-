###### Class k0.C4027s0 (k0.s0)
.class public final Lk0/s0;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Lk0/v0;

.field public Y:Lkotlin/jvm/internal/B;

.field public Z:Lkotlin/jvm/internal/y;

.field public i0:Lk0/i1;

.field public j0:Lkotlin/jvm/internal/B;

.field public synthetic k0:Ljava/lang/Object;

.field public l0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lk0/s0;->k0:Ljava/lang/Object;

    iget p1, p0, Lk0/s0;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0/s0;->l0:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lk0/v0;->F(Lk0/v0;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/y;Lk0/i1;Lkotlin/jvm/internal/B;JLWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
