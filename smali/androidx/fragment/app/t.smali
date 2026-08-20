###### Class androidx.fragment.app.AbstractComponentCallbacksC1958t (androidx.fragment.app.t)
.class public abstract Landroidx/fragment/app/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Landroidx/lifecycle/x;
.implements Landroidx/lifecycle/q0;
.implements Landroidx/lifecycle/k;
.implements Lg5/g;
.implements Li/c;


# static fields
.field public static final Z0:Ljava/lang/Object;


# instance fields
.field public A0:I

.field public B0:I

.field public C0:Ljava/lang/String;

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public final G0:Z

.field public H0:Z

.field public I0:Landroid/view/ViewGroup;

.field public J0:Landroid/view/View;

.field public K0:Z

.field public L0:Z

.field public M0:Landroidx/fragment/app/r;

.field public N0:Z

.field public O0:Z

.field public P0:Ljava/lang/String;

.field public Q0:Landroidx/lifecycle/p;

.field public R0:Landroidx/lifecycle/z;

.field public S0:Landroidx/fragment/app/W;

.field public final T0:Landroidx/lifecycle/J;

.field public U0:Landroidx/lifecycle/e0;

.field public V0:Lg5/f;

.field public final W0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public X:I

.field public final X0:Ljava/util/ArrayList;

.field public Y:Landroid/os/Bundle;

.field public final Y0:Landroidx/fragment/app/o;

.field public Z:Landroid/util/SparseArray;

.field public i0:Landroid/os/Bundle;

.field public j0:Ljava/lang/String;

.field public k0:Landroid/os/Bundle;

.field public l0:Landroidx/fragment/app/t;

.field public m0:Ljava/lang/String;

.field public n0:I

.field public o0:Ljava/lang/Boolean;

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:I

.field public w0:Landroidx/fragment/app/N;

.field public x0:Landroidx/fragment/app/x;

.field public y0:Landroidx/fragment/app/O;

.field public z0:Landroidx/fragment/app/t;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/fragment/app/t;->Z0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/t;->X:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/t;->m0:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/t;->o0:Ljava/lang/Boolean;

    new-instance v0, Landroidx/fragment/app/O;

    invoke-direct {v0}, Landroidx/fragment/app/N;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->G0:Z

    iput-boolean v0, p0, Landroidx/fragment/app/t;->L0:Z

    new-instance v0, LRd/D0;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/lifecycle/p;->j0:Landroidx/lifecycle/p;

    iput-object v0, p0, Landroidx/fragment/app/t;->Q0:Landroidx/lifecycle/p;

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/t;->T0:Landroidx/lifecycle/J;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/t;->W0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/t;->X0:Ljava/util/ArrayList;

    new-instance v0, Landroidx/fragment/app/o;

    invoke-direct {v0, p0}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/t;)V

    iput-object v0, p0, Landroidx/fragment/app/t;->Y0:Landroidx/fragment/app/o;

    invoke-virtual {p0}, Landroidx/fragment/app/t;->m()V

    return-void
.end method


# virtual methods
.method public A()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    return-void
.end method

.method public B()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    return-void
.end method

