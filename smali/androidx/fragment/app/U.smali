###### Class androidx.fragment.app.U (androidx.fragment.app.U)
.class public final Landroidx/fragment/app/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY5/j;

.field public final b:LA4/b;

.field public final c:Landroidx/fragment/app/t;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(LY5/j;LA4/b;Landroidx/fragment/app/t;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/U;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/fragment/app/U;->e:I

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/U;->a:LY5/j;

    .line 5
    iput-object p2, p0, Landroidx/fragment/app/U;->b:LA4/b;

    .line 6
    iput-object p3, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    return-void
.end method

.method public constructor <init>(LY5/j;LA4/b;Landroidx/fragment/app/t;Landroid/os/Bundle;)V
    .registers 7

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Landroidx/fragment/app/U;->d:Z

    const/4 v1, -0x1

    .line 37
    iput v1, p0, Landroidx/fragment/app/U;->e:I

    .line 38
    iput-object p1, p0, Landroidx/fragment/app/U;->a:LY5/j;

    .line 39
    iput-object p2, p0, Landroidx/fragment/app/U;->b:LA4/b;

    .line 40
    iput-object p3, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    const/4 p1, 0x0

    .line 41
    iput-object p1, p3, Landroidx/fragment/app/t;->Z:Landroid/util/SparseArray;

    .line 42
    iput-object p1, p3, Landroidx/fragment/app/t;->i0:Landroid/os/Bundle;

    .line 43
    iput v0, p3, Landroidx/fragment/app/t;->v0:I

    .line 44
    iput-boolean v0, p3, Landroidx/fragment/app/t;->s0:Z

    .line 45
    iput-boolean v0, p3, Landroidx/fragment/app/t;->p0:Z

    .line 46
    iget-object p2, p3, Landroidx/fragment/app/t;->l0:Landroidx/fragment/app/t;

    if-eqz p2, :cond_21

    iget-object p2, p2, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    goto :goto_22

    :cond_21
    move-object p2, p1

    :goto_22
    iput-object p2, p3, Landroidx/fragment/app/t;->m0:Ljava/lang/String;

    .line 47
    iput-object p1, p3, Landroidx/fragment/app/t;->l0:Landroidx/fragment/app/t;

    .line 48
    iput-object p4, p3, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    .line 49
    const-string p1, "arguments"

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p3, Landroidx/fragment/app/t;->k0:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(LY5/j;LA4/b;Ljava/lang/ClassLoader;Landroidx/fragment/app/G;Landroid/os/Bundle;)V
    .registers 7

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Landroidx/fragment/app/U;->d:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Landroidx/fragment/app/U;->e:I

    .line 10
    iput-object p1, p0, Landroidx/fragment/app/U;->a:LY5/j;

    .line 11
    iput-object p2, p0, Landroidx/fragment/app/U;->b:LA4/b;

    .line 12
    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/T;

    .line 13
    iget-object p2, p1, Landroidx/fragment/app/T;->X:Ljava/lang/String;

    invoke-virtual {p4, p2}, Landroidx/fragment/app/G;->a(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object p2

    .line 14
    iget-object p4, p1, Landroidx/fragment/app/T;->Y:Ljava/lang/String;

    iput-object p4, p2, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    .line 15
    iget-boolean p4, p1, Landroidx/fragment/app/T;->Z:Z

    iput-boolean p4, p2, Landroidx/fragment/app/t;->r0:Z

    const/4 p4, 0x1

    .line 16
    iput-boolean p4, p2, Landroidx/fragment/app/t;->t0:Z

    .line 17
    iget p4, p1, Landroidx/fragment/app/T;->i0:I

    iput p4, p2, Landroidx/fragment/app/t;->A0:I

    .line 18
    iget p4, p1, Landroidx/fragment/app/T;->j0:I

    iput p4, p2, Landroidx/fragment/app/t;->B0:I

    .line 19
    iget-object p4, p1, Landroidx/fragment/app/T;->k0:Ljava/lang/String;

    iput-object p4, p2, Landroidx/fragment/app/t;->C0:Ljava/lang/String;

    .line 20
    iget-boolean p4, p1, Landroidx/fragment/app/T;->l0:Z

    iput-boolean p4, p2, Landroidx/fragment/app/t;->F0:Z

    .line 21
    iget-boolean p4, p1, Landroidx/fragment/app/T;->m0:Z

    iput-boolean p4, p2, Landroidx/fragment/app/t;->q0:Z

    .line 22
    iget-boolean p4, p1, Landroidx/fragment/app/T;->n0:Z

    iput-boolean p4, p2, Landroidx/fragment/app/t;->E0:Z

    .line 23
    iget-boolean p4, p1, Landroidx/fragment/app/T;->o0:Z

    iput-boolean p4, p2, Landroidx/fragment/app/t;->D0:Z

    .line 24
    invoke-static {}, Landroidx/lifecycle/p;->values()[Landroidx/lifecycle/p;

    move-result-object p4

    iget v0, p1, Landroidx/fragment/app/T;->p0:I

    aget-object p4, p4, v0

    iput-object p4, p2, Landroidx/fragment/app/t;->Q0:Landroidx/lifecycle/p;

    .line 25
    iget-object p4, p1, Landroidx/fragment/app/T;->q0:Ljava/lang/String;

    iput-object p4, p2, Landroidx/fragment/app/t;->m0:Ljava/lang/String;

    .line 26
    iget p4, p1, Landroidx/fragment/app/T;->r0:I

    iput p4, p2, Landroidx/fragment/app/t;->n0:I

    .line 27
    iget-boolean p1, p1, Landroidx/fragment/app/T;->s0:Z

    iput-boolean p1, p2, Landroidx/fragment/app/t;->L0:Z

    .line 28
    iput-object p2, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    .line 29
    iput-object p5, p2, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    .line 30
    const-string p1, "arguments"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_67

    .line 31
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 32
    :cond_67
    invoke-virtual {p2, p1}, Landroidx/fragment/app/t;->L(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    .line 33
    invoke-static {p1}, Landroidx/fragment/app/N;->G(I)Z

    move-result p1

    if-eqz p1, :cond_84

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Instantiated fragment "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_84
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    if-eqz v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "moveto ACTIVITY_CREATED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget-object v1, v3, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    const-string v4, "savedInstanceState"

    const/4 v5, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_29

    :cond_28
    move-object v1, v5

    :goto_29
    iget-object v6, v3, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    invoke-virtual {v6}, Landroidx/fragment/app/N;->N()V

    iput v0, v3, Landroidx/fragment/app/t;->X:I

    const/4 v6, 0x0

    iput-boolean v6, v3, Landroidx/fragment/app/t;->H0:Z

    invoke-virtual {v3}, Landroidx/fragment/app/t;->r()V

    iget-boolean v7, v3, Landroidx/fragment/app/t;->H0:Z

    const-string v8, "Fragment "

    if-eqz v7, :cond_a3

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    if-eqz v0, :cond_53

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "moveto RESTORE_VIEW_STATE: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_53
    iget-object v0, v3, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v0, :cond_8d

    iget-object v0, v3, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    if-eqz v0, :cond_60

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_61

    :cond_60
    move-object v0, v5

    :goto_61
    iget-object v2, v3, Landroidx/fragment/app/t;->Z:Landroid/util/SparseArray;

    if-eqz v2, :cond_6c

    iget-object v4, v3, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    iput-object v5, v3, Landroidx/fragment/app/t;->Z:Landroid/util/SparseArray;

    :cond_6c
    iput-boolean v6, v3, Landroidx/fragment/app/t;->H0:Z

    invoke-virtual {v3, v0}, Landroidx/fragment/app/t;->F(Landroid/os/Bundle;)V

    iget-boolean v0, v3, Landroidx/fragment/app/t;->H0:Z

    if-eqz v0, :cond_81

    iget-object v0, v3, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v0, :cond_8d

    iget-object v0, v3, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    sget-object v2, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/W;->a(Landroidx/lifecycle/o;)V

    goto :goto_8d

    :cond_81
    new-instance v0, Landroidx/fragment/app/b0;

    const-string v1, " did not call through to super.onViewStateRestored()"

    invoke-static {v8, v3, v1}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8d
    :goto_8d
    iput-object v5, v3, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    iget-object v0, v3, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    iput-boolean v6, v0, Landroidx/fragment/app/N;->E:Z

    iput-boolean v6, v0, Landroidx/fragment/app/N;->F:Z

    iget-object v2, v0, Landroidx/fragment/app/N;->L:Landroidx/fragment/app/Q;

    iput-boolean v6, v2, Landroidx/fragment/app/Q;->f:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroidx/fragment/app/N;->t(I)V

    iget-object v0, p0, Landroidx/fragment/app/U;->a:LY5/j;

    invoke-virtual {v0, v3, v1, v6}, LY5/j;->q(Landroidx/fragment/app/t;Landroid/os/Bundle;Z)V

    return-void

    :cond_a3
    new-instance v0, Landroidx/fragment/app/b0;

    const-string v1, " did not call through to super.onActivityCreated()"

    invoke-static {v8, v3, v1}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .registers 9

    iget-object v0, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    iget-object v1, v0, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    :goto_4
    const/4 v2, 0x0

    if-eqz v1, :cond_27

    const v3, 0x7f0a0135

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroidx/fragment/app/t;

    if-eqz v4, :cond_15

    check-cast v3, Landroidx/fragment/app/t;

    goto :goto_16

    :cond_15
    move-object v3, v2

    :goto_16
    if-eqz v3, :cond_1a

    move-object v2, v3

    goto :goto_27

    :cond_1a
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_25

    check-cast v1, Landroid/view/View;

    goto :goto_4

    :cond_25
    move-object v1, v2

    goto :goto_4

    :cond_27
    :goto_27
    iget-object v1, v0, Landroidx/fragment/app/t;->z0:Landroidx/fragment/app/t;

    if-eqz v2, :cond_61

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    iget v1, v0, Landroidx/fragment/app/t;->B0:I

    sget-object v3, Lv3/d;->a:Lv3/c;

    new-instance v3, Lv3/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Attempting to nest fragment "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " within the view of parent fragment "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " via container with ID "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " without using parent\'s childFragmentManager"

    invoke-static {v4, v1, v2}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lv3/a;-><init>(Landroidx/fragment/app/t;Ljava/lang/String;)V

    invoke-static {v3}, Lv3/d;->b(Lv3/a;)V

    invoke-static {v0}, Lv3/d;->a(Landroidx/fragment/app/t;)Lv3/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_61
    iget-object v1, p0, Landroidx/fragment/app/U;->b:LA4/b;

    iget-object v1, v1, LA4/b;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    const/4 v3, -0x1

    if-nez v2, :cond_6d

    goto :goto_a9

    :cond_6d
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    :goto_73
    if-ltz v5, :cond_8d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/t;

    iget-object v7, v6, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    if-ne v7, v2, :cond_8a

    iget-object v6, v6, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v6, :cond_8a

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    goto :goto_a9

    :cond_8a
    add-int/lit8 v5, v5, -0x1

    goto :goto_73

    :cond_8d
    :goto_8d
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_a9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/t;

    iget-object v6, v5, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    if-ne v6, v2, :cond_a8

    iget-object v5, v5, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v5, :cond_a8

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    goto :goto_a9

    :cond_a8
    goto :goto_8d

    :cond_a9
    :goto_a9
    iget-object v1, v0, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    iget-object v0, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final c()V
    .registers 8

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto ATTACHED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget-object v0, v1, Landroidx/fragment/app/t;->l0:Landroidx/fragment/app/t;

    const/4 v2, 0x0

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    iget-object v5, p0, Landroidx/fragment/app/U;->b:LA4/b;

    const-string v6, "Fragment "

    if-eqz v0, :cond_5e

    iget-object v0, v0, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    iget-object v5, v5, LA4/b;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/U;

    if-eqz v0, :cond_41

    iget-object v3, v1, Landroidx/fragment/app/t;->l0:Landroidx/fragment/app/t;

    iget-object v3, v3, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    iput-object v3, v1, Landroidx/fragment/app/t;->m0:Ljava/lang/String;

    iput-object v2, v1, Landroidx/fragment/app/t;->l0:Landroidx/fragment/app/t;

    move-object v2, v0

    goto :goto_87

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/fragment/app/t;->l0:Landroidx/fragment/app/t;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    iget-object v0, v1, Landroidx/fragment/app/t;->m0:Ljava/lang/String;

    if-eqz v0, :cond_87

    iget-object v2, v5, LA4/b;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/U;

    if-eqz v2, :cond_70

    goto :goto_87

    :cond_70
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/fragment/app/t;->m0:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    :goto_87
    if-eqz v2, :cond_8c

    invoke-virtual {v2}, Landroidx/fragment/app/U;->k()V

    :cond_8c
    iget-object v0, v1, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    iget-object v2, v0, Landroidx/fragment/app/N;->t:Landroidx/fragment/app/x;

    iput-object v2, v1, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    iget-object v0, v0, Landroidx/fragment/app/N;->v:Landroidx/fragment/app/t;

    iput-object v0, v1, Landroidx/fragment/app/t;->z0:Landroidx/fragment/app/t;

    iget-object v0, p0, Landroidx/fragment/app/U;->a:LY5/j;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LY5/j;->w(Landroidx/fragment/app/t;Z)V

    iget-object v3, v1, Landroidx/fragment/app/t;->X0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/s;

    invoke-virtual {v5}, Landroidx/fragment/app/s;->a()V

    goto :goto_a2

    :cond_b2
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    iget-object v4, v1, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    invoke-virtual {v1}, Landroidx/fragment/app/t;->d()Landroidx/fragment/app/A;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v1}, Landroidx/fragment/app/N;->b(Landroidx/fragment/app/x;Landroidx/fragment/app/A;Landroidx/fragment/app/t;)V

    iput v2, v1, Landroidx/fragment/app/t;->X:I

    iput-boolean v2, v1, Landroidx/fragment/app/t;->H0:Z

    iget-object v3, v1, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    iget-object v3, v3, Landroidx/fragment/app/x;->Y:Landroidx/fragment/app/y;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/t;->t(Landroid/content/Context;)V

    iget-boolean v3, v1, Landroidx/fragment/app/t;->H0:Z

    if-eqz v3, :cond_f8

    iget-object v3, v1, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    iget-object v3, v3, Landroidx/fragment/app/N;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/S;

    invoke-interface {v4, v1}, Landroidx/fragment/app/S;->a(Landroidx/fragment/app/t;)V

    goto :goto_d7

    :cond_e7
    iget-object v3, v1, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    iput-boolean v2, v3, Landroidx/fragment/app/N;->E:Z

    iput-boolean v2, v3, Landroidx/fragment/app/N;->F:Z

    iget-object v4, v3, Landroidx/fragment/app/N;->L:Landroidx/fragment/app/Q;

    iput-boolean v2, v4, Landroidx/fragment/app/Q;->f:Z

    invoke-virtual {v3, v2}, Landroidx/fragment/app/N;->t(I)V

    invoke-virtual {v0, v1, v2}, LY5/j;->r(Landroidx/fragment/app/t;Z)V

    return-void

    :cond_f8
    new-instance v0, Landroidx/fragment/app/b0;

    const-string v2, " did not call through to super.onAttach()"

    invoke-static {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()I
    .registers 15

    iget-object v0, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    iget-object v1, v0, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    if-nez v1, :cond_9

    iget v0, v0, Landroidx/fragment/app/t;->X:I

    return v0

    :cond_9
    iget v1, p0, Landroidx/fragment/app/U;->e:I

    iget-object v2, v0, Landroidx/fragment/app/t;->Q0:Landroidx/lifecycle/p;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v2, v9, :cond_2f

    if-eq v2, v8, :cond_2a

    if-eq v2, v5, :cond_25

    if-eq v2, v7, :cond_33

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_33

    :cond_25
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_33

    :cond_2a
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_33

    :cond_2f
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_33
    :goto_33
    iget-boolean v2, v0, Landroidx/fragment/app/t;->r0:Z

    if-eqz v2, :cond_5f

    iget-boolean v2, v0, Landroidx/fragment/app/t;->s0:Z

    if-eqz v2, :cond_50

    iget v1, p0, Landroidx/fragment/app/U;->e:I

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_5f

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5f

    :cond_50
    iget v2, p0, Landroidx/fragment/app/U;->e:I

    if-ge v2, v7, :cond_5b

    iget v2, v0, Landroidx/fragment/app/t;->X:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5f

    :cond_5b
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5f
    :goto_5f
    iget-boolean v2, v0, Landroidx/fragment/app/t;->p0:Z

    if-nez v2, :cond_67

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_67
    iget-object v2, v0, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    if-eqz v2, :cond_b8

    invoke-virtual {v0}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v10

    invoke-static {v2, v10}, Landroidx/fragment/app/h;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/N;)Landroidx/fragment/app/h;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/h;->d(Landroidx/fragment/app/t;)Landroidx/fragment/app/Y;

    move-result-object v10

    if-eqz v10, :cond_7f

    iget v10, v10, Landroidx/fragment/app/Y;->b:I

    goto :goto_80

    :cond_7f
    move v10, v3

    :goto_80
    iget-object v2, v2, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroidx/fragment/app/Y;

    iget-object v13, v12, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_86

    iget-boolean v12, v12, Landroidx/fragment/app/Y;->f:Z

    if-nez v12, :cond_86

    goto :goto_a1

    :cond_a0
    const/4 v11, 0x0

    :goto_a1
    check-cast v11, Landroidx/fragment/app/Y;

    if-eqz v11, :cond_a7

    iget v3, v11, Landroidx/fragment/app/Y;->b:I

    :cond_a7
    if-nez v10, :cond_ab

    move v2, v6

    goto :goto_b3

    :cond_ab
    sget-object v2, Landroidx/fragment/app/a0;->a:[I

    invoke-static {v10}, Ly/p;->l(I)I

    move-result v11

    aget v2, v2, v11

    :goto_b3
    if-eq v2, v6, :cond_b8

    if-eq v2, v9, :cond_b8

    move v3, v10

    :cond_b8
    if-ne v3, v8, :cond_c0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_da

    :cond_c0
    if-ne v3, v5, :cond_c7

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_da

    :cond_c7
    iget-boolean v2, v0, Landroidx/fragment/app/t;->q0:Z

    if-eqz v2, :cond_da

    invoke-virtual {v0}, Landroidx/fragment/app/t;->q()Z

    move-result v2

    if-eqz v2, :cond_d6

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_da

    :cond_d6
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_da
    :goto_da
    iget-boolean v2, v0, Landroidx/fragment/app/t;->K0:Z

    if-eqz v2, :cond_e6

    iget v2, v0, Landroidx/fragment/app/t;->X:I

    if-ge v2, v4, :cond_e6

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_e6
    invoke-static {v8}, Landroidx/fragment/app/N;->G(I)Z

    move-result v2

    if-eqz v2, :cond_107

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "computeExpectedState() of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_107
    return v1
.end method

.method public final e()V
    .registers 9

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget-object v0, v1, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    if-eqz v0, :cond_27

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    :goto_28
    iget-boolean v2, v1, Landroidx/fragment/app/t;->O0:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_69

    iget-object v2, p0, Landroidx/fragment/app/U;->a:LY5/j;

    invoke-virtual {v2, v1, v0, v4}, LY5/j;->x(Landroidx/fragment/app/t;Landroid/os/Bundle;Z)V

    iget-object v5, v1, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    invoke-virtual {v5}, Landroidx/fragment/app/N;->N()V

    iput v3, v1, Landroidx/fragment/app/t;->X:I

    iput-boolean v4, v1, Landroidx/fragment/app/t;->H0:Z

    iget-object v5, v1, Landroidx/fragment/app/t;->R0:Landroidx/lifecycle/z;

    new-instance v6, Lg5/b;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7}, Lg5/b;-><init>(Lg5/g;I)V

    invoke-virtual {v5, v6}, Landroidx/lifecycle/z;->addObserver(Landroidx/lifecycle/w;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/t;->u(Landroid/os/Bundle;)V

    iput-boolean v3, v1, Landroidx/fragment/app/t;->O0:Z

    iget-boolean v3, v1, Landroidx/fragment/app/t;->H0:Z

    if-eqz v3, :cond_5b

    iget-object v3, v1, Landroidx/fragment/app/t;->R0:Landroidx/lifecycle/z;

    sget-object v5, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    invoke-virtual {v3, v5}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/o;)V

    invoke-virtual {v2, v1, v0, v4}, LY5/j;->s(Landroidx/fragment/app/t;Landroid/os/Bundle;Z)V

    return-void

    :cond_5b
    new-instance v0, Landroidx/fragment/app/b0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onCreate()"

    invoke-static {v2, v1, v3}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    iput v3, v1, Landroidx/fragment/app/t;->X:I

    iget-object v0, v1, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    if-eqz v0, :cond_89

    const-string v2, "childFragmentManager"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_89

    iget-object v2, v1, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/N;->T(Landroid/os/Bundle;)V

    iget-object v0, v1, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    iput-boolean v4, v0, Landroidx/fragment/app/N;->E:Z

    iput-boolean v4, v0, Landroidx/fragment/app/N;->F:Z

    iget-object v1, v0, Landroidx/fragment/app/N;->L:Landroidx/fragment/app/Q;

    iput-boolean v4, v1, Landroidx/fragment/app/Q;->f:Z

    invoke-virtual {v0, v3}, Landroidx/fragment/app/N;->t(I)V

    :cond_89
    return-void
.end method

.method public final f()V
    .registers 11

    iget-object v0, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    iget-boolean v1, v0, Landroidx/fragment/app/t;->r0:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/N;->G(I)Z

    move-result v2

    const-string v3, "FragmentManager"

    if-eqz v2, :cond_21

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "moveto CREATE_VIEW: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    iget-object v2, v0, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    const-string v4, "savedInstanceState"

    const/4 v5, 0x0

    if-eqz v2, :cond_2d

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_2e

    :cond_2d
    move-object v2, v5

    :goto_2e
    invoke-virtual {v0, v2}, Landroidx/fragment/app/t;->z(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v6

    iget-object v7, v0, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    if-eqz v7, :cond_39

    move-object v5, v7

    goto/16 :goto_cc

    :cond_39
    iget v7, v0, Landroidx/fragment/app/t;->B0:I

    if-eqz v7, :cond_cc

    const/4 v5, -0x1

    if-eq v7, v5, :cond_be

    iget-object v5, v0, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    iget-object v5, v5, Landroidx/fragment/app/N;->u:Landroidx/fragment/app/A;

    invoke-virtual {v5, v7}, Landroidx/fragment/app/A;->b(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_8d

    iget-boolean v7, v0, Landroidx/fragment/app/t;->t0:Z

    if-eqz v7, :cond_52

    goto/16 :goto_cc

    :cond_52
    :try_start_52
    invoke-virtual {v0}, Landroidx/fragment/app/t;->I()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v0, Landroidx/fragment/app/t;->B0:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_60
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_52 .. :try_end_60} :catch_61

    goto :goto_63

    :catch_61
    const-string v1, "unknown"

    :goto_63
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view found for id 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Landroidx/fragment/app/t;->B0:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") for fragment "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8d
    instance-of v7, v5, Landroidx/fragment/app/FragmentContainerView;

    if-nez v7, :cond_cc

    sget-object v7, Lv3/d;->a:Lv3/c;

    new-instance v7, Lv3/a;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Attempting to add fragment "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " to container "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " which is not a FragmentContainerView"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v0, v8}, Lv3/a;-><init>(Landroidx/fragment/app/t;Ljava/lang/String;)V

    invoke-static {v7}, Lv3/d;->b(Lv3/a;)V

    invoke-static {v0}, Lv3/d;->a(Landroidx/fragment/app/t;)Lv3/c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_cc

    :cond_be
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create fragment "

    const-string v3, " for a container view with no id"

    invoke-static {v2, v0, v3}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_cc
    :goto_cc
    iput-object v5, v0, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6, v5, v2}, Landroidx/fragment/app/t;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v6, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    const/4 v7, 0x2

    if-eqz v6, :cond_184

    invoke-static {v1}, Landroidx/fragment/app/N;->G(I)Z

    move-result v1

    if-eqz v1, :cond_ed

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "moveto VIEW_CREATED: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ed
    iget-object v1, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v1, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    const v8, 0x7f0a0135

    invoke-virtual {v1, v8, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v5, :cond_100

    invoke-virtual {p0}, Landroidx/fragment/app/U;->b()V

    :cond_100
    iget-boolean v1, v0, Landroidx/fragment/app/t;->D0:Z

    if-eqz v1, :cond_10b

    iget-object v1, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_10b
    iget-object v1, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    sget-object v5, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_11b

    iget-object v1, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_126

    :cond_11b
    iget-object v1, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    new-instance v5, LJ1/b1;

    const/4 v8, 0x4

    invoke-direct {v5, v1, v8}, LJ1/b1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_126
    iget-object v1, v0, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    if-eqz v1, :cond_12d

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    :cond_12d
    iget-object v1, v0, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    invoke-virtual {v1, v7}, Landroidx/fragment/app/N;->t(I)V

    iget-object v1, p0, Landroidx/fragment/app/U;->a:LY5/j;

    iget-object v4, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v1, v0, v4, v2, v6}, LY5/j;->C(Landroidx/fragment/app/t;Landroid/view/View;Landroid/os/Bundle;Z)V

    iget-object v1, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v2, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/r;

    move-result-object v4

    iput v2, v4, Landroidx/fragment/app/r;->j:F

    iget-object v2, v0, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    if-eqz v2, :cond_184

    if-nez v1, :cond_184

    iget-object v1, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17e

    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/r;

    move-result-object v2

    iput-object v1, v2, Landroidx/fragment/app/r;->k:Landroid/view/View;

    invoke-static {v7}, Landroidx/fragment/app/N;->G(I)Z

    move-result v2

    if-eqz v2, :cond_17e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "requestFocus: Saved focused view "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for Fragment "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17e
    iget-object v1, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_184
    iput v7, v0, Landroidx/fragment/app/t;->X:I

    return-void
.end method

.method public final g()V
    .registers 10

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget-boolean v0, v1, Landroidx/fragment/app/t;->q0:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Landroidx/fragment/app/t;->q()Z

    move-result v0

    if-nez v0, :cond_2a

    move v0, v2

    goto :goto_2b

    :cond_2a
    move v0, v3

    :goto_2b
    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/fragment/app/U;->b:LA4/b;

    if-eqz v0, :cond_35

    iget-object v6, v1, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, LA4/b;->i0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_35
    if-nez v0, :cond_64

    iget-object v6, v5, LA4/b;->j0:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Q;

    iget-object v7, v6, Landroidx/fragment/app/Q;->a:Ljava/util/HashMap;

    iget-object v8, v1, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_46

    goto :goto_4d

    :cond_46
    iget-boolean v7, v6, Landroidx/fragment/app/Q;->d:Z

    if-eqz v7, :cond_4d

    iget-boolean v6, v6, Landroidx/fragment/app/Q;->e:Z

    goto :goto_4e

    :cond_4d
    :goto_4d
    move v6, v2

    :goto_4e
    if-eqz v6, :cond_51

    goto :goto_64

    :cond_51
    iget-object v0, v1, Landroidx/fragment/app/t;->m0:Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-virtual {v5, v0}, LA4/b;->F(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-boolean v2, v0, Landroidx/fragment/app/t;->F0:Z

    if-eqz v2, :cond_61

    iput-object v0, v1, Landroidx/fragment/app/t;->l0:Landroidx/fragment/app/t;

    :cond_61
    iput v3, v1, Landroidx/fragment/app/t;->X:I

    return-void

    :cond_64
    :goto_64
    iget-object v6, v1, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    if-eqz v6, :cond_6f

    iget-object v2, v5, LA4/b;->j0:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Q;

    iget-boolean v2, v2, Landroidx/fragment/app/Q;->e:Z

    goto :goto_78

    :cond_6f
    iget-object v6, v6, Landroidx/fragment/app/x;->Y:Landroidx/fragment/app/y;

    if-eqz v6, :cond_78

    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v6

    xor-int/2addr v2, v6

    :cond_78
    :goto_78
    if-eqz v0, :cond_7b

    goto :goto_7d

    :cond_7b
    if-eqz v2, :cond_84

    :goto_7d
    iget-object v0, v5, LA4/b;->j0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Q;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Q;->a(Landroidx/fragment/app/t;)V

    :cond_84
    iget-object v0, v1, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    invoke-virtual {v0}, Landroidx/fragment/app/N;->k()V

    iget-object v0, v1, Landroidx/fragment/app/t;->R0:Landroidx/lifecycle/z;

    sget-object v2, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/o;)V

    iput v3, v1, Landroidx/fragment/app/t;->X:I

    iput-boolean v3, v1, Landroidx/fragment/app/t;->H0:Z

    iput-boolean v3, v1, Landroidx/fragment/app/t;->O0:Z

    invoke-virtual {v1}, Landroidx/fragment/app/t;->w()V

    iget-boolean v0, v1, Landroidx/fragment/app/t;->H0:Z

    if-eqz v0, :cond_d7

    iget-object v0, p0, Landroidx/fragment/app/U;->a:LY5/j;

    invoke-virtual {v0, v1, v3}, LY5/j;->t(Landroidx/fragment/app/t;Z)V

    invoke-virtual {v5}, LA4/b;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_aa
    :goto_aa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/U;

    if-eqz v2, :cond_aa

    iget-object v2, v2, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    iget-object v3, v1, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    iget-object v6, v2, Landroidx/fragment/app/t;->m0:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_aa

    iput-object v1, v2, Landroidx/fragment/app/t;->l0:Landroidx/fragment/app/t;

    iput-object v4, v2, Landroidx/fragment/app/t;->m0:Ljava/lang/String;

    goto :goto_aa

    :cond_c9
    iget-object v0, v1, Landroidx/fragment/app/t;->m0:Ljava/lang/String;

    if-eqz v0, :cond_d3

    invoke-virtual {v5, v0}, LA4/b;->F(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v0

    iput-object v0, v1, Landroidx/fragment/app/t;->l0:Landroidx/fragment/app/t;

    :cond_d3
    invoke-virtual {v5, p0}, LA4/b;->a0(Landroidx/fragment/app/U;)V

    return-void

    :cond_d7
    new-instance v0, Landroidx/fragment/app/b0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onDestroy()"

    invoke-static {v2, v1, v3}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .registers 7

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATE_VIEW: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget-object v0, v1, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    iget-object v2, v1, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v2, :cond_27

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_27
    iget-object v0, v1, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/N;->t(I)V

    iget-object v0, v1, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v0, :cond_49

    iget-object v0, v1, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    invoke-virtual {v0}, Landroidx/fragment/app/W;->b()V

    iget-object v0, v0, Landroidx/fragment/app/W;->j0:Landroidx/lifecycle/z;

    iget-object v0, v0, Landroidx/lifecycle/z;->c:Landroidx/lifecycle/p;

    sget-object v3, Landroidx/lifecycle/p;->Z:Landroidx/lifecycle/p;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_49

    iget-object v0, v1, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    sget-object v3, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/W;->a(Landroidx/lifecycle/o;)V

    :cond_49
    iput v2, v1, Landroidx/fragment/app/t;->X:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/fragment/app/t;->H0:Z

    invoke-virtual {v1}, Landroidx/fragment/app/t;->x()V

    iget-boolean v2, v1, Landroidx/fragment/app/t;->H0:Z

    if-eqz v2, :cond_b7

    invoke-interface {v1}, Landroidx/lifecycle/q0;->getViewModelStore()Landroidx/lifecycle/p0;

    move-result-object v2

    const-string v3, "store"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LA3/a;->b:LA3/a;

    const-string v4, "defaultCreationExtras"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LA4/b;

    sget-object v5, LD3/e;->c:LD3/d;

    invoke-direct {v4, v2, v5, v3}, LA4/b;-><init>(Landroidx/lifecycle/p0;Landroidx/lifecycle/l0;LA3/c;)V

    const-class v2, LD3/e;

    invoke-static {v2}, Lu8/d0;->e(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    invoke-interface {v2}, Lmg/d;->L()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_af

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, LA4/b;->U(Ljava/lang/String;Lmg/d;)Landroidx/lifecycle/i0;

    move-result-object v2

    check-cast v2, LD3/e;

    iget-object v2, v2, LD3/e;->a:La0/T;

    invoke-virtual {v2}, La0/T;->f()I

    move-result v3

    move v4, v0

    :goto_8b
    if-ge v4, v3, :cond_99

    invoke-virtual {v2, v4}, La0/T;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD3/b;

    invoke-virtual {v5}, LD3/b;->m()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8b

    :cond_99
    iput-boolean v0, v1, Landroidx/fragment/app/t;->u0:Z

    iget-object v2, p0, Landroidx/fragment/app/U;->a:LY5/j;

    invoke-virtual {v2, v1, v0}, LY5/j;->D(Landroidx/fragment/app/t;Z)V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    iput-object v2, v1, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    iput-object v2, v1, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    iget-object v3, v1, Landroidx/fragment/app/t;->T0:Landroidx/lifecycle/J;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    iput-boolean v0, v1, Landroidx/fragment/app/t;->s0:Z

    return-void

    :cond_af
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b7
    new-instance v0, Landroidx/fragment/app/b0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onDestroyView()"

    invoke-static {v2, v1, v3}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()V
    .registers 8

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    if-eqz v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "movefrom ATTACHED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    const/4 v1, -0x1

    iput v1, v3, Landroidx/fragment/app/t;->X:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/fragment/app/t;->H0:Z

    invoke-virtual {v3}, Landroidx/fragment/app/t;->y()V

    iget-boolean v5, v3, Landroidx/fragment/app/t;->H0:Z

    if-eqz v5, :cond_88

    iget-object v5, v3, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    iget-boolean v6, v5, Landroidx/fragment/app/N;->G:Z

    if-nez v6, :cond_39

    invoke-virtual {v5}, Landroidx/fragment/app/N;->k()V

    new-instance v5, Landroidx/fragment/app/O;

    invoke-direct {v5}, Landroidx/fragment/app/N;-><init>()V

    iput-object v5, v3, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    :cond_39
    iget-object v5, p0, Landroidx/fragment/app/U;->a:LY5/j;

    invoke-virtual {v5, v3, v4}, LY5/j;->u(Landroidx/fragment/app/t;Z)V

    iput v1, v3, Landroidx/fragment/app/t;->X:I

    const/4 v1, 0x0

    iput-object v1, v3, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    iput-object v1, v3, Landroidx/fragment/app/t;->z0:Landroidx/fragment/app/t;

    iput-object v1, v3, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    iget-boolean v1, v3, Landroidx/fragment/app/t;->q0:Z

    if-eqz v1, :cond_52

    invoke-virtual {v3}, Landroidx/fragment/app/t;->q()Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_6d

    :cond_52
    iget-object v1, p0, Landroidx/fragment/app/U;->b:LA4/b;

    iget-object v1, v1, LA4/b;->j0:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Q;

    iget-object v4, v1, Landroidx/fragment/app/Q;->a:Ljava/util/HashMap;

    iget-object v5, v3, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_63

    goto :goto_6a

    :cond_63
    iget-boolean v4, v1, Landroidx/fragment/app/Q;->d:Z

    if-eqz v4, :cond_6a

    iget-boolean v1, v1, Landroidx/fragment/app/Q;->e:Z

    goto :goto_6b

    :cond_6a
    :goto_6a
    const/4 v1, 0x1

    :goto_6b
    if-eqz v1, :cond_87

    :goto_6d
    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    if-eqz v0, :cond_84

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initState called for fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_84
    invoke-virtual {v3}, Landroidx/fragment/app/t;->n()V

    :cond_87
    return-void

    :cond_88
    new-instance v0, Landroidx/fragment/app/b0;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDetach()"

    invoke-static {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()V
    .registers 7

    iget-object v0, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    iget-boolean v1, v0, Landroidx/fragment/app/t;->r0:Z

    if-eqz v1, :cond_6d

    iget-boolean v1, v0, Landroidx/fragment/app/t;->s0:Z

    if-eqz v1, :cond_6d

    iget-boolean v1, v0, Landroidx/fragment/app/t;->u0:Z

    if-nez v1, :cond_6d

    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/N;->G(I)Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moveto CREATE_VIEW: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    iget-object v1, v0, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    const-string v2, "savedInstanceState"

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_35

    :cond_34
    move-object v1, v3

    :goto_35
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->z(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v1}, Landroidx/fragment/app/t;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v3, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v3, :cond_6d

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v3, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    const v5, 0x7f0a0135

    invoke-virtual {v3, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v3, v0, Landroidx/fragment/app/t;->D0:Z

    if-eqz v3, :cond_57

    iget-object v3, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_57
    iget-object v3, v0, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    if-eqz v3, :cond_5e

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    :cond_5e
    iget-object v2, v0, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroidx/fragment/app/N;->t(I)V

    iget-object v2, p0, Landroidx/fragment/app/U;->a:LY5/j;

    iget-object v5, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v2, v0, v5, v1, v4}, LY5/j;->C(Landroidx/fragment/app/t;Landroid/view/View;Landroid/os/Bundle;Z)V

    iput v3, v0, Landroidx/fragment/app/t;->X:I

    :cond_6d
    return-void
.end method

.method public final k()V
    .registers 12

    iget-object v0, p0, Landroidx/fragment/app/U;->b:LA4/b;

    iget-boolean v1, p0, Landroidx/fragment/app/U;->d:Z

    const/4 v2, 0x2

    const-string v3, "FragmentManager"

    iget-object v4, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    if-eqz v1, :cond_23

    invoke-static {v2}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring re-entrant call to moveToExpectedState() for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    return-void

    :cond_23
    const/4 v1, 0x0

    const/4 v5, 0x1

    :try_start_25
    iput-boolean v5, p0, Landroidx/fragment/app/U;->d:Z

    move v6, v1

    :goto_28
    invoke-virtual {p0}, Landroidx/fragment/app/U;->d()I

    move-result v7

    iget v8, v4, Landroidx/fragment/app/t;->X:I

    const/4 v9, 0x3

    if-eq v7, v8, :cond_13e

    if-le v7, v8, :cond_c0

    add-int/lit8 v8, v8, 0x1

    packed-switch v8, :pswitch_data_1fe

    goto/16 :goto_13b

    :pswitch_3a
    invoke-virtual {p0}, Landroidx/fragment/app/U;->n()V

    goto/16 :goto_13b

    :catchall_3f
    move-exception v0

    goto/16 :goto_1fb

    :pswitch_42
    const/4 v6, 0x6

    iput v6, v4, Landroidx/fragment/app/t;->X:I

    goto/16 :goto_13b

    :pswitch_47
    invoke-virtual {p0}, Landroidx/fragment/app/U;->p()V

    goto/16 :goto_13b

    :pswitch_4c
    iget-object v6, v4, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    const/4 v7, 0x4

    if-eqz v6, :cond_a5

    iget-object v6, v4, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    if-eqz v6, :cond_a5

    invoke-virtual {v4}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v8

    invoke-static {v6, v8}, Landroidx/fragment/app/h;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/N;)Landroidx/fragment/app/h;

    move-result-object v6

    iget-object v8, v4, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_82

    if-eq v8, v7, :cond_80

    const/16 v10, 0x8

    if-ne v8, v10, :cond_6c

    goto :goto_83

    :cond_6c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown visibility "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    move v9, v7

    goto :goto_83

    :cond_82
    move v9, v2

    :goto_83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "finalState"

    invoke-static {v9, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    invoke-static {v2}, Landroidx/fragment/app/N;->G(I)Z

    move-result v8

    if-eqz v8, :cond_a2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "SpecialEffectsController: Enqueuing add operation for fragment "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a2
    invoke-virtual {v6, v9, v2, p0}, Landroidx/fragment/app/h;->a(IILandroidx/fragment/app/U;)V

    :cond_a5
    iput v7, v4, Landroidx/fragment/app/t;->X:I

    goto/16 :goto_13b

    :pswitch_a9
    invoke-virtual {p0}, Landroidx/fragment/app/U;->a()V

    goto/16 :goto_13b

    :pswitch_ae
    invoke-virtual {p0}, Landroidx/fragment/app/U;->j()V

    invoke-virtual {p0}, Landroidx/fragment/app/U;->f()V

    goto/16 :goto_13b

    :pswitch_b6
    invoke-virtual {p0}, Landroidx/fragment/app/U;->e()V

    goto/16 :goto_13b

    :pswitch_bb
    invoke-virtual {p0}, Landroidx/fragment/app/U;->c()V

    goto/16 :goto_13b

    :cond_c0
    add-int/lit8 v8, v8, -0x1

    packed-switch v8, :pswitch_data_212

    goto/16 :goto_13b

    :pswitch_c7
    invoke-virtual {p0}, Landroidx/fragment/app/U;->l()V

    goto/16 :goto_13b

    :pswitch_cc
    const/4 v6, 0x5

    iput v6, v4, Landroidx/fragment/app/t;->X:I

    goto :goto_13b

    :pswitch_d0
    invoke-virtual {p0}, Landroidx/fragment/app/U;->q()V

    goto :goto_13b

    :pswitch_d4
    invoke-static {v9}, Landroidx/fragment/app/N;->G(I)Z

    move-result v6

    if-eqz v6, :cond_ee

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "movefrom ACTIVITY_CREATED: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ee
    iget-object v6, v4, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v6, :cond_f9

    iget-object v6, v4, Landroidx/fragment/app/t;->Z:Landroid/util/SparseArray;

    if-nez v6, :cond_f9

    invoke-virtual {p0}, Landroidx/fragment/app/U;->o()V

    :cond_f9
    iget-object v6, v4, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v6, :cond_126

    iget-object v6, v4, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    if-eqz v6, :cond_126

    invoke-virtual {v4}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/fragment/app/h;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/N;)Landroidx/fragment/app/h;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/fragment/app/N;->G(I)Z

    move-result v7

    if-eqz v7, :cond_123

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SpecialEffectsController: Enqueuing remove operation for fragment "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_123
    invoke-virtual {v6, v5, v9, p0}, Landroidx/fragment/app/h;->a(IILandroidx/fragment/app/U;)V

    :cond_126
    iput v9, v4, Landroidx/fragment/app/t;->X:I

    goto :goto_13b

    :pswitch_129
    iput-boolean v1, v4, Landroidx/fragment/app/t;->s0:Z

    iput v2, v4, Landroidx/fragment/app/t;->X:I

    goto :goto_13b

    :pswitch_12e
    invoke-virtual {p0}, Landroidx/fragment/app/U;->h()V

    iput v5, v4, Landroidx/fragment/app/t;->X:I

    goto :goto_13b

    :pswitch_134
    invoke-virtual {p0}, Landroidx/fragment/app/U;->g()V

    goto :goto_13b

    :pswitch_138
    invoke-virtual {p0}, Landroidx/fragment/app/U;->i()V

    :goto_13b
    move v6, v5

    goto/16 :goto_28

    :cond_13e
    if-nez v6, :cond_18e

    const/4 v6, -0x1

    if-ne v8, v6, :cond_18e

    iget-boolean v6, v4, Landroidx/fragment/app/t;->q0:Z

    if-eqz v6, :cond_18e

    invoke-virtual {v4}, Landroidx/fragment/app/t;->q()Z

    move-result v6

    if-nez v6, :cond_18e

    invoke-static {v9}, Landroidx/fragment/app/N;->G(I)Z

    move-result v6

    if-eqz v6, :cond_167

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Cleaning up state of never attached fragment: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_167
    iget-object v6, v0, LA4/b;->j0:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Q;

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Q;->a(Landroidx/fragment/app/t;)V

    invoke-virtual {v0, p0}, LA4/b;->a0(Landroidx/fragment/app/U;)V

    invoke-static {v9}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    if-eqz v0, :cond_18b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initState called for fragment: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18b
    invoke-virtual {v4}, Landroidx/fragment/app/t;->n()V

    :cond_18e
    iget-boolean v0, v4, Landroidx/fragment/app/t;->N0:Z

    if-eqz v0, :cond_1f8

    iget-object v0, v4, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v0, :cond_1e1

    iget-object v0, v4, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e1

    invoke-virtual {v4}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v6

    invoke-static {v0, v6}, Landroidx/fragment/app/h;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/N;)Landroidx/fragment/app/h;

    move-result-object v0

    iget-boolean v6, v4, Landroidx/fragment/app/t;->D0:Z

    if-eqz v6, :cond_1c4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/fragment/app/N;->G(I)Z

    move-result v2

    if-eqz v2, :cond_1c0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "SpecialEffectsController: Enqueuing hide operation for fragment "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c0
    invoke-virtual {v0, v9, v5, p0}, Landroidx/fragment/app/h;->a(IILandroidx/fragment/app/U;)V

    goto :goto_1e1

    :cond_1c4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/fragment/app/N;->G(I)Z

    move-result v6

    if-eqz v6, :cond_1de

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SpecialEffectsController: Enqueuing show operation for fragment "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1de
    invoke-virtual {v0, v2, v5, p0}, Landroidx/fragment/app/h;->a(IILandroidx/fragment/app/U;)V

    :cond_1e1
    :goto_1e1
    iget-object v0, v4, Landroidx/fragment/app/t;->w0:Landroidx/fragment/app/N;

    if-eqz v0, :cond_1f1

    iget-boolean v2, v4, Landroidx/fragment/app/t;->p0:Z

    if-eqz v2, :cond_1f1

    invoke-static {v4}, Landroidx/fragment/app/N;->H(Landroidx/fragment/app/t;)Z

    move-result v2

    if-eqz v2, :cond_1f1

    iput-boolean v5, v0, Landroidx/fragment/app/N;->D:Z

    :cond_1f1
    iput-boolean v1, v4, Landroidx/fragment/app/t;->N0:Z

    iget-object v0, v4, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    invoke-virtual {v0}, Landroidx/fragment/app/N;->n()V
    :try_end_1f8
    .catchall {:try_start_25 .. :try_end_1f8} :catchall_3f

    :cond_1f8
    iput-boolean v1, p0, Landroidx/fragment/app/U;->d:Z

    return-void

    :goto_1fb
    iput-boolean v1, p0, Landroidx/fragment/app/U;->d:Z

    throw v0

    :pswitch_data_1fe
    .packed-switch 0x0
        :pswitch_bb
        :pswitch_b6
        :pswitch_ae
        :pswitch_a9
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_3a
    .end packed-switch

    :pswitch_data_212
    .packed-switch -0x1
        :pswitch_138
        :pswitch_134
        :pswitch_12e
        :pswitch_129
        :pswitch_d4
        :pswitch_d0
        :pswitch_cc
        :pswitch_c7
    .end packed-switch
.end method

.method public final l()V
    .registers 5

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom RESUMED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget-object v0, v1, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroidx/fragment/app/N;->t(I)V

    iget-object v0, v1, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v0, :cond_2d

    iget-object v0, v1, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    sget-object v2, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/W;->a(Landroidx/lifecycle/o;)V

    :cond_2d
    iget-object v0, v1, Landroidx/fragment/app/t;->R0:Landroidx/lifecycle/z;

    sget-object v2, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/o;)V

    const/4 v0, 0x6

    iput v0, v1, Landroidx/fragment/app/t;->X:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/fragment/app/t;->H0:Z

    invoke-virtual {v1}, Landroidx/fragment/app/t;->A()V

    iget-boolean v2, v1, Landroidx/fragment/app/t;->H0:Z

    if-eqz v2, :cond_47

    iget-object v2, p0, Landroidx/fragment/app/U;->a:LY5/j;

    invoke-virtual {v2, v1, v0}, LY5/j;->v(Landroidx/fragment/app/t;Z)V

    return-void

    :cond_47
    new-instance v0, Landroidx/fragment/app/b0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onPause()"

    invoke-static {v2, v1, v3}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    iget-object v1, v0, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    if-nez v1, :cond_7

    goto :goto_51

    :cond_7
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, v0, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    const-string v1, "savedInstanceState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1e

    iget-object p1, v0, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1e
    iget-object p1, v0, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    const-string v1, "viewState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, v0, Landroidx/fragment/app/t;->Z:Landroid/util/SparseArray;

    iget-object p1, v0, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    const-string v1, "viewRegistryState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, v0, Landroidx/fragment/app/t;->i0:Landroid/os/Bundle;

    iget-object p1, v0, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    const-string v1, "state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/T;

    if-eqz p1, :cond_4a

    iget-object v1, p1, Landroidx/fragment/app/T;->q0:Ljava/lang/String;

    iput-object v1, v0, Landroidx/fragment/app/t;->m0:Ljava/lang/String;

    iget v1, p1, Landroidx/fragment/app/T;->r0:I

    iput v1, v0, Landroidx/fragment/app/t;->n0:I

    iget-boolean p1, p1, Landroidx/fragment/app/T;->s0:Z

    iput-boolean p1, v0, Landroidx/fragment/app/t;->L0:Z

    :cond_4a
    iget-boolean p1, v0, Landroidx/fragment/app/t;->L0:Z

    if-nez p1, :cond_51

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/fragment/app/t;->K0:Z

    :cond_51
    :goto_51
    return-void
.end method

.method public final n()V
    .registers 8

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    const-string v1, "FragmentManager"

    iget-object v2, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "moveto RESUMED: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget-object v0, v2, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    const/4 v3, 0x0

    if-nez v0, :cond_23

    move-object v0, v3

    goto :goto_25

    :cond_23
    iget-object v0, v0, Landroidx/fragment/app/r;->k:Landroid/view/View;

    :goto_25
    if-eqz v0, :cond_7d

    iget-object v4, v2, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-ne v0, v4, :cond_2c

    goto :goto_36

    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_30
    if-eqz v4, :cond_7d

    iget-object v5, v2, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-ne v4, v5, :cond_78

    :goto_36
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {v5}, Landroidx/fragment/app/N;->G(I)Z

    move-result v5

    if-eqz v5, :cond_7d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "requestFocus: Restoring focused view "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_55

    const-string v0, "succeeded"

    goto :goto_57

    :cond_55
    const-string v0, "failed"

    :goto_57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on Fragment "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " resulting in focused view "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7d

    :cond_78
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_30

    :cond_7d
    :goto_7d
    invoke-virtual {v2}, Landroidx/fragment/app/t;->f()Landroidx/fragment/app/r;

    move-result-object v0

    iput-object v3, v0, Landroidx/fragment/app/r;->k:Landroid/view/View;

    iget-object v0, v2, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    invoke-virtual {v0}, Landroidx/fragment/app/N;->N()V

    iget-object v0, v2, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/N;->x(Z)Z

    const/4 v0, 0x7

    iput v0, v2, Landroidx/fragment/app/t;->X:I

    const/4 v1, 0x0

    iput-boolean v1, v2, Landroidx/fragment/app/t;->H0:Z

    invoke-virtual {v2}, Landroidx/fragment/app/t;->B()V

    iget-boolean v4, v2, Landroidx/fragment/app/t;->H0:Z

    if-eqz v4, :cond_cd

    iget-object v4, v2, Landroidx/fragment/app/t;->R0:Landroidx/lifecycle/z;

    sget-object v5, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/o;)V

    iget-object v4, v2, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v4, :cond_ad

    iget-object v4, v2, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    iget-object v4, v4, Landroidx/fragment/app/W;->j0:Landroidx/lifecycle/z;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/o;)V

    :cond_ad
    iget-object v4, v2, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    iput-boolean v1, v4, Landroidx/fragment/app/N;->E:Z

    iput-boolean v1, v4, Landroidx/fragment/app/N;->F:Z

    iget-object v5, v4, Landroidx/fragment/app/N;->L:Landroidx/fragment/app/Q;

    iput-boolean v1, v5, Landroidx/fragment/app/Q;->f:Z

    invoke-virtual {v4, v0}, Landroidx/fragment/app/N;->t(I)V

    iget-object v0, p0, Landroidx/fragment/app/U;->a:LY5/j;

    invoke-virtual {v0, v2, v1}, LY5/j;->y(Landroidx/fragment/app/t;Z)V

    iget-object v0, p0, Landroidx/fragment/app/U;->b:LA4/b;

    iget-object v1, v2, Landroidx/fragment/app/t;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, LA4/b;->i0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    iput-object v3, v2, Landroidx/fragment/app/t;->Y:Landroid/os/Bundle;

    iput-object v3, v2, Landroidx/fragment/app/t;->Z:Landroid/util/SparseArray;

    iput-object v3, v2, Landroidx/fragment/app/t;->i0:Landroid/os/Bundle;

    return-void

    :cond_cd
    new-instance v0, Landroidx/fragment/app/b0;

    const-string v1, "Fragment "

    const-string v3, " did not call through to super.onResume()"

    invoke-static {v1, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()V
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    iget-object v1, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-nez v1, :cond_7

    goto :goto_51

    :cond_7
    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/N;->G(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Saving view state for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with view "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v0, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_3d

    iput-object v1, v0, Landroidx/fragment/app/t;->Z:Landroid/util/SparseArray;

    :cond_3d
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    iget-object v2, v2, Landroidx/fragment/app/W;->k0:Lg5/f;

    invoke-virtual {v2, v1}, Lg5/f;->c(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_51

    iput-object v1, v0, Landroidx/fragment/app/t;->i0:Landroid/os/Bundle;

    :cond_51
    :goto_51
    return-void
.end method

.method public final p()V
    .registers 6

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto STARTED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget-object v0, v1, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    invoke-virtual {v0}, Landroidx/fragment/app/N;->N()V

    iget-object v0, v1, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/N;->x(Z)Z

    const/4 v0, 0x5

    iput v0, v1, Landroidx/fragment/app/t;->X:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/fragment/app/t;->H0:Z

    invoke-virtual {v1}, Landroidx/fragment/app/t;->D()V

    iget-boolean v3, v1, Landroidx/fragment/app/t;->H0:Z

    if-eqz v3, :cond_59

    iget-object v3, v1, Landroidx/fragment/app/t;->R0:Landroidx/lifecycle/z;

    sget-object v4, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/o;)V

    iget-object v3, v1, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v3, :cond_46

    iget-object v3, v1, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    iget-object v3, v3, Landroidx/fragment/app/W;->j0:Landroidx/lifecycle/z;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/o;)V

    :cond_46
    iget-object v3, v1, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    iput-boolean v2, v3, Landroidx/fragment/app/N;->E:Z

    iput-boolean v2, v3, Landroidx/fragment/app/N;->F:Z

    iget-object v4, v3, Landroidx/fragment/app/N;->L:Landroidx/fragment/app/Q;

    iput-boolean v2, v4, Landroidx/fragment/app/Q;->f:Z

    invoke-virtual {v3, v0}, Landroidx/fragment/app/N;->t(I)V

    iget-object v0, p0, Landroidx/fragment/app/U;->a:LY5/j;

    invoke-virtual {v0, v1, v2}, LY5/j;->A(Landroidx/fragment/app/t;Z)V

    return-void

    :cond_59
    new-instance v0, Landroidx/fragment/app/b0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onStart()"

    invoke-static {v2, v1, v3}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q()V
    .registers 5

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/N;->G(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/U;->c:Landroidx/fragment/app/t;

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom STARTED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget-object v0, v1, Landroidx/fragment/app/t;->y0:Landroidx/fragment/app/O;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/fragment/app/N;->F:Z

    iget-object v3, v0, Landroidx/fragment/app/N;->L:Landroidx/fragment/app/Q;

    iput-boolean v2, v3, Landroidx/fragment/app/Q;->f:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroidx/fragment/app/N;->t(I)V

    iget-object v0, v1, Landroidx/fragment/app/t;->J0:Landroid/view/View;

    if-eqz v0, :cond_34

    iget-object v0, v1, Landroidx/fragment/app/t;->S0:Landroidx/fragment/app/W;

    sget-object v3, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/W;->a(Landroidx/lifecycle/o;)V

    :cond_34
    iget-object v0, v1, Landroidx/fragment/app/t;->R0:Landroidx/lifecycle/z;

    sget-object v3, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/o;)V

    iput v2, v1, Landroidx/fragment/app/t;->X:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/fragment/app/t;->H0:Z

    invoke-virtual {v1}, Landroidx/fragment/app/t;->E()V

    iget-boolean v2, v1, Landroidx/fragment/app/t;->H0:Z

    if-eqz v2, :cond_4d

    iget-object v2, p0, Landroidx/fragment/app/U;->a:LY5/j;

    invoke-virtual {v2, v1, v0}, LY5/j;->B(Landroidx/fragment/app/t;Z)V

    return-void

    :cond_4d
    new-instance v0, Landroidx/fragment/app/b0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onStop()"

    invoke-static {v2, v1, v3}, Landroidx/datastore/preferences/protobuf/X;->p(Ljava/lang/String;Landroidx/fragment/app/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
