###### Class M0.V0 (M0.V0)
.class public final LM0/V0;
.super LJ1/b;
.source "SourceFile"


# instance fields
.field public final i0:LR0/k0;

.field public j0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, LJ1/b;-><init>(Landroid/content/Context;)V

    sget-object p1, LM0/W;->a:Lb1/d;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, LM0/V0;->i0:LR0/k0;

    return-void
.end method


# virtual methods
.method public final Content(LR0/l;I)V
    .registers 8

    check-cast p1, LR0/I;

    const v0, 0x225fdedf

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_21

    move v1, v4

    goto :goto_22

    :cond_21
    move v1, v3

    :goto_22
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, LM0/V0;->i0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg/n;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_39
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_3c
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_4a

    new-instance v0, LM0/U0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LM0/U0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_4a
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 2

    iget-boolean v0, p0, LM0/V0;->j0:Z

    return v0
.end method
