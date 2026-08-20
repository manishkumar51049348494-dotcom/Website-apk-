###### Class k2.u (k2.u)
.class public final Lk2/u;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements Ln1/t;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public X:Landroid/view/View;

.field public Y:Landroid/view/ViewTreeObserver;

.field public final Z:Lk2/t;

.field public final i0:Lk2/t;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Li1/q;-><init>()V

    new-instance v0, Lk2/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk2/t;-><init>(Lk2/u;I)V

    iput-object v0, p0, Lk2/u;->Z:Lk2/t;

    new-instance v0, Lk2/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lk2/t;-><init>(Lk2/u;I)V

    iput-object v0, p0, Lk2/u;->i0:Lk2/t;

    return-void
.end method


# virtual methods
.method public final onAttach()V
    .registers 2

    invoke-super {p0}, Li1/q;->onAttach()V

    invoke-static {p0}, LI1/k;->v(LI1/i;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lk2/u;->Y:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final onDetach()V
    .registers 3

    iget-object v0, p0, Lk2/u;->Y:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Lk2/u;->Y:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, LI1/k;->v(LI1/i;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v0, p0, Lk2/u;->X:Landroid/view/View;

    invoke-super {p0}, Li1/q;->onDetach()V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .registers 9

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v0, v0, LI1/H;->s0:LI1/t0;

    if-nez v0, :cond_a

    goto/16 :goto_9c

    :cond_a
    invoke-static {p0}, Lk2/k;->c(Li1/q;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v1

    check-cast v1, LJ1/x;

    invoke-virtual {v1}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v1

    invoke-static {p0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_39

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_2a
    if-eqz p1, :cond_39

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne p1, v5, :cond_34

    move p1, v3

    goto :goto_3a

    :cond_34
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_2a

    :cond_39
    move p1, v4

    :goto_3a
    if-eqz p2, :cond_55

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_46
    if-eqz v2, :cond_55

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v2, v5, :cond_50

    move v0, v3

    goto :goto_56

    :cond_50
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_46

    :cond_55
    move v0, v4

    :goto_56
    if-eqz p1, :cond_5d

    if-eqz v0, :cond_5d

    iput-object p2, p0, Lk2/u;->X:Landroid/view/View;

    return-void

    :cond_5d
    if-eqz v0, :cond_82

    iput-object p2, p0, Lk2/u;->X:Landroid/view/View;

    invoke-virtual {p0}, Lk2/u;->w0()Ln1/B;

    move-result-object p1

    invoke-virtual {p1}, Ln1/B;->B0()Ln1/z;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_9c

    if-eq p2, v3, :cond_9c

    const/4 v0, 0x2

    if-eq p2, v0, :cond_9c

    const/4 v0, 0x3

    if-ne p2, v0, :cond_7b

    invoke-static {p1}, Ln1/d;->w(Ln1/B;)Z

    return-void

    :cond_7b
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_82
    const/4 p2, 0x0

    if-eqz p1, :cond_9d

    iput-object p2, p0, Lk2/u;->X:Landroid/view/View;

    invoke-virtual {p0}, Lk2/u;->w0()Ln1/B;

    move-result-object p1

    invoke-virtual {p1}, Ln1/B;->B0()Ln1/z;

    move-result-object p1

    invoke-virtual {p1}, Ln1/z;->a()Z

    move-result p1

    if-eqz p1, :cond_9c

    const/16 p1, 0x8

    check-cast v1, Ln1/o;

    invoke-virtual {v1, p1, v4, v4}, Ln1/o;->c(IZZ)Z

    :cond_9c
    :goto_9c
    return-void

    :cond_9d
    iput-object p2, p0, Lk2/u;->X:Landroid/view/View;

    return-void
.end method

.method public final s(Ln1/q;)V
    .registers 3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ln1/q;->c(Z)V

    iget-object v0, p0, Lk2/u;->Z:Lk2/t;

    invoke-interface {p1, v0}, Ln1/q;->b(Lk2/t;)V

    iget-object v0, p0, Lk2/u;->i0:Lk2/t;

    invoke-interface {p1, v0}, Ln1/q;->d(Lk2/t;)V

    return-void
.end method

.method public final w0()Ln1/B;
    .registers 11

    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_f
    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v1

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_89

    invoke-virtual {v0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_21
    if-eqz v0, :cond_89

    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_84

    const/4 v3, 0x0

    move-object v4, v0

    move-object v5, v3

    :goto_2e
    if-eqz v4, :cond_84

    instance-of v6, v4, Ln1/B;

    const/4 v7, 0x1

    if-eqz v6, :cond_3e

    move-object v6, v4

    check-cast v6, Ln1/B;

    if-eqz v2, :cond_3b

    return-object v6

    :cond_3b
    move v6, v1

    move v2, v7

    goto :goto_3f

    :cond_3e
    move v6, v7

    :goto_3f
    if-eqz v6, :cond_7f

    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_7f

    instance-of v6, v4, LI1/j;

    if-eqz v6, :cond_7f

    move-object v6, v4

    check-cast v6, LI1/j;

    iget-object v6, v6, LI1/j;->Y:Li1/q;

    move v8, v1

    :goto_53
    if-eqz v6, :cond_7c

    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_77

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_63

    move-object v4, v6

    goto :goto_77

    :cond_63
    if-nez v5, :cond_6e

    new-instance v5, LS0/e;

    const/16 v9, 0x10

    new-array v9, v9, [Li1/q;

    invoke-direct {v5, v9}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_6e
    if-eqz v4, :cond_74

    invoke-virtual {v5, v4}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_74
    invoke-virtual {v5, v6}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_77
    :goto_77
    invoke-virtual {v6}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v6

    goto :goto_53

    :cond_7c
    if-ne v8, v7, :cond_7f

    goto :goto_2e

    :cond_7f
    invoke-static {v5}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v4

    goto :goto_2e

    :cond_84
    invoke-virtual {v0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v0

    goto :goto_21

    :cond_89
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not find focus target of embedded view wrapper"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
