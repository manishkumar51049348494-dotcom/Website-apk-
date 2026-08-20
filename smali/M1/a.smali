###### Class m1.C4282a (m1.a)
.class public final Lm1/a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:I

.field public final synthetic i0:Lp1/Z;

.field public final synthetic j0:Z


# direct methods
.method public constructor <init>(FFILp1/Z;Z)V
    .registers 6

    iput p1, p0, Lm1/a;->X:F

    iput p2, p0, Lm1/a;->Y:F

    iput p3, p0, Lm1/a;->Z:I

    iput-object p4, p0, Lm1/a;->i0:Lp1/Z;

    iput-boolean p5, p0, Lm1/a;->j0:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lp1/G;

    check-cast p1, Lp1/W;

    iget-object v0, p1, Lp1/W;->x0:Lh2/c;

    invoke-interface {v0}, Lh2/c;->b()F

    move-result v0

    iget v1, p0, Lm1/a;->X:F

    mul-float/2addr v0, v1

    iget-object v1, p1, Lp1/W;->x0:Lh2/c;

    invoke-interface {v1}, Lh2/c;->b()F

    move-result v1

    iget v2, p0, Lm1/a;->Y:F

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_27

    cmpl-float v2, v1, v2

    if-lez v2, :cond_27

    new-instance v2, Lp1/q;

    iget v3, p0, Lm1/a;->Z:I

    invoke-direct {v2, v0, v1, v3}, Lp1/q;-><init>(FFI)V

    goto :goto_28

    :cond_27
    const/4 v2, 0x0

    :goto_28
    invoke-virtual {p1, v2}, Lp1/W;->j(Lp1/q;)V

    iget-object v0, p0, Lm1/a;->i0:Lp1/Z;

    if-nez v0, :cond_31

    sget-object v0, Lp1/F;->b:Lp1/V;

    :cond_31
    invoke-virtual {p1, v0}, Lp1/W;->y(Lp1/Z;)V

    iget-boolean v0, p0, Lm1/a;->j0:Z

    invoke-virtual {p1, v0}, Lp1/W;->g(Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
