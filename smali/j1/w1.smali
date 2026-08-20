###### Class J1.w1 (J1.w1)
.class public abstract LJ1/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, LJ1/w1;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(LJ1/b;LJ1/p0;Lb1/d;)LJ1/u1;
    .registers 10

    sget-object v0, LJ1/x0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_41

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Lu8/C0;->a(IILGh/a;)LGh/h;

    move-result-object v0

    sget-object v4, LJ1/U;->p0:LPf/q;

    invoke-virtual {v4}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUf/h;

    invoke-static {v4}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v4

    new-instance v5, LJ1/w0;

    invoke-direct {v5, v0, v3}, LJ1/w0;-><init>(LGh/h;LUf/c;)V

    const/4 v6, 0x3

    invoke-static {v4, v3, v3, v5, v6}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    new-instance v4, LC1/U;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, LC1/U;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2f
    sget-object v5, Lg1/l;->i:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v4}, LQf/n;->Y(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sput-object v4, Lg1/l;->i:Ljava/lang/Object;
    :try_end_39
    .catchall {:try_start_2f .. :try_end_39} :catchall_3e

    monitor-exit v0

    invoke-static {}, Lg1/l;->a()V

    goto :goto_41

    :catchall_3e
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_41
    :goto_41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5b

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, LJ1/x;

    if-eqz v1, :cond_52

    check-cast v0, LJ1/x;

    goto :goto_53

    :cond_52
    move-object v0, v3

    :goto_53
    if-eqz v0, :cond_59

    invoke-virtual {v0, p1}, LJ1/x;->setComposeViewContext(LJ1/p0;)V

    goto :goto_5f

    :cond_59
    :goto_59
    move-object v0, v3

    goto :goto_5f

    :cond_5b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_59

    :goto_5f
    if-nez v0, :cond_73

    new-instance v0, LJ1/x;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LJ1/x;-><init>(Landroid/content/Context;LJ1/p0;)V

    invoke-virtual {v0}, LJ1/x;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v4, LJ1/w1;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v4}, LJ1/b;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_73
    invoke-virtual {v0, p1}, LJ1/x;->setComposeViewContext(LJ1/p0;)V

    invoke-virtual {p0}, LJ1/b;->getComposeViewContext$ui()LJ1/p0;

    move-result-object p0

    if-eqz p0, :cond_82

    invoke-virtual {p1}, LJ1/p0;->c()V

    invoke-virtual {v0, v2}, LJ1/x;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    :cond_82
    const p0, 0x7f0a02a8

    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LJ1/u1;

    if-eqz v2, :cond_90

    move-object v3, v1

    check-cast v3, LJ1/u1;

    :cond_90
    if-nez v3, :cond_aa

    new-instance v3, LJ1/u1;

    new-instance v1, LI1/I0;

    invoke-virtual {v0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v2

    invoke-direct {v1, v2}, LI1/I0;-><init>(LI1/H;)V

    iget-object v2, p1, LJ1/p0;->b:LR0/o;

    new-instance v4, LR0/q;

    invoke-direct {v4, v2, v1}, LR0/q;-><init>(LR0/o;LI1/I0;)V

    invoke-direct {v3, v0, v4}, LJ1/u1;-><init>(LJ1/x;LR0/q;)V

    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_aa
    invoke-virtual {v3, p2}, LJ1/u1;->a(Lfg/n;)V

    iget-object p0, p1, LJ1/p0;->b:LR0/o;

    new-instance p1, LJ1/v1;

    invoke-direct {p1, p0}, LJ1/v1;-><init>(LR0/o;)V

    invoke-virtual {v0, p1}, LJ1/x;->setFrameEndScheduler$ui(LJ1/H0;)V

    return-object v3
.end method
