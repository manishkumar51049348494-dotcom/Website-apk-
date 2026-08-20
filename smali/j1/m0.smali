###### Class J1.C0960m0 (J1.m0)
.class public final LJ1/m0;
.super LJ1/b;
.source "SourceFile"


# instance fields
.field public final i0:LR0/k0;

.field public j0:Z


# direct methods
.method public constructor <init>(Le/k;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, LJ1/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, LJ1/m0;->i0:LR0/k0;

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final Content(LR0/l;I)V
    .registers 8

    check-cast p1, LR0/I;

    const v0, 0x190bf45a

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_21

    move v1, v3

    goto :goto_22

    :cond_21
    move v1, v4

    :goto_22
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, p0, LJ1/m0;->i0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg/n;

    if-nez v0, :cond_3d

    const v0, -0x49d6f281

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    :goto_39
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_4e

    :cond_3d
    const v1, 0x5e04ac2

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_4b
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_4e
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_5c

    new-instance v0, LJ1/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LJ1/l0;-><init>(LJ1/b;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_5c
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 2

    const-class v0, LJ1/m0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 2

    iget-boolean v0, p0, LJ1/m0;->j0:Z

    return v0
.end method

.method public final setContent(Lfg/n;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ1/m0;->j0:Z

    iget-object v0, p0, LJ1/m0;->i0:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {p0}, LJ1/b;->getComposeViewContext$ui()LJ1/p0;

    move-result-object p1

    if-eqz p1, :cond_15

    goto :goto_16

    :cond_15
    return-void

    :cond_16
    :goto_16
    invoke-virtual {p0}, LJ1/b;->createComposition()V

    return-void
.end method
