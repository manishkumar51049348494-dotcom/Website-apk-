###### Class n1.o (n1.o)
.class public final Ln1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/m;


# instance fields
.field public final a:LJ1/x;

.field public final b:LJ1/x;

.field public final c:Ln1/B;

.field public final d:Ln1/i;

.field public final e:Ln1/n;

.field public f:La0/A;

.field public final g:La0/D;

.field public h:Ln1/B;


# direct methods
.method public constructor <init>(LJ1/x;LJ1/x;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/o;->a:LJ1/x;

    iput-object p2, p0, Ln1/o;->b:LJ1/x;

    new-instance p1, Ln1/B;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v1}, Ln1/B;-><init>(ILfg/n;I)V

    iput-object p1, p0, Ln1/o;->c:Ln1/B;

    new-instance p1, Ln1/i;

    invoke-direct {p1, p0, p2}, Ln1/i;-><init>(Ln1/o;LJ1/x;)V

    iput-object p1, p0, Ln1/o;->d:Ln1/i;

    new-instance p1, Ln1/n;

    invoke-direct {p1, p0}, Ln1/n;-><init>(Ln1/o;)V

    iput-object p1, p0, Ln1/o;->e:Ln1/n;

    new-instance p1, La0/D;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, La0/D;-><init>(I)V

    iput-object p1, p0, Ln1/o;->g:La0/D;

    return-void
.end method