.method public C(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public D()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    return-void
.end method

.method public E()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    return-void
.end method

.method public F(Landroid/os/Bundle;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/t;->H0:Z

    return-void
.end method

.method public G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .registers 6

    iget-object p3, p0, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    invoke-virtual {p3}, Landroidx/fragment/app/N;->N()V

    const/4 p3, 0x1

    iput-boolean p3, p0, Landroidx/fragment/app/t;->u0:Z

    new-instance p3, Landroidx/fragment/app/W;

    invoke-virtual {p0}, Landroidx/fragment/app/t;->getViewModelStore()Landroidx/lifecycle/p0;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/m;

    invoke-direct {v1, p0}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/t;)V

    invoke-direct {p3, p0, v0, v1}, Landroidx/fragment/app/W;-><init>(Landroidx/fragment/app/t;Landroidx/lifecycle/p0;Landroidx/fragment/app/m;)V

    iput-object p3, p0, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/t;->v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz p1, :cond_66

    iget-object p1, p0, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    invoke-virtual {p1}, Landroidx/fragment/app/W;->b()V

    const/4 p1, 0x3

    invoke-static {p1}, Landroidx/fragment/app/N;->G(I)Z

    move-result p1

    if-eqz p1, :cond_49

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Setting ViewLifecycleOwner on View "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " for Fragment "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    iget-object p1, p0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    iget-object p2, p0, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    invoke-static {p1, p2}, Landroidx/lifecycle/b0;->j(Landroid/view/View;Landroidx/lifecycle/x;)V

    iget-object p1, p0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    iget-object p2, p0, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    invoke-static {p1, p2}, Landroidx/lifecycle/b0;->k(Landroid/view/View;Landroidx/lifecycle/q0;)V

    iget-object p1, p0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    iget-object p2, p0, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    invoke-static {p1, p2}, Lu8/x0;->d(Landroid/view/View;Lg5/g;)V

    iget-object p1, p0, Landroidx/fragment/app/t;->T0:Landroidx/lifecycle/J;

    iget-object p2, p0, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    return-void

    :cond_66
    iget-object p1, p0, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    iget-object p1, p1, Landroidx/fragment/app/W;->j0:Landroidx/lifecycle/z;

    if-nez p1, :cond_70

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    return-void

    :cond_70
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Called getViewLifecycleOwner() but onCreateView() returned null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final H()Landroidx/fragment/app/y;
    .registers 4

    invoke-virtual {p0}, Landroidx/fragment/app/t;->g()Landroidx/fragment/app/y;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to an activity."

    invoke-static {v1, p0, v2}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I()Landroid/content/Context;
    .registers 4

    invoke-virtual {p0}, Landroidx/fragment/app/t;->i()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to a context."

    invoke-static {v1, p0, v2}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final J()Landroid/view/View;
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-static {v1, p0, v2}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final K(IIII)V
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    if-nez v0, :cond_d

    if-nez p1, :cond_d

    if-nez p2, :cond_d

    if-nez p3, :cond_d

    if-nez p4, :cond_d

    return-void

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/r;

    move-result-object v0

    iput p1, v0, Landroidx/fragment/app/r;->b:I

    invoke-virtual {p0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/r;

    move-result-object p1

    iput p2, p1, Landroidx/fragment/app/r;->c:I

    invoke-virtual {p0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/r;

    move-result-object p1

    iput p3, p1, Landroidx/fragment/app/r;->d:I

    invoke-virtual {p0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/r;

    move-result-object p1

    iput p4, p1, Landroidx/fragment/app/r;->e:I

    return-void
.end method

.method public final L(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    if-eqz v0, :cond_17

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_c

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/N;->L()Z

    move-result v0

    :goto_c
    if-nez v0, :cond_f

    goto :goto_17

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment already added and state has been saved"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    :goto_17
    iput-object p1, p0, Landroidx/fragment/app/t;->k0:Landroid/os/Bundle;

    return-void
.end method

.method public final M(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .registers 7

    iget-object v0, p0, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/N;->z:Li/h;

    if-eqz v1, :cond_25

    new-instance v1, Landroidx/fragment/app/K;

    iget-object v2, p0, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    invoke-direct {v1, v2, p2}, Landroidx/fragment/app/K;-><init>(Ljava/lang/String;I)V

    iget-object p2, v0, Landroidx/fragment/app/N;->C:Ljava/util/ArrayDeque;

    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz p3, :cond_1f

    const-string p2, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1f
    iget-object p2, v0, Landroidx/fragment/app/N;->z:Li/h;

    invoke-virtual {p2, p1}, Li/h;->a(Ljava/lang/Object;)V

    return-void

    :cond_25
    iget-object v0, v0, Landroidx/fragment/app/N;->t:Landroidx/fragment/app/x;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_30

    iget-object p2, v0, Landroidx/fragment/app/x;->Y:Landroidx/fragment/app/y;

    invoke-virtual {p2, p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string p3, " not attached to Activity"

    invoke-static {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Landroid/app/Activity;
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/t;->g()Landroidx/fragment/app/y;

    move-result-object v0

    return-object v0
.end method

.method public d()Landroidx/fragment/app/A;
    .registers 2

    new-instance v0, Landroidx/fragment/app/p;

    invoke-direct {v0, p0}, Landroidx/fragment/app/p;-><init>(Landroidx/fragment/app/t;)V

    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/t;->A0:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mContainerId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/t;->B0:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mTag="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/t;->C0:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/t;->X:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mWho="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBackStackNesting="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/t;->v0:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAdded="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/t;->p0:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mRemoving="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/t;->q0:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mFromLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/t;->r0:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mInLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/t;->s0:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHidden="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/t;->D0:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mDetached="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/t;->E0:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mMenuVisible="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/t;->G0:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mHasMenu="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mRetainInstance="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/t;->F0:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mUserVisibleHint="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/t;->L0:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v1, p0, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    if-eqz v1, :cond_c7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mFragmentManager="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_c7
    iget-object v1, p0, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    if-eqz v1, :cond_d8

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mHost="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_d8
    iget-object v1, p0, Landroidx/fragment/app/t;->z0:Landroidx/fragment/app/t;

    if-eqz v1, :cond_e9

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mParentFragment="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/t;->z0:Landroidx/fragment/app/t;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_e9
    iget-object v1, p0, Landroidx/fragment/app/t;->k0:Landroid/os/Bundle;

    if-eqz v1, :cond_fa

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mArguments="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/t;->k0:Landroid/os/Bundle;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_fa
    iget-object v1, p0, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    if-eqz v1, :cond_10b

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mSavedFragmentState="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_10b
    iget-object v1, p0, Landroidx/fragment/app/t;->Z:Landroid/util/SparseArray;

    if-eqz v1, :cond_11c

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mSavedViewState="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/t;->Z:Landroid/util/SparseArray;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_11c
    iget-object v1, p0, Landroidx/fragment/app/t;->i0:Landroid/os/Bundle;

    if-eqz v1, :cond_12d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mSavedViewRegistryState="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/t;->i0:Landroid/os/Bundle;

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_12d
    iget-object v1, p0, Landroidx/fragment/app/t;->l0:Landroidx/fragment/app/t;

    if-eqz v1, :cond_132

    goto :goto_142

    :cond_132
    iget-object v1, p0, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    if-eqz v1, :cond_141

    iget-object v2, p0, Landroidx/fragment/app/t;->m0:Ljava/lang/String;

    if-eqz v2, :cond_141

    iget-object v1, v1, Landroidx/fragment/app/N;->c:LA4/b;

    invoke-virtual {v1, v2}, LA4/b;->F(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v1

    goto :goto_142

    :cond_141
    const/4 v1, 0x0

    :goto_142
    if-eqz v1, :cond_159

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "mTarget="

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v1, " mTargetRequestCode="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Landroidx/fragment/app/t;->n0:I

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    :cond_159
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mPopDirection="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    if-nez v1, :cond_167

    move v1, v0

    goto :goto_169

    :cond_167
    iget-boolean v1, v1, Landroidx/fragment/app/r;->a:Z

    :goto_169
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v1, p0, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    if-nez v1, :cond_172

    move v1, v0

    goto :goto_174

    :cond_172
    iget v1, v1, Landroidx/fragment/app/r;->b:I

    :goto_174
    if-eqz v1, :cond_189

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "getEnterAnim="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    if-nez v1, :cond_184

    move v1, v0

    goto :goto_186

    :cond_184
    iget v1, v1, Landroidx/fragment/app/r;->b:I

    :goto_186
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    :cond_189
    iget-object v1, p0, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    if-nez v1, :cond_18f

    move v1, v0

    goto :goto_191

    :cond_18f
    iget v1, v1, Landroidx/fragment/app/r;->c:I

    :goto_191
    if-eqz v1, :cond_1a6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "getExitAnim="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    if-nez v1, :cond_1a1

    move v1, v0

    goto :goto_1a3

    :cond_1a1
    iget v1, v1, Landroidx/fragment/app/r;->c:I

    :goto_1a3
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    :cond_1a6
    iget-object v1, p0, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    if-nez v1, :cond_1ac

    move v1, v0

    goto :goto_1ae

    :cond_1ac
    iget v1, v1, Landroidx/fragment/app/r;->d:I

    :goto_1ae
    if-eqz v1, :cond_1c3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "getPopEnterAnim="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    if-nez v1, :cond_1be

    move v1, v0

    goto :goto_1c0

    :cond_1be
    iget v1, v1, Landroidx/fragment/app/r;->d:I

    :goto_1c0
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    :cond_1c3
    iget-object v1, p0, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    if-nez v1, :cond_1c9

    move v1, v0

    goto :goto_1cb

    :cond_1c9
    iget v1, v1, Landroidx/fragment/app/r;->e:I

    :goto_1cb
    if-eqz v1, :cond_1df

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "getPopExitAnim="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    if-nez v1, :cond_1da

    goto :goto_1dc

    :cond_1da
    iget v0, v1, Landroidx/fragment/app/r;->e:I

    :goto_1dc
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_1df
    iget-object v0, p0, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mContainer="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1f0
    iget-object v0, p0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v0, :cond_201

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mView="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_201
    invoke-virtual {p0}, Landroidx/fragment/app/t;->i()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_213

    new-instance v0, LD3/f;

    invoke-interface {p0}, Landroidx/lifecycle/q0;->getViewModelStore()Landroidx/lifecycle/p0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LD3/f;-><init>(Landroidx/lifecycle/x;Landroidx/lifecycle/p0;)V

    invoke-virtual {v0, p1, p3}, LD3/f;->a(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_213
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Child "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    const-string v1, "  "

    invoke-static {p1, v1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/N;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final f()Landroidx/fragment/app/r;
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    if-nez v0, :cond_1a

    new-instance v0, Landroidx/fragment/app/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroidx/fragment/app/t;->Z0:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/fragment/app/r;->g:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/fragment/app/r;->h:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/fragment/app/r;->i:Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroidx/fragment/app/r;->j:F

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/fragment/app/r;->k:Landroid/view/View;

    iput-object v0, p0, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    :cond_1a
    iget-object v0, p0, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    return-object v0
.end method

.method public final g()Landroidx/fragment/app/y;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Landroidx/fragment/app/x;->X:Landroidx/fragment/app/y;

    return-object v0
.end method

.method public final getDefaultViewModelCreationExtras()LA3/c;
    .registers 5

    invoke-virtual {p0}, Landroidx/fragment/app/t;->I()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_8
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1a

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_13

    check-cast v0, Landroid/app/Application;

    goto :goto_1b

    :cond_13
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_8

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-nez v0, :cond_44

    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/N;->G(I)Z

    move-result v1

    if-eqz v1, :cond_44

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not find Application instance from Context "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/t;->I()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_44
    new-instance v1, LA3/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LA3/f;-><init>(I)V

    iget-object v2, v1, LA3/c;->a:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_53

    sget-object v3, Landroidx/lifecycle/k0;->c:LV3/b;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    sget-object v0, Landroidx/lifecycle/b0;->a:LT3/r;

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/lifecycle/b0;->b:LU1/h;

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/fragment/app/t;->k0:Landroid/os/Bundle;

    if-eqz v0, :cond_66

    sget-object v3, Landroidx/lifecycle/b0;->c:LU6/e;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    return-object v1
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/l0;
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    if-eqz v0, :cond_58

    iget-object v0, p0, Landroidx/fragment/app/t;->U0:Landroidx/lifecycle/e0;

    if-nez v0, :cond_55

    invoke-virtual {p0}, Landroidx/fragment/app/t;->I()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_10
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_22

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_1b

    check-cast v0, Landroid/app/Application;

    goto :goto_23

    :cond_1b
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    :goto_23
    if-nez v0, :cond_4c

    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/N;->G(I)Z

    move-result v1

    if-eqz v1, :cond_4c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not find Application instance from Context "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/t;->I()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4c
    new-instance v1, Landroidx/lifecycle/e0;

    iget-object v2, p0, Landroidx/fragment/app/t;->k0:Landroid/os/Bundle;

    invoke-direct {v1, v0, p0, v2}, Landroidx/lifecycle/e0;-><init>(Landroid/app/Application;Lg5/g;Landroid/os/Bundle;)V

    iput-object v1, p0, Landroidx/fragment/app/t;->U0:Landroidx/lifecycle/e0;

    :cond_55
    iget-object v0, p0, Landroidx/fragment/app/t;->U0:Landroidx/lifecycle/e0;

    return-object v0

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access ViewModels from detached fragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/t;->R0:Landroidx/lifecycle/z;

    return-object v0
.end method

.method public final getSavedStateRegistry()Lg5/e;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/t;->V0:Lg5/f;

    iget-object v0, v0, Lg5/f;->b:Lg5/e;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/p0;
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Landroidx/fragment/app/t;->j()I

    move-result v0

    sget-object v1, Landroidx/lifecycle/p;->X:Landroidx/lifecycle/p;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_28

    iget-object v0, p0, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    iget-object v0, v0, Landroidx/fragment/app/N;->L:Landroidx/fragment/app/Q;

    iget-object v0, v0, Landroidx/fragment/app/Q;->c:Ljava/util/HashMap;

    iget-object v1, p0, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/p0;

    if-nez v1, :cond_27

    new-instance v1, Landroidx/lifecycle/p0;

    invoke-direct {v1}, Landroidx/lifecycle/p0;-><init>()V

    iget-object v2, p0, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    return-object v1

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access ViewModels from detached fragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Landroidx/fragment/app/N;
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " has not been attached yet."

    invoke-static {v1, p0, v2}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Landroidx/fragment/app/x;->Y:Landroidx/fragment/app/y;

    return-object v0
.end method

.method public final j()I
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/t;->Q0:Landroidx/lifecycle/p;

    sget-object v1, Landroidx/lifecycle/p;->Y:Landroidx/lifecycle/p;

    if-eq v0, v1, :cond_1a

    iget-object v1, p0, Landroidx/fragment/app/t;->z0:Landroidx/fragment/app/t;

    if-nez v1, :cond_b

    goto :goto_1a

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/t;->z0:Landroidx/fragment/app/t;

    invoke-virtual {v1}, Landroidx/fragment/app/t;->j()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1a
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final k()Landroidx/fragment/app/N;
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not associated with a fragment manager."

    invoke-static {v1, p0, v2}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/t;->I()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final m()V
    .registers 4

    new-instance v0, Landroidx/lifecycle/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;Z)V

    iput-object v0, p0, Landroidx/fragment/app/t;->R0:Landroidx/lifecycle/z;

    new-instance v0, LF3/G;

    new-instance v1, Landroidx/work/impl/c;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, LF3/G;-><init>(Lg5/g;Landroidx/work/impl/c;)V

    new-instance v1, Lg5/f;

    invoke-direct {v1, v0}, Lg5/f;-><init>(LF3/G;)V

    iput-object v1, p0, Landroidx/fragment/app/t;->V0:Lg5/f;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/t;->U0:Landroidx/lifecycle/e0;

    iget-object v0, p0, Landroidx/fragment/app/t;->X0:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/t;->Y0:Landroidx/fragment/app/o;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    iget v2, p0, Landroidx/fragment/app/t;->X:I

    if-ltz v2, :cond_30

    invoke-virtual {v1}, Landroidx/fragment/app/o;->a()V

    return-void

    :cond_30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    return-void
.end method

.method public final n()V
    .registers 4

    invoke-virtual {p0}, Landroidx/fragment/app/t;->m()V

    iget-object v0, p0, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/t;->P0:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/t;->p0:Z

    iput-boolean v0, p0, Landroidx/fragment/app/t;->q0:Z

    iput-boolean v0, p0, Landroidx/fragment/app/t;->r0:Z

    iput-boolean v0, p0, Landroidx/fragment/app/t;->s0:Z

    iput-boolean v0, p0, Landroidx/fragment/app/t;->t0:Z

    iput v0, p0, Landroidx/fragment/app/t;->v0:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    new-instance v2, Landroidx/fragment/app/O;

    invoke-direct {v2}, Landroidx/fragment/app/N;-><init>()V

    iput-object v2, p0, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    iput-object v1, p0, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    iput v0, p0, Landroidx/fragment/app/t;->A0:I

    iput v0, p0, Landroidx/fragment/app/t;->B0:I

    iput-object v1, p0, Landroidx/fragment/app/t;->C0:Ljava/lang/String;

    iput-boolean v0, p0, Landroidx/fragment/app/t;->D0:Z

    iput-boolean v0, p0, Landroidx/fragment/app/t;->E0:Z

    return-void
.end method

.method public final o()Z
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Landroidx/fragment/app/t;->p0:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/t;->H0:Z

    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 5

    invoke-virtual {p0}, Landroidx/fragment/app/t;->H()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public final onLowMemory()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    return-void
.end method

.method public final p()Z
    .registers 4

    iget-boolean v0, p0, Landroidx/fragment/app/t;->D0:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v2, p0, Landroidx/fragment/app/t;->z0:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_12

    move v0, v1

    goto :goto_16

    :cond_12
    invoke-virtual {v2}, Landroidx/fragment/app/t;->p()Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_19

    goto :goto_1a

    :cond_19
    return v1

    :cond_1a
    :goto_1a
    const/4 v0, 0x1

    return v0
.end method

.method public final q()Z
    .registers 2

    iget v0, p0, Landroidx/fragment/app/t;->v0:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public r()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    return-void
.end method

.method public final registerForActivityResult(Lj/b;Li/b;)Li/d;
    .registers 9

    new-instance v2, LW7/f;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0}, LW7/f;-><init>(Ljava/lang/Object;I)V

    iget v0, p0, Landroidx/fragment/app/t;->X:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2f

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Landroidx/fragment/app/q;

    move-object v4, p1

    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallContract;

    move-object v5, p2

    check-cast v5, Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityLauncher$wrappedHandler$1;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/q;-><init>(Landroidx/fragment/app/t;LW7/f;Ljava/util/concurrent/atomic/AtomicReference;Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallContract;Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityLauncher$wrappedHandler$1;)V

    iget p1, v1, Landroidx/fragment/app/t;->X:I

    if-ltz p1, :cond_24

    invoke-virtual {v0}, Landroidx/fragment/app/q;->a()V

    goto :goto_29

    :cond_24
    iget-object p1, v1, Landroidx/fragment/app/t;->X0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_29
    new-instance p1, Landroidx/fragment/app/n;

    invoke-direct {p1, v3}, Landroidx/fragment/app/n;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object p1

    :cond_2f
    move-object v1, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."

    invoke-static {p2, p0, v0}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s(IILandroid/content/Intent;)V
    .registers 6

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " received the following in onActivityResult(): requestCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " resultCode: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " data: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/t;->M(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public t(Landroid/content/Context;)V
    .registers 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/t;->H0:Z

    iget-object v0, p0, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_b

    :cond_9
    iget-object v0, v0, Landroidx/fragment/app/x;->X:Landroidx/fragment/app/y;

    :goto_b
    if-eqz v0, :cond_f

    iput-boolean p1, p0, Landroidx/fragment/app/t;->H0:Z

    :cond_f
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/fragment/app/t;->A0:I

    if-eqz v1, :cond_3e

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/fragment/app/t;->A0:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e
    iget-object v1, p0, Landroidx/fragment/app/t;->C0:Ljava/lang/String;

    if-eqz v1, :cond_4c

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/t;->C0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4c
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Landroid/os/Bundle;)V
    .registers 5

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/t;->H0:Z

    iget-object v0, p0, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    const-string v2, "childFragmentManager"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v2, p0, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/N;->T(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    iput-boolean v1, v0, Landroidx/fragment/app/N;->E:Z

    iput-boolean v1, v0, Landroidx/fragment/app/N;->F:Z

    iget-object v2, v0, Landroidx/fragment/app/N;->L:Landroidx/fragment/app/Q;

    iput-boolean v1, v2, Landroidx/fragment/app/Q;->f:Z

    invoke-virtual {v0, p1}, Landroidx/fragment/app/N;->t(I)V

    :cond_22
    iget-object v0, p0, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    iget v2, v0, Landroidx/fragment/app/N;->s:I

    if-lt v2, p1, :cond_29

    return-void

    :cond_29
    iput-boolean v1, v0, Landroidx/fragment/app/N;->E:Z

    iput-boolean v1, v0, Landroidx/fragment/app/N;->F:Z

    iget-object v2, v0, Landroidx/fragment/app/N;->L:Landroidx/fragment/app/Q;

    iput-boolean v1, v2, Landroidx/fragment/app/Q;->f:Z

    invoke-virtual {v0, p1}, Landroidx/fragment/app/N;->t(I)V

    return-void
.end method

.method public v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public w()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    return-void
.end method

.method public x()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    return-void
.end method

.method public y()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    return-void
.end method

.method public z(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 3

    iget-object p1, p0, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    if-eqz p1, :cond_16

    iget-object p1, p1, Landroidx/fragment/app/x;->j0:Landroidx/fragment/app/y;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    iget-object v0, v0, Landroidx/fragment/app/N;->f:Landroidx/fragment/app/C;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
