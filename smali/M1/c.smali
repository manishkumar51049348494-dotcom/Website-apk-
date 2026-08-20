###### Class m1.c (m1.c)
.class public final Lm1/c;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/o0;
.implements Lm1/b;
.implements LI1/m;


# instance fields
.field public final X:Lm1/d;

.field public Y:Z

.field public Z:Lfg/k;


# direct methods
.method public constructor <init>(Lm1/d;Lfg/k;)V
    .registers 3

    invoke-direct {p0}, Li1/q;-><init>()V

    iput-object p1, p0, Lm1/c;->X:Lm1/d;

    iput-object p2, p0, Lm1/c;->Z:Lfg/k;

    iput-object p0, p1, Lm1/d;->X:Lm1/b;

    return-void
.end method


# virtual methods
.method public final b()Lh2/c;
    .registers 2

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v0, v0, LI1/H;->D0:Lh2/c;

    return-object v0
.end method

.method public final c()J
    .registers 3

    const/4 v0, 0x4

    invoke-static {p0, v0}, LI1/k;->r(LI1/i;I)LI1/k0;

    move-result-object v0

    iget-wide v0, v0, LG1/i0;->Z:J

    invoke-static {v0, v1}, Lu8/I0;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final draw(Lr1/c;)V
    .registers 5

    iget-boolean v0, p0, Lm1/c;->Y:Z

    iget-object v1, p0, Lm1/c;->X:Lm1/d;

    if-nez v0, :cond_22

    const/4 v0, 0x0

    iput-object v0, v1, Lm1/d;->Y:Lm1/i;

    new-instance v0, LC1/e;

    const/16 v2, 0x8

    invoke-direct {v0, v2, p0, v1}, LC1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LI1/k;->p(Li1/q;Lfg/a;)V

    iget-object v0, v1, Lm1/d;->Y:Lm1/i;

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm1/c;->Y:Z

    goto :goto_22

    :cond_1b
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->e(Ljava/lang/String;)LDi/o;

    move-result-object p1

    throw p1

    :cond_22
    :goto_22
    iget-object v0, v1, Lm1/d;->Y:Lm1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lm1/i;->a:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getLayoutDirection()Lh2/m;
    .registers 2

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v0, v0, LI1/H;->E0:Lh2/m;

    return-object v0
.end method

.method public final h0()V
    .registers 1

    invoke-virtual {p0}, Lm1/c;->w0()V

    return-void
.end method

.method public final onDensityChange()V
    .registers 1

    invoke-virtual {p0}, Lm1/c;->w0()V

    return-void
.end method

.method public final onLayoutDirectionChange()V
    .registers 1

    invoke-virtual {p0}, Lm1/c;->w0()V

    return-void
.end method

.method public final onMeasureResultChanged()V
    .registers 1

    invoke-virtual {p0}, Lm1/c;->w0()V

    return-void
.end method

.method public final onReset()V
    .registers 1

    invoke-super {p0}, Li1/q;->onReset()V

    invoke-virtual {p0}, Lm1/c;->w0()V

    return-void
.end method

.method public final w0()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm1/c;->Y:Z

    iget-object v0, p0, Lm1/c;->X:Lm1/d;

    const/4 v1, 0x0

    iput-object v1, v0, Lm1/d;->Y:Lm1/i;

    invoke-static {p0}, LI1/k;->l(LI1/m;)V

    return-void
.end method