# virtual methods
.method public final b(Z)Z
    .registers 10

    invoke-virtual {p0}, Ln1/o;->g()Ln1/B;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_9

    goto/16 :goto_bc

    :cond_9
    invoke-virtual {p0}, Ln1/o;->g()Ln1/B;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ln1/o;->j(Ln1/B;)V

    if-eqz p1, :cond_bc

    sget-object v2, Ln1/z;->X:Ln1/z;

    sget-object v3, Ln1/z;->Z:Ln1/z;

    invoke-virtual {p1, v2, v3}, Ln1/B;->x0(Ln1/z;Ln1/z;)V

    invoke-interface {p1}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->isAttached()Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :cond_29
    invoke-interface {p1}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p1

    :goto_35
    if-eqz p1, :cond_bc

    iget-object v3, p1, LI1/H;->K0:LI1/d0;

    iget-object v3, v3, LI1/d0;->g:Ljava/lang/Object;

    check-cast v3, Li1/q;

    invoke-virtual {v3}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_a9

    :goto_45
    if-eqz v2, :cond_a9

    invoke-virtual {v2}, Li1/q;->getKindSet$ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_a4

    move-object v4, v1

    move-object v3, v2

    :goto_51
    if-eqz v3, :cond_a4

    instance-of v5, v3, Ln1/B;

    if-eqz v5, :cond_61

    check-cast v3, Ln1/B;

    sget-object v5, Ln1/z;->Y:Ln1/z;

    sget-object v6, Ln1/z;->Z:Ln1/z;

    invoke-virtual {v3, v5, v6}, Ln1/B;->x0(Ln1/z;Ln1/z;)V

    goto :goto_9f

    :cond_61
    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9f

    instance-of v5, v3, LI1/j;

    if-eqz v5, :cond_9f

    move-object v5, v3

    check-cast v5, LI1/j;

    iget-object v5, v5, LI1/j;->Y:Li1/q;

    const/4 v6, 0x0

    :goto_73
    if-eqz v5, :cond_9c

    invoke-virtual {v5}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_97

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v0, :cond_83

    move-object v3, v5

    goto :goto_97

    :cond_83
    if-nez v4, :cond_8e

    new-instance v4, LS0/e;

    const/16 v7, 0x10

    new-array v7, v7, [Li1/q;

    invoke-direct {v4, v7}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_8e
    if-eqz v3, :cond_94

    invoke-virtual {v4, v3}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_94
    invoke-virtual {v4, v5}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_97
    :goto_97
    invoke-virtual {v5}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v5

    goto :goto_73

    :cond_9c
    if-ne v6, v0, :cond_9f

    goto :goto_51

    :cond_9f
    :goto_9f
    invoke-static {v4}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v3

    goto :goto_51

    :cond_a4
    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    goto :goto_45

    :cond_a9
    invoke-virtual {p1}, LI1/H;->v()LI1/H;

    move-result-object p1

    if-eqz p1, :cond_b9

    iget-object v2, p1, LI1/H;->K0:LI1/d0;

    if-eqz v2, :cond_b9

    iget-object v2, v2, LI1/d0;->f:Ljava/lang/Object;

    check-cast v2, LI1/E0;

    goto/16 :goto_35

    :cond_b9
    move-object v2, v1

    goto/16 :goto_35

    :cond_bc
    :goto_bc
    return v0
.end method

.method public final c(IZZ)Z
    .registers 6

    const/4 v0, 0x1

    if-nez p2, :cond_25

    iget-object v1, p0, Ln1/o;->c:Ln1/B;

    invoke-static {v1, p1}, Ln1/d;->t(Ln1/B;I)Ln1/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_21

    if-eq p1, v0, :cond_1f

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1f

    const/4 p2, 0x3

    if-ne p1, p2, :cond_18

    goto :goto_1f

    :cond_18
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_1f
    :goto_1f
    const/4 v0, 0x0

    goto :goto_28

    :cond_21
    invoke-virtual {p0, p2}, Ln1/o;->b(Z)Z

    goto :goto_28

    :cond_25
    invoke-virtual {p0, p2}, Ln1/o;->b(Z)Z

    :goto_28
    if-eqz v0, :cond_2f

    if-eqz p3, :cond_2f

    invoke-virtual {p0}, Ln1/o;->d()V

    :cond_2f
    return v0
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Ln1/o;->a:LJ1/x;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_22

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_1e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_21
    return-void

    :cond_22
    :goto_22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method public final e(Landroid/view/KeyEvent;Lfg/a;)Z
    .registers 16

    iget-object v0, p0, Ln1/o;->c:Ln1/B;

    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7
    iget-object v1, p0, Ln1/o;->d:Ln1/i;

    iget-boolean v1, v1, Ln1/i;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    const-string p1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_19

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :catchall_19
    move-exception p1

    goto/16 :goto_353

    :cond_1c
    :try_start_1c
    invoke-virtual {p0, p1}, Ln1/o;->k(Landroid/view/KeyEvent;)Z

    move-result v1
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_19

    if-nez v1, :cond_26

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_26
    :try_start_26
    invoke-static {v0}, Ln1/d;->f(Ln1/B;)Ln1/B;

    move-result-object v1
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_19

    const-string v3, "visitAncestors called on an unattached node"

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_6e

    :try_start_32
    invoke-interface {v1}, LI1/i;->getNode()Li1/q;

    move-result-object v7

    invoke-virtual {v7}, Li1/q;->isAttached()Z

    move-result v7

    if-nez v7, :cond_41

    const-string v7, "visitLocalDescendants called on an unattached node"

    invoke-static {v7}, LF1/a;->b(Ljava/lang/String;)V

    :cond_41
    invoke-interface {v1}, LI1/i;->getNode()Li1/q;

    move-result-object v7

    invoke-virtual {v7}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x2400

    if-eqz v8, :cond_6b

    invoke-virtual {v7}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v7

    move-object v8, v5

    :goto_52
    if-eqz v7, :cond_6c

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x2400

    if-eqz v9, :cond_66

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_65

    goto :goto_6c

    :cond_65
    move-object v8, v7

    :cond_66
    invoke-virtual {v7}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v7

    goto :goto_52

    :cond_6b
    move-object v8, v5

    :cond_6c
    :goto_6c
    if-nez v8, :cond_1ac

    :cond_6e
    if-eqz v1, :cond_10c

    invoke-interface {v1}, LI1/i;->getNode()Li1/q;

    move-result-object v7

    invoke-virtual {v7}, Li1/q;->isAttached()Z

    move-result v7

    if-nez v7, :cond_7d

    invoke-static {v3}, LF1/a;->b(Ljava/lang/String;)V

    :cond_7d
    invoke-interface {v1}, LI1/i;->getNode()Li1/q;

    move-result-object v7

    invoke-static {v1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    :goto_85
    if-eqz v1, :cond_ff

    iget-object v8, v1, LI1/H;->K0:LI1/d0;

    iget-object v8, v8, LI1/d0;->g:Ljava/lang/Object;

    check-cast v8, Li1/q;

    invoke-virtual {v8}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_ee

    :goto_95
    if-eqz v7, :cond_ee

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_e9

    move-object v9, v5

    move-object v8, v7

    :goto_a1
    if-eqz v8, :cond_e9

    instance-of v10, v8, LA1/e;

    if-eqz v10, :cond_a8

    goto :goto_100

    :cond_a8
    invoke-virtual {v8}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_e4

    instance-of v10, v8, LI1/j;

    if-eqz v10, :cond_e4

    move-object v10, v8

    check-cast v10, LI1/j;

    iget-object v10, v10, LI1/j;->Y:Li1/q;

    move v11, v2

    :goto_ba
    if-eqz v10, :cond_e1

    invoke-virtual {v10}, Li1/q;->getKindSet$ui()I

    move-result v12

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_dc

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v6, :cond_ca

    move-object v8, v10

    goto :goto_dc

    :cond_ca
    if-nez v9, :cond_d3

    new-instance v9, LS0/e;

    new-array v12, v4, [Li1/q;

    invoke-direct {v9, v12}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_d3
    if-eqz v8, :cond_d9

    invoke-virtual {v9, v8}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v8, v5

    :cond_d9
    invoke-virtual {v9, v10}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_dc
    :goto_dc
    invoke-virtual {v10}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v10

    goto :goto_ba

    :cond_e1
    if-ne v11, v6, :cond_e4

    goto :goto_a1

    :cond_e4
    invoke-static {v9}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v8

    goto :goto_a1

    :cond_e9
    invoke-virtual {v7}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v7

    goto :goto_95

    :cond_ee
    invoke-virtual {v1}, LI1/H;->v()LI1/H;

    move-result-object v1

    if-eqz v1, :cond_fd

    iget-object v7, v1, LI1/H;->K0:LI1/d0;

    if-eqz v7, :cond_fd

    iget-object v7, v7, LI1/d0;->f:Ljava/lang/Object;

    check-cast v7, LI1/E0;

    goto :goto_85

    :cond_fd
    move-object v7, v5

    goto :goto_85

    :cond_ff
    move-object v8, v5

    :goto_100
    check-cast v8, LA1/e;

    if-eqz v8, :cond_10c

    check-cast v8, Li1/q;

    invoke-virtual {v8}, Li1/q;->getNode()Li1/q;

    move-result-object v8

    goto/16 :goto_1ac

    :cond_10c
    invoke-interface {v0}, LI1/i;->getNode()Li1/q;

    move-result-object v1

    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v1

    if-nez v1, :cond_119

    invoke-static {v3}, LF1/a;->b(Ljava/lang/String;)V

    :cond_119
    invoke-interface {v0}, LI1/i;->getNode()Li1/q;

    move-result-object v1

    invoke-virtual {v1}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v1

    invoke-static {v0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    :goto_125
    if-eqz v0, :cond_19f

    iget-object v7, v0, LI1/H;->K0:LI1/d0;

    iget-object v7, v7, LI1/d0;->g:Ljava/lang/Object;

    check-cast v7, Li1/q;

    invoke-virtual {v7}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_18e

    :goto_135
    if-eqz v1, :cond_18e

    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_189

    move-object v7, v1

    move-object v8, v5

    :goto_141
    if-eqz v7, :cond_189

    instance-of v9, v7, LA1/e;

    if-eqz v9, :cond_148

    goto :goto_1a0

    :cond_148
    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_184

    instance-of v9, v7, LI1/j;

    if-eqz v9, :cond_184

    move-object v9, v7

    check-cast v9, LI1/j;

    iget-object v9, v9, LI1/j;->Y:Li1/q;

    move v10, v2

    :goto_15a
    if-eqz v9, :cond_181

    invoke-virtual {v9}, Li1/q;->getKindSet$ui()I

    move-result v11

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_17c

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_16a

    move-object v7, v9

    goto :goto_17c

    :cond_16a
    if-nez v8, :cond_173

    new-instance v8, LS0/e;

    new-array v11, v4, [Li1/q;

    invoke-direct {v8, v11}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_173
    if-eqz v7, :cond_179

    invoke-virtual {v8, v7}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_179
    invoke-virtual {v8, v9}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_17c
    :goto_17c
    invoke-virtual {v9}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v9

    goto :goto_15a

    :cond_181
    if-ne v10, v6, :cond_184

    goto :goto_141

    :cond_184
    invoke-static {v8}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v7

    goto :goto_141

    :cond_189
    invoke-virtual {v1}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v1

    goto :goto_135

    :cond_18e
    invoke-virtual {v0}, LI1/H;->v()LI1/H;

    move-result-object v0

    if-eqz v0, :cond_19d

    iget-object v1, v0, LI1/H;->K0:LI1/d0;

    if-eqz v1, :cond_19d

    iget-object v1, v1, LI1/d0;->f:Ljava/lang/Object;

    check-cast v1, LI1/E0;

    goto :goto_125

    :cond_19d
    move-object v1, v5

    goto :goto_125

    :cond_19f
    move-object v7, v5

    :goto_1a0
    check-cast v7, LA1/e;

    if-eqz v7, :cond_1ab

    check-cast v7, Li1/q;

    invoke-virtual {v7}, Li1/q;->getNode()Li1/q;

    move-result-object v8

    goto :goto_1ac

    :cond_1ab
    move-object v8, v5

    :cond_1ac
    :goto_1ac
    if-eqz v8, :cond_34f

    invoke-interface {v8}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1bb

    invoke-static {v3}, LF1/a;->b(Ljava/lang/String;)V

    :cond_1bb
    invoke-interface {v8}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v0

    invoke-static {v8}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    move-object v3, v5

    :goto_1c8
    if-eqz v1, :cond_252

    iget-object v7, v1, LI1/H;->K0:LI1/d0;

    iget-object v7, v7, LI1/d0;->g:Ljava/lang/Object;

    check-cast v7, Li1/q;

    invoke-virtual {v7}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_23f

    :goto_1d8
    if-eqz v0, :cond_23f

    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_23a

    move-object v7, v0

    move-object v9, v5

    :goto_1e4
    if-eqz v7, :cond_23a

    instance-of v10, v7, LA1/e;

    if-eqz v10, :cond_1f6

    if-nez v3, :cond_1f1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1f1
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v2

    goto :goto_1f7

    :cond_1f6
    move v10, v6

    :goto_1f7
    if-eqz v10, :cond_235

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_235

    instance-of v10, v7, LI1/j;

    if-eqz v10, :cond_235

    move-object v10, v7

    check-cast v10, LI1/j;

    iget-object v10, v10, LI1/j;->Y:Li1/q;

    move v11, v2

    :goto_20b
    if-eqz v10, :cond_232

    invoke-virtual {v10}, Li1/q;->getKindSet$ui()I

    move-result v12

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_22d

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v6, :cond_21b

    move-object v7, v10

    goto :goto_22d

    :cond_21b
    if-nez v9, :cond_224

    new-instance v9, LS0/e;

    new-array v12, v4, [Li1/q;

    invoke-direct {v9, v12}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_224
    if-eqz v7, :cond_22a

    invoke-virtual {v9, v7}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_22a
    invoke-virtual {v9, v10}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_22d
    :goto_22d
    invoke-virtual {v10}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v10

    goto :goto_20b

    :cond_232
    if-ne v11, v6, :cond_235

    goto :goto_1e4

    :cond_235
    invoke-static {v9}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v7

    goto :goto_1e4

    :cond_23a
    invoke-virtual {v0}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v0

    goto :goto_1d8

    :cond_23f
    invoke-virtual {v1}, LI1/H;->v()LI1/H;

    move-result-object v1

    if-eqz v1, :cond_24f

    iget-object v0, v1, LI1/H;->K0:LI1/d0;

    if-eqz v0, :cond_24f

    iget-object v0, v0, LI1/d0;->f:Ljava/lang/Object;

    check-cast v0, LI1/E0;

    goto/16 :goto_1c8

    :cond_24f
    move-object v0, v5

    goto/16 :goto_1c8

    :cond_252
    if-eqz v3, :cond_273

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_273

    :goto_25c
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA1/e;

    invoke-interface {v0, p1}, LA1/e;->g(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_268
    .catchall {:try_start_32 .. :try_end_268} :catchall_19

    if-eqz v0, :cond_26e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_26e
    if-gez v1, :cond_271

    goto :goto_273

    :cond_271
    move v0, v1

    goto :goto_25c

    :cond_273
    :goto_273
    :try_start_273
    invoke-interface {v8}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    move-object v1, v5

    :goto_278
    if-eqz v0, :cond_2cb

    instance-of v7, v0, LA1/e;

    if-eqz v7, :cond_28a

    check-cast v0, LA1/e;

    invoke-interface {v0, p1}, LA1/e;->g(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_284
    .catchall {:try_start_273 .. :try_end_284} :catchall_19

    if-eqz v0, :cond_2c6

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_28a
    :try_start_28a
    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_2c6

    instance-of v7, v0, LI1/j;

    if-eqz v7, :cond_2c6

    move-object v7, v0

    check-cast v7, LI1/j;

    iget-object v7, v7, LI1/j;->Y:Li1/q;

    move v9, v2

    :goto_29c
    if-eqz v7, :cond_2c3

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_2be

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_2ac

    move-object v0, v7

    goto :goto_2be

    :cond_2ac
    if-nez v1, :cond_2b5

    new-instance v1, LS0/e;

    new-array v10, v4, [Li1/q;

    invoke-direct {v1, v10}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_2b5
    if-eqz v0, :cond_2bb

    invoke-virtual {v1, v0}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_2bb
    invoke-virtual {v1, v7}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_2be
    :goto_2be
    invoke-virtual {v7}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v7

    goto :goto_29c

    :cond_2c3
    if-ne v9, v6, :cond_2c6

    goto :goto_278

    :cond_2c6
    invoke-static {v1}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v0

    goto :goto_278

    :cond_2cb
    invoke-interface {p2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_2d5
    .catchall {:try_start_28a .. :try_end_2d5} :catchall_19

    if-eqz p2, :cond_2db

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_2db
    :try_start_2db
    invoke-interface {v8}, LI1/i;->getNode()Li1/q;

    move-result-object p2

    move-object v0, v5

    :goto_2e0
    if-eqz p2, :cond_333

    instance-of v1, p2, LA1/e;

    if-eqz v1, :cond_2f2

    check-cast p2, LA1/e;

    invoke-interface {p2, p1}, LA1/e;->y(Landroid/view/KeyEvent;)Z

    move-result p2
    :try_end_2ec
    .catchall {:try_start_2db .. :try_end_2ec} :catchall_19

    if-eqz p2, :cond_32e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_2f2
    :try_start_2f2
    invoke-virtual {p2}, Li1/q;->getKindSet$ui()I

    move-result v1

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_32e

    instance-of v1, p2, LI1/j;

    if-eqz v1, :cond_32e

    move-object v1, p2

    check-cast v1, LI1/j;

    iget-object v1, v1, LI1/j;->Y:Li1/q;

    move v7, v2

    :goto_304
    if-eqz v1, :cond_32b

    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_326

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_314

    move-object p2, v1

    goto :goto_326

    :cond_314
    if-nez v0, :cond_31d

    new-instance v0, LS0/e;

    new-array v8, v4, [Li1/q;

    invoke-direct {v0, v8}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_31d
    if-eqz p2, :cond_323

    invoke-virtual {v0, p2}, LS0/e;->c(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_323
    invoke-virtual {v0, v1}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_326
    :goto_326
    invoke-virtual {v1}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v1

    goto :goto_304

    :cond_32b
    if-ne v7, v6, :cond_32e

    goto :goto_2e0

    :cond_32e
    invoke-static {v0}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object p2

    goto :goto_2e0

    :cond_333
    if-eqz v3, :cond_34f

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_33a
    if-ge v0, p2, :cond_34f

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA1/e;

    invoke-interface {v1, p1}, LA1/e;->y(Landroid/view/KeyEvent;)Z

    move-result v1
    :try_end_346
    .catchall {:try_start_2f2 .. :try_end_346} :catchall_19

    if-eqz v1, :cond_34c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_34c
    add-int/lit8 v0, v0, 0x1

    goto :goto_33a

    :cond_34f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :goto_353
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final f(ILo1/b;Lfg/k;)Ljava/lang/Boolean;
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Ln1/o;->c:Ln1/B;

    invoke-static {v4}, Ln1/d;->f(Ln1/B;)Ln1/B;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x2

    const/4 v12, 0x7

    iget-object v13, v0, Ln1/o;->b:LJ1/x;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x1

    if-eqz v5, :cond_1d8

    invoke-virtual {v13}, LJ1/x;->getLayoutDirection()Lh2/m;

    move-result-object v18

    invoke-virtual {v5}, Ln1/B;->y0()Ln1/s;

    move-result-object v14

    if-ne v1, v15, :cond_2d

    iget-object v14, v14, Ln1/s;->b:Ln1/u;

    goto/16 :goto_bc

    :cond_2d
    if-ne v1, v11, :cond_33

    iget-object v14, v14, Ln1/s;->c:Ln1/u;

    goto/16 :goto_bc

    :cond_33
    if-ne v1, v10, :cond_39

    iget-object v14, v14, Ln1/s;->d:Ln1/u;

    goto/16 :goto_bc

    :cond_39
    if-ne v1, v9, :cond_3f

    iget-object v14, v14, Ln1/s;->e:Ln1/u;

    goto/16 :goto_bc

    :cond_3f
    if-ne v1, v8, :cond_62

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_53

    if-ne v9, v15, :cond_4c

    iget-object v9, v14, Ln1/s;->i:Ln1/u;

    goto :goto_55

    :cond_4c
    new-instance v1, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    throw v1

    :cond_53
    iget-object v9, v14, Ln1/s;->h:Ln1/u;

    :goto_55
    sget-object v10, Ln1/u;->b:Ln1/u;

    if-ne v9, v10, :cond_5b

    move-object/from16 v9, v17

    :cond_5b
    if-nez v9, :cond_60

    iget-object v14, v14, Ln1/s;->f:Ln1/u;

    goto :goto_bc

    :cond_60
    move-object v14, v9

    goto :goto_bc

    :cond_62
    if-ne v1, v7, :cond_83

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_76

    if-ne v9, v15, :cond_6f

    iget-object v9, v14, Ln1/s;->h:Ln1/u;

    goto :goto_78

    :cond_6f
    new-instance v1, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    throw v1

    :cond_76
    iget-object v9, v14, Ln1/s;->i:Ln1/u;

    :goto_78
    sget-object v10, Ln1/u;->b:Ln1/u;

    if-ne v9, v10, :cond_7e

    move-object/from16 v9, v17

    :cond_7e
    if-nez v9, :cond_60

    iget-object v14, v14, Ln1/s;->g:Ln1/u;

    goto :goto_bc

    :cond_83
    if-ne v1, v12, :cond_86

    goto :goto_88

    :cond_86
    if-ne v1, v6, :cond_1d0

    :goto_88
    new-instance v9, Ln1/a;

    invoke-direct {v9, v1}, Ln1/a;-><init>(I)V

    invoke-static {v5}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v10

    check-cast v10, LJ1/x;

    invoke-virtual {v10}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v10

    check-cast v10, Ln1/o;

    invoke-virtual {v10}, Ln1/o;->g()Ln1/B;

    move-result-object v6

    if-ne v1, v12, :cond_a5

    iget-object v14, v14, Ln1/s;->j:Lkotlin/jvm/internal/n;

    invoke-interface {v14, v9}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_aa

    :cond_a5
    iget-object v14, v14, Ln1/s;->k:Lkotlin/jvm/internal/n;

    invoke-interface {v14, v9}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_aa
    iget-boolean v9, v9, Ln1/a;->b:Z

    if-eqz v9, :cond_b1

    sget-object v14, Ln1/u;->c:Ln1/u;

    goto :goto_bc

    :cond_b1
    invoke-virtual {v10}, Ln1/o;->g()Ln1/B;

    move-result-object v9

    if-eq v6, v9, :cond_ba

    sget-object v14, Ln1/u;->d:Ln1/u;

    goto :goto_bc

    :cond_ba
    sget-object v14, Ln1/u;->b:Ln1/u;

    :goto_bc
    sget-object v6, Ln1/u;->c:Ln1/u;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c6

    goto/16 :goto_232

    :cond_c6
    sget-object v9, Ln1/u;->d:Ln1/u;

    invoke-static {v14, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_db

    invoke-static {v4}, Ln1/d;->f(Ln1/B;)Ln1/B;

    move-result-object v1

    if-eqz v1, :cond_232

    invoke-interface {v3, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    return-object v1

    :cond_db
    sget-object v9, Ln1/u;->b:Ln1/u;

    invoke-static {v14, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1da

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq v14, v9, :cond_1ca

    if-eq v14, v6, :cond_1c4

    iget-object v1, v14, Ln1/u;->a:LS0/e;

    iget v2, v1, LS0/e;->Z:I

    if-nez v2, :cond_f8

    const-string v1, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_1bf

    :cond_f8
    iget-object v1, v1, LS0/e;->X:[Ljava/lang/Object;

    move/from16 v4, v16

    move v5, v4

    :goto_fd
    if-ge v4, v2, :cond_1bd

    aget-object v6, v1, v4

    check-cast v6, Ln1/w;

    move-object v7, v6

    check-cast v7, Li1/q;

    invoke-virtual {v7}, Li1/q;->getNode()Li1/q;

    move-result-object v7

    invoke-virtual {v7}, Li1/q;->isAttached()Z

    move-result v7

    if-nez v7, :cond_115

    const-string v7, "visitChildren called on an unattached node"

    invoke-static {v7}, LF1/a;->b(Ljava/lang/String;)V

    :cond_115
    new-instance v7, LS0/e;

    const/16 v8, 0x10

    new-array v9, v8, [Li1/q;

    invoke-direct {v7, v9}, LS0/e;-><init>([Ljava/lang/Object;)V

    check-cast v6, Li1/q;

    invoke-virtual {v6}, Li1/q;->getNode()Li1/q;

    move-result-object v8

    invoke-virtual {v8}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v8

    if-nez v8, :cond_132

    invoke-virtual {v6}, Li1/q;->getNode()Li1/q;

    move-result-object v6

    invoke-static {v7, v6}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_135

    :cond_132
    invoke-virtual {v7, v8}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_135
    :goto_135
    iget v6, v7, LS0/e;->Z:I

    if-eqz v6, :cond_1b9

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v7, v6}, LS0/e;->o(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li1/q;

    invoke-virtual {v6}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_14d

    invoke-static {v7, v6}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_135

    :cond_14d
    :goto_14d
    if-eqz v6, :cond_135

    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1b4

    move-object/from16 v8, v17

    :goto_159
    if-eqz v6, :cond_135

    instance-of v9, v6, Ln1/B;

    if-eqz v9, :cond_16f

    check-cast v6, Ln1/B;

    invoke-interface {v3, v6}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1af

    move v5, v15

    goto :goto_1b9

    :cond_16f
    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_1af

    instance-of v9, v6, LI1/j;

    if-eqz v9, :cond_1af

    move-object v9, v6

    check-cast v9, LI1/j;

    iget-object v9, v9, LI1/j;->Y:Li1/q;

    move/from16 v10, v16

    :goto_182
    if-eqz v9, :cond_1ac

    invoke-virtual {v9}, Li1/q;->getKindSet$ui()I

    move-result v11

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_1a7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v15, :cond_192

    move-object v6, v9

    goto :goto_1a7

    :cond_192
    if-nez v8, :cond_19d

    new-instance v8, LS0/e;

    const/16 v11, 0x10

    new-array v12, v11, [Li1/q;

    invoke-direct {v8, v12}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_19d
    if-eqz v6, :cond_1a4

    invoke-virtual {v8, v6}, LS0/e;->c(Ljava/lang/Object;)V

    move-object/from16 v6, v17

    :cond_1a4
    invoke-virtual {v8, v9}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_1a7
    :goto_1a7
    invoke-virtual {v9}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v9

    goto :goto_182

    :cond_1ac
    if-ne v10, v15, :cond_1af

    goto :goto_159

    :cond_1af
    invoke-static {v8}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v6

    goto :goto_159

    :cond_1b4
    invoke-virtual {v6}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v6

    goto :goto_14d

    :cond_1b9
    :goto_1b9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_fd

    :cond_1bd
    move/from16 v16, v5

    :goto_1bf
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1c4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1ca
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1d0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "invalid FocusDirection"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d8
    move-object/from16 v5, v17

    :cond_1da
    invoke-virtual {v13}, LJ1/x;->getLayoutDirection()Lh2/m;

    move-result-object v6

    new-instance v9, Lc0/f;

    invoke-direct {v9, v5, v0, v3}, Lc0/f;-><init>(Ln1/B;Ln1/o;Lfg/k;)V

    if-ne v1, v15, :cond_1e6

    goto :goto_1e8

    :cond_1e6
    if-ne v1, v11, :cond_202

    :goto_1e8
    if-ne v1, v15, :cond_1ef

    invoke-static {v4, v9}, Ln1/d;->k(Ln1/B;Lc0/f;)Z

    move-result v1

    goto :goto_1f5

    :cond_1ef
    if-ne v1, v11, :cond_1fa

    invoke-static {v4, v9}, Ln1/d;->a(Ln1/B;Lc0/f;)Z

    move-result v1

    :goto_1f5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1fa
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This function should only be used for 1-D focus search"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_202
    if-ne v1, v8, :cond_205

    goto :goto_20f

    :cond_205
    if-ne v1, v7, :cond_208

    goto :goto_20f

    :cond_208
    const/4 v3, 0x5

    if-ne v1, v3, :cond_20c

    goto :goto_20f

    :cond_20c
    const/4 v3, 0x6

    if-ne v1, v3, :cond_214

    :goto_20f
    invoke-static {v1, v9, v4, v2}, Ln1/d;->C(ILc0/f;Ln1/B;Lo1/b;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_214
    if-ne v1, v12, :cond_233

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_227

    if-ne v1, v15, :cond_220

    move v7, v8

    goto :goto_227

    :cond_220
    new-instance v1, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    throw v1

    :cond_227
    :goto_227
    invoke-static {v4}, Ln1/d;->f(Ln1/B;)Ln1/B;

    move-result-object v1

    if-eqz v1, :cond_232

    invoke-static {v7, v9, v1, v2}, Ln1/d;->C(ILc0/f;Ln1/B;Lo1/b;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_232
    :goto_232
    return-object v17

    :cond_233
    const/16 v2, 0x8

    if-ne v1, v2, :cond_30e

    invoke-static {v4}, Ln1/d;->f(Ln1/B;)Ln1/B;

    move-result-object v1

    if-eqz v1, :cond_2f4

    invoke-interface {v1}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->isAttached()Z

    move-result v2

    if-nez v2, :cond_24c

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :cond_24c
    invoke-interface {v1}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    invoke-static {v1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    :goto_258
    if-eqz v1, :cond_2f4

    iget-object v3, v1, LI1/H;->K0:LI1/d0;

    iget-object v3, v3, LI1/d0;->g:Ljava/lang/Object;

    check-cast v3, Li1/q;

    invoke-virtual {v3}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_2de

    :goto_268
    if-eqz v2, :cond_2de

    invoke-virtual {v2}, Li1/q;->getKindSet$ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_2d7

    move-object v3, v2

    move-object/from16 v5, v17

    :goto_275
    if-eqz v3, :cond_2d7

    instance-of v6, v3, Ln1/B;

    if-eqz v6, :cond_28b

    check-cast v3, Ln1/B;

    invoke-virtual {v3}, Ln1/B;->y0()Ln1/s;

    move-result-object v6

    iget-boolean v6, v6, Ln1/s;->a:Z

    if-eqz v6, :cond_288

    move-object v15, v3

    goto/16 :goto_2f6

    :cond_288
    const/16 v8, 0x10

    goto :goto_2d2

    :cond_28b
    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_288

    instance-of v6, v3, LI1/j;

    if-eqz v6, :cond_288

    move-object v6, v3

    check-cast v6, LI1/j;

    iget-object v6, v6, LI1/j;->Y:Li1/q;

    move/from16 v7, v16

    :goto_29e
    if-eqz v6, :cond_2cd

    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_2ad

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v15, :cond_2b0

    move-object v3, v6

    :cond_2ad
    const/16 v8, 0x10

    goto :goto_2c8

    :cond_2b0
    if-nez v5, :cond_2bc

    new-instance v5, LS0/e;

    const/16 v8, 0x10

    new-array v10, v8, [Li1/q;

    invoke-direct {v5, v10}, LS0/e;-><init>([Ljava/lang/Object;)V

    goto :goto_2be

    :cond_2bc
    const/16 v8, 0x10

    :goto_2be
    if-eqz v3, :cond_2c5

    invoke-virtual {v5, v3}, LS0/e;->c(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    :cond_2c5
    invoke-virtual {v5, v6}, LS0/e;->c(Ljava/lang/Object;)V

    :goto_2c8
    invoke-virtual {v6}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v6

    goto :goto_29e

    :cond_2cd
    const/16 v8, 0x10

    if-ne v7, v15, :cond_2d2

    goto :goto_275

    :cond_2d2
    :goto_2d2
    invoke-static {v5}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v3

    goto :goto_275

    :cond_2d7
    const/16 v8, 0x10

    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    goto :goto_268

    :cond_2de
    const/16 v8, 0x10

    invoke-virtual {v1}, LI1/H;->v()LI1/H;

    move-result-object v1

    if-eqz v1, :cond_2f0

    iget-object v2, v1, LI1/H;->K0:LI1/d0;

    if-eqz v2, :cond_2f0

    iget-object v2, v2, LI1/d0;->f:Ljava/lang/Object;

    check-cast v2, LI1/E0;

    goto/16 :goto_258

    :cond_2f0
    move-object/from16 v2, v17

    goto/16 :goto_258

    :cond_2f4
    move-object/from16 v15, v17

    :goto_2f6
    if-eqz v15, :cond_309

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2ff

    goto :goto_309

    :cond_2ff
    invoke-virtual {v9, v15}, Lc0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :cond_309
    :goto_309
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_30e
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ln1/f;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final g()Ln1/B;
    .registers 3

    iget-object v0, p0, Ln1/o;->h:Ln1/B;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Ln1/o;->h:Ln1/B;

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(IZ)Z
    .registers 9

    invoke-virtual {p0}, Ln1/o;->g()Ln1/B;

    move-result-object v0

    iget-object v1, p0, Ln1/o;->a:LJ1/x;

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Ln1/B;->X:Z

    if-ne v0, v2, :cond_15

    invoke-virtual {v1, p1}, LJ1/x;->x(I)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_7b

    :cond_15
    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-virtual {p0}, Ln1/o;->g()Ln1/B;

    move-result-object v3

    invoke-virtual {v1}, LJ1/x;->getEmbeddedViewFocusRect()Lo1/b;

    move-result-object v1

    new-instance v4, Lx6/e;

    const/4 v5, 0x2

    invoke-direct {v4, v0, p1, v5}, Lx6/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1, v1, v4}, Ln1/o;->f(ILo1/b;Lfg/k;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {p0}, Ln1/o;->g()Ln1/B;

    move-result-object v4

    if-eq v3, v4, :cond_3f

    goto :goto_7b

    :cond_3f
    const/4 v3, 0x0

    if-eqz v1, :cond_7c

    iget-object v4, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-nez v4, :cond_47

    goto :goto_7c

    :cond_47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v0, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_58

    goto :goto_7b

    :cond_58
    if-ne p1, v2, :cond_5b

    goto :goto_5e

    :cond_5b
    const/4 v0, 0x2

    if-ne p1, v0, :cond_7c

    :goto_5e
    if-eqz p2, :cond_7c

    invoke-virtual {p0, p1, v3, v3}, Ln1/o;->c(IZZ)Z

    move-result p2

    if-eqz p2, :cond_7c

    new-instance p2, LJ1/u;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, LJ1/u;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ln1/o;->f(ILo1/b;Lfg/k;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_78

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_79

    :cond_78
    move p1, v3

    :goto_79
    if-eqz p1, :cond_7c

    :goto_7b
    return v2

    :cond_7c
    :goto_7c
    return v3
.end method

.method public final i(I)Z
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Ln1/o;->c(IZZ)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    :cond_8
    new-instance v1, LJ1/u;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LJ1/u;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Ln1/o;->f(ILo1/b;Lfg/k;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_19
    if-nez v0, :cond_1e

    invoke-virtual {p0}, Ln1/o;->d()V

    :cond_1e
    return v0
.end method

.method public final j(Ln1/B;)V
    .registers 7

    iget-object v0, p0, Ln1/o;->h:Ln1/B;

    iput-object p1, p0, Ln1/o;->h:Ln1/B;

    iget-object v1, p0, Ln1/o;->g:La0/D;

    iget-object v2, v1, La0/D;->a:[Ljava/lang/Object;

    iget v1, v1, La0/D;->b:I

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v1, :cond_17

    aget-object v4, v2, v3

    check-cast v4, Ln1/j;

    invoke-interface {v4, v0, p1}, Ln1/j;->a(Ln1/B;Ln1/B;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_17
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .registers 42

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, LA1/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v1

    invoke-static/range {p1 .. p1}, LA1/d;->c(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v4, 0x2

    const v10, -0x3361d2af    # -8.293031E7f

    const-wide/16 v15, 0x0

    const-wide v17, 0x101010101010101L

    const-wide/16 v19, 0xfe

    const/16 p1, 0x6

    const/16 v5, 0x8

    const/16 v21, 0x0

    const-wide/16 v22, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v3, v4, :cond_2cc

    iget-object v3, v0, Ln1/o;->f:La0/A;

    if-nez v3, :cond_2e

    new-instance v3, La0/A;

    invoke-direct {v3, v6}, La0/A;-><init>(I)V

    iput-object v3, v0, Ln1/o;->f:La0/A;

    :cond_2e
    move-object v4, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    mul-int/2addr v3, v10

    shl-int/lit8 v24, v3, 0x10

    xor-int v3, v3, v24

    move/from16 v24, v6

    ushr-int/lit8 v6, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    const/16 v25, 0x3f

    iget v8, v4, La0/A;->c:I

    and-int v26, v6, v8

    move/from16 v27, v21

    const/16 v28, 0x7

    :goto_48
    iget-object v9, v4, La0/A;->a:[J

    shr-int/lit8 v29, v26, 0x3

    and-int/lit8 v30, v26, 0x7

    move/from16 v31, v10

    shl-int/lit8 v10, v30, 0x3

    aget-wide v32, v9, v29

    ushr-long v32, v32, v10

    add-int/lit8 v29, v29, 0x1

    aget-wide v29, v9, v29

    rsub-int/lit8 v9, v10, 0x40

    shl-long v29, v29, v9

    int-to-long v9, v10

    neg-long v9, v9

    shr-long v9, v9, v25

    and-long v9, v29, v9

    or-long v9, v32, v9

    const-wide/16 v29, 0xff

    int-to-long v11, v3

    mul-long v32, v11, v17

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    xor-long v13, v9, v32

    sub-long v32, v13, v17

    not-long v13, v13

    and-long v13, v32, v13

    and-long v13, v13, v34

    :goto_79
    cmp-long v32, v13, v15

    if-eqz v32, :cond_9b

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v32

    shr-int/lit8 v32, v32, 0x3

    add-int v32, v26, v32

    and-int v32, v32, v8

    move-wide/from16 v36, v15

    iget-object v15, v4, La0/A;->b:[J

    aget-wide v38, v15, v32

    cmp-long v15, v38, v1

    if-nez v15, :cond_95

    move/from16 v33, v7

    goto/16 :goto_2b4

    :cond_95
    sub-long v15, v13, v22

    and-long/2addr v13, v15

    move-wide/from16 v15, v36

    goto :goto_79

    :cond_9b
    move-wide/from16 v36, v15

    not-long v13, v9

    shl-long v13, v13, p1

    and-long/2addr v9, v13

    and-long v9, v9, v34

    cmp-long v9, v9, v36

    if-eqz v9, :cond_2b9

    invoke-virtual {v4, v6}, La0/A;->b(I)I

    move-result v3

    iget v8, v4, La0/A;->e:I

    if-nez v8, :cond_c0

    iget-object v8, v4, La0/A;->a:[J

    shr-int/lit8 v13, v3, 0x3

    aget-wide v13, v8, v13

    and-int/lit8 v8, v3, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long/2addr v13, v8

    and-long v13, v13, v29

    cmp-long v8, v13, v19

    if-nez v8, :cond_c6

    :cond_c0
    move/from16 v33, v7

    const-wide/16 v17, 0x80

    goto/16 :goto_27d

    :cond_c6
    iget v3, v4, La0/A;->c:I

    if-le v3, v5, :cond_201

    iget v8, v4, La0/A;->d:I

    int-to-long v13, v8

    const-wide/16 v15, 0x20

    mul-long/2addr v13, v15

    const-wide/16 v15, 0x80

    int-to-long v9, v3

    const-wide/16 v17, 0x19

    mul-long v9, v9, v17

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v3

    if-gtz v3, :cond_1fa

    iget-object v3, v4, La0/A;->a:[J

    iget v8, v4, La0/A;->c:I

    iget-object v9, v4, La0/A;->b:[J

    add-int/lit8 v10, v8, 0x7

    shr-int/lit8 v10, v10, 0x3

    move/from16 v13, v21

    :goto_e9
    if-ge v13, v10, :cond_10b

    aget-wide v17, v3, v13

    move v14, v5

    move/from16 v32, v6

    and-long v5, v17, v34

    move-wide/from16 v17, v15

    move/from16 v16, v14

    not-long v14, v5

    ushr-long v5, v5, v28

    add-long/2addr v14, v5

    const-wide v5, -0x101010101010102L

    and-long/2addr v5, v14

    aput-wide v5, v3, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v16

    move-wide/from16 v15, v17

    move/from16 v6, v32

    goto :goto_e9

    :cond_10b
    move/from16 v32, v6

    move-wide/from16 v17, v15

    move/from16 v16, v5

    invoke-static {v3}, LQf/m;->y([J)I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    aget-wide v13, v3, v6

    const-wide v22, 0xffffffffffffffL

    and-long v13, v13, v22

    const-wide/high16 v25, -0x100000000000000L

    or-long v13, v13, v25

    aput-wide v13, v3, v6

    aget-wide v13, v3, v21

    aput-wide v13, v3, v5

    move/from16 v5, v21

    :goto_12c
    if-eq v5, v8, :cond_1e9

    shr-int/lit8 v6, v5, 0x3

    aget-wide v13, v3, v6

    and-int/lit8 v10, v5, 0x7

    shl-int/lit8 v10, v10, 0x3

    shr-long/2addr v13, v10

    and-long v13, v13, v29

    cmp-long v15, v13, v17

    if-nez v15, :cond_140

    :goto_13d
    add-int/lit8 v5, v5, 0x1

    goto :goto_12c

    :cond_140
    cmp-long v13, v13, v19

    if-eqz v13, :cond_145

    goto :goto_13d

    :cond_145
    aget-wide v13, v9, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    mul-int v13, v13, v31

    shl-int/lit8 v14, v13, 0x10

    xor-int/2addr v13, v14

    ushr-int/lit8 v14, v13, 0x7

    invoke-virtual {v4, v14}, La0/A;->b(I)I

    move-result v15

    and-int/2addr v14, v8

    sub-int v25, v15, v14

    and-int v25, v25, v8

    move/from16 v33, v7

    div-int/lit8 v7, v25, 0x8

    sub-int v14, v5, v14

    and-int/2addr v14, v8

    div-int/lit8 v14, v14, 0x8

    const-wide/high16 v25, -0x8000000000000000L

    if-ne v7, v14, :cond_189

    and-int/lit8 v7, v13, 0x7f

    int-to-long v13, v7

    aget-wide v34, v3, v6

    move v7, v5

    move/from16 p1, v6

    shl-long v5, v29, v10

    not-long v5, v5

    and-long v5, v34, v5

    shl-long/2addr v13, v10

    or-long/2addr v5, v13

    aput-wide v5, v3, p1

    array-length v5, v3

    add-int/lit8 v5, v5, -0x1

    aget-wide v13, v3, v21

    and-long v13, v13, v22

    or-long v13, v13, v25

    aput-wide v13, v3, v5

    add-int/lit8 v5, v7, 0x1

    :goto_186
    move/from16 v7, v33

    goto :goto_12c

    :cond_189
    move v7, v5

    move/from16 p1, v6

    shr-int/lit8 v5, v15, 0x3

    aget-wide v34, v3, v5

    and-int/lit8 v6, v15, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v38, v34, v6

    and-long v38, v38, v29

    cmp-long v14, v38, v17

    if-nez v14, :cond_1c0

    and-int/lit8 v13, v13, 0x7f

    int-to-long v13, v13

    move/from16 v27, v5

    move/from16 v38, v6

    shl-long v5, v29, v38

    not-long v5, v5

    and-long v5, v34, v5

    shl-long v13, v13, v38

    or-long/2addr v5, v13

    aput-wide v5, v3, v27

    aget-wide v5, v3, p1

    shl-long v13, v29, v10

    not-long v13, v13

    and-long/2addr v5, v13

    shl-long v13, v17, v10

    or-long/2addr v5, v13

    aput-wide v5, v3, p1

    aget-wide v5, v9, v7

    aput-wide v5, v9, v15

    aput-wide v36, v9, v7

    move v5, v7

    goto :goto_1db

    :cond_1c0
    move/from16 v27, v5

    move/from16 v38, v6

    and-int/lit8 v5, v13, 0x7f

    int-to-long v5, v5

    shl-long v13, v29, v38

    not-long v13, v13

    and-long v13, v34, v13

    shl-long v5, v5, v38

    or-long/2addr v5, v13

    aput-wide v5, v3, v27

    aget-wide v5, v9, v15

    aget-wide v13, v9, v7

    aput-wide v13, v9, v15

    aput-wide v5, v9, v7

    add-int/lit8 v5, v7, -0x1

    :goto_1db
    array-length v6, v3

    add-int/lit8 v6, v6, -0x1

    aget-wide v13, v3, v21

    and-long v13, v13, v22

    or-long v13, v13, v25

    aput-wide v13, v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_186

    :cond_1e9
    move/from16 v33, v7

    iget v3, v4, La0/A;->c:I

    invoke-static {v3}, La0/P;->a(I)I

    move-result v3

    iget v5, v4, La0/A;->d:I

    sub-int/2addr v3, v5

    iput v3, v4, La0/A;->e:I

    :cond_1f6
    move/from16 v5, v32

    goto/16 :goto_279

    :cond_1fa
    move-wide/from16 v17, v15

    :goto_1fc
    move/from16 v32, v6

    move/from16 v33, v7

    goto :goto_204

    :cond_201
    const-wide/16 v17, 0x80

    goto :goto_1fc

    :goto_204
    iget v3, v4, La0/A;->c:I

    invoke-static {v3}, La0/P;->b(I)I

    move-result v3

    iget-object v5, v4, La0/A;->a:[J

    iget-object v6, v4, La0/A;->b:[J

    iget v7, v4, La0/A;->c:I

    invoke-virtual {v4, v3}, La0/A;->c(I)V

    iget-object v3, v4, La0/A;->a:[J

    iget-object v8, v4, La0/A;->b:[J

    iget v9, v4, La0/A;->c:I

    move/from16 v10, v21

    :goto_21b
    if-ge v10, v7, :cond_1f6

    shr-int/lit8 v13, v10, 0x3

    aget-wide v13, v5, v13

    and-int/lit8 v15, v10, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v29

    cmp-long v13, v13, v17

    if-gez v13, :cond_26a

    aget-wide v13, v6, v10

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    mul-int v15, v15, v31

    shl-int/lit8 v16, v15, 0x10

    xor-int v15, v15, v16

    move-object/from16 v16, v3

    ushr-int/lit8 v3, v15, 0x7

    invoke-virtual {v4, v3}, La0/A;->b(I)I

    move-result v3

    and-int/lit8 v15, v15, 0x7f

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    int-to-long v5, v15

    shr-int/lit8 v15, v3, 0x3

    and-int/lit8 v22, v3, 0x7

    shl-int/lit8 v22, v22, 0x3

    aget-wide v25, v16, v15

    move-wide/from16 v34, v5

    shl-long v5, v29, v22

    not-long v5, v5

    and-long v5, v25, v5

    shl-long v22, v34, v22

    or-long v5, v5, v22

    aput-wide v5, v16, v15

    add-int/lit8 v15, v3, -0x7

    and-int/2addr v15, v9

    and-int/lit8 v22, v9, 0x7

    add-int v15, v15, v22

    shr-int/lit8 v15, v15, 0x3

    aput-wide v5, v16, v15

    aput-wide v13, v8, v3

    goto :goto_270

    :cond_26a
    move-object/from16 v16, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    :goto_270
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v16

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    goto :goto_21b

    :goto_279
    invoke-virtual {v4, v5}, La0/A;->b(I)I

    move-result v3

    :goto_27d
    move/from16 v32, v3

    iget v3, v4, La0/A;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, La0/A;->d:I

    iget v3, v4, La0/A;->e:I

    iget-object v5, v4, La0/A;->a:[J

    shr-int/lit8 v6, v32, 0x3

    aget-wide v7, v5, v6

    and-int/lit8 v9, v32, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v13, v7, v9

    and-long v13, v13, v29

    cmp-long v10, v13, v17

    if-nez v10, :cond_29b

    move/from16 v21, v33

    :cond_29b
    sub-int v3, v3, v21

    iput v3, v4, La0/A;->e:I

    iget v3, v4, La0/A;->c:I

    shl-long v13, v29, v9

    not-long v13, v13

    and-long/2addr v7, v13

    shl-long v9, v11, v9

    or-long/2addr v7, v9

    aput-wide v7, v5, v6

    add-int/lit8 v6, v32, -0x7

    and-int/2addr v6, v3

    and-int/lit8 v3, v3, 0x7

    add-int/2addr v6, v3

    shr-int/lit8 v3, v6, 0x3

    aput-wide v7, v5, v3

    :goto_2b4
    iget-object v3, v4, La0/A;->b:[J

    aput-wide v1, v3, v32

    return v33

    :cond_2b9
    move/from16 v16, v5

    move v5, v6

    move/from16 v33, v7

    add-int/lit8 v27, v27, 0x8

    add-int v26, v26, v27

    and-int v26, v26, v8

    move/from16 v5, v16

    move/from16 v10, v31

    move-wide/from16 v15, v36

    goto/16 :goto_48

    :cond_2cc
    move/from16 v24, v6

    move/from16 v31, v10

    move-wide/from16 v36, v15

    const/16 v25, 0x3f

    const/16 v28, 0x7

    const-wide/16 v29, 0xff

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v16, v5

    if-ne v3, v7, :cond_382

    iget-object v3, v0, Ln1/o;->f:La0/A;

    if-eqz v3, :cond_381

    invoke-virtual {v3, v1, v2}, La0/A;->a(J)Z

    move-result v3

    if-ne v3, v7, :cond_381

    iget-object v3, v0, Ln1/o;->f:La0/A;

    if-eqz v3, :cond_376

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int v4, v4, v31

    shl-int/lit8 v5, v4, 0x10

    xor-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x7f

    iget v6, v3, La0/A;->c:I

    ushr-int/lit8 v4, v4, 0x7

    :goto_2fe
    and-int/2addr v4, v6

    iget-object v7, v3, La0/A;->a:[J

    shr-int/lit8 v8, v4, 0x3

    and-int/lit8 v9, v4, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v10, v7, v8

    ushr-long/2addr v10, v9

    const/16 v33, 0x1

    add-int/lit8 v8, v8, 0x1

    aget-wide v12, v7, v8

    rsub-int/lit8 v7, v9, 0x40

    shl-long v7, v12, v7

    int-to-long v12, v9

    neg-long v12, v12

    shr-long v12, v12, v25

    and-long/2addr v7, v12

    or-long/2addr v7, v10

    int-to-long v9, v5

    mul-long v9, v9, v17

    xor-long/2addr v9, v7

    sub-long v11, v9, v17

    not-long v9, v9

    and-long/2addr v9, v11

    and-long v9, v9, v34

    :goto_324
    cmp-long v11, v9, v36

    if-eqz v11, :cond_33d

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v4

    and-int/2addr v11, v6

    iget-object v12, v3, La0/A;->b:[J

    aget-wide v13, v12, v11

    cmp-long v12, v13, v1

    if-nez v12, :cond_339

    goto :goto_348

    :cond_339
    sub-long v11, v9, v22

    and-long/2addr v9, v11

    goto :goto_324

    :cond_33d
    not-long v9, v7

    shl-long v9, v9, p1

    and-long/2addr v7, v9

    and-long v7, v7, v34

    cmp-long v7, v7, v36

    if-eqz v7, :cond_379

    const/4 v11, -0x1

    :goto_348
    if-ltz v11, :cond_376

    iget v1, v3, La0/A;->d:I

    const/16 v33, 0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v3, La0/A;->d:I

    iget-object v1, v3, La0/A;->a:[J

    iget v2, v3, La0/A;->c:I

    shr-int/lit8 v3, v11, 0x3

    and-int/lit8 v4, v11, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v1, v3

    shl-long v7, v29, v4

    not-long v7, v7

    and-long/2addr v5, v7

    shl-long v7, v19, v4

    or-long v4, v5, v7

    aput-wide v4, v1, v3

    add-int/lit8 v11, v11, -0x7

    and-int v3, v11, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x3

    aput-wide v4, v1, v2

    const/16 v33, 0x1

    return v33

    :cond_376
    const/16 v33, 0x1

    goto :goto_384

    :cond_379
    const/16 v33, 0x1

    add-int/lit8 v21, v21, 0x8

    add-int v4, v4, v21

    goto/16 :goto_2fe

    :cond_381
    return v21

    :cond_382
    move/from16 v33, v7

    :goto_384
    return v33
.end method
