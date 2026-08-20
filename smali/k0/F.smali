###### Class k0.F (k0.F)
.class public final Lk0/F;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Lfg/n;

.field public Y:LC1/b;

.field public Z:Lkotlin/jvm/internal/A;

.field public i0:LA8/T;

.field public j0:LC1/y;

.field public k0:F

.field public synthetic l0:Ljava/lang/Object;

.field public m0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lk0/F;->l0:Ljava/lang/Object;

    iget p1, p0, Lk0/F;->m0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0/F;->m0:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lk0/J;->c(LC1/b;JLBd/c;LWf/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
