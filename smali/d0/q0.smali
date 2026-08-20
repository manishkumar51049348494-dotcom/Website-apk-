###### Class d0.q0 (d0.q0)
.class public final Ld0/q0;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ld0/n;

.field public Y:Ld0/i;

.field public Z:Lfg/k;

.field public i0:Lkotlin/jvm/internal/B;

.field public synthetic j0:Ljava/lang/Object;

.field public k0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Ld0/q0;->j0:Ljava/lang/Object;

    iget p1, p0, Ld0/q0;->k0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld0/q0;->k0:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ld0/e;->e(Ld0/n;Ld0/i;JLfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
