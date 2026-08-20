###### Class I1.C0853d0 (I1.d0)
.class public final LI1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI1/H;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LI1/d0;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/d0;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, LI1/c0;

    .line 9
    invoke-direct {v0}, Li1/q;-><init>()V

    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1}, Li1/q;->setAggregateChildKindSet$ui(I)V

    iput-object v0, p0, LI1/d0;->c:Ljava/lang/Object;

    .line 11
    new-instance v0, LI1/s;

    invoke-direct {v0, p1}, LI1/s;-><init>(LI1/H;)V

    iput-object v0, p0, LI1/d0;->d:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, LI1/d0;->e:Ljava/lang/Object;

    .line 13
    iget-object p1, v0, LI1/s;->W0:LI1/E0;

    iput-object p1, p0, LI1/d0;->f:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, LI1/d0;->g:Ljava/lang/Object;

    .line 15
    new-instance p1, LS0/e;

    const/16 v0, 0x10

    new-array v0, v0, [Li1/r;

    invoke-direct {p1, v0}, LS0/e;-><init>([Ljava/lang/Object;)V

    .line 16
    iput-object p1, p0, LI1/d0;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM3/u;LM3/q;LI3/G;IIII)V
    .registers 10

    const/4 v0, 0x1

    iput v0, p0, LI1/d0;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LI1/d0;->b:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, LI1/d0;->d:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, LI1/d0;->e:Ljava/lang/Object;

    .line 21
    new-instance p2, LF3/n0;

    invoke-direct {p2}, LF3/n0;-><init>()V

    iput-object p2, p0, LI1/d0;->f:Ljava/lang/Object;

    .line 22
    iget-object p2, p1, LM3/u;->z0:Landroid/os/Looper;

    .line 23
    new-instance v0, LI3/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LI3/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2, v0}, LI3/G;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI3/I;

    move-result-object p2

    iput-object p2, p0, LI1/d0;->g:Ljava/lang/Object;

    .line 24
    new-instance p2, LI3/B;

    invoke-direct {p2, p0, p4}, LI3/B;-><init>(LI1/d0;I)V

    iput-object p2, p0, LI1/d0;->h:Ljava/lang/Object;

    .line 25
    new-instance p2, LI3/C;

    invoke-direct {p2, p0, p5}, LI3/C;-><init>(LI1/d0;I)V

    iput-object p2, p0, LI1/d0;->i:Ljava/lang/Object;

    .line 26
    new-instance p2, LI3/D;

    invoke-direct {p2, p0, p6}, LI3/D;-><init>(LI1/d0;I)V

    iput-object p2, p0, LI1/d0;->j:Ljava/lang/Object;

    .line 27
    new-instance p2, LI3/E;

    invoke-direct {p2, p0, p7}, LI3/E;-><init>(LI1/d0;I)V

    iput-object p2, p0, LI1/d0;->k:Ljava/lang/Object;

    .line 28
    new-instance p2, LI3/A;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LI3/A;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LI1/d0;->c:Ljava/lang/Object;

    .line 29
    iget-object p1, p1, LM3/u;->s0:LI3/r;

    invoke-virtual {p1, p2}, LI3/r;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LB9/S;Lcom/google/android/gms/internal/measurement/G7;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/h7;Lu9/y;Lcom/google/android/gms/internal/measurement/k0;)V
    .registers 10

    const/4 v0, 0x2

    iput v0, p0, LI1/d0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LI1/d0;->i:Ljava/lang/Object;

    .line 2
    new-instance v0, LL4/L;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LL4/L;-><init>(I)V

    .line 3
    iput-object v0, p0, LI1/d0;->j:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LI1/d0;->k:Ljava/lang/Object;

    iput-object p1, p0, LI1/d0;->b:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, LB9/O;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput-object p1, p0, LI1/d0;->c:Ljava/lang/Object;

    iput-object p3, p0, LI1/d0;->d:Ljava/lang/Object;

    .line 5
    new-instance p1, LB9/f0;

    invoke-direct {p1, p4}, LB9/f0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    iput-object p1, p0, LI1/d0;->e:Ljava/lang/Object;

    iput-object p5, p0, LI1/d0;->f:Ljava/lang/Object;

    iput-object p6, p0, LI1/d0;->g:Ljava/lang/Object;

    iput-object p7, p0, LI1/d0;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LI1/d0;Li1/q;LI1/k0;)V
    .registers 4

    invoke-virtual {p1}, Li1/q;->getParent$ui()Li1/q;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_34

    iget-object v0, p0, LI1/d0;->c:Ljava/lang/Object;

    check-cast v0, LI1/c0;

    if-ne p1, v0, :cond_23

    iget-object p1, p0, LI1/d0;->b:Ljava/lang/Object;

    check-cast p1, LI1/H;

    invoke-virtual {p1}, LI1/H;->v()LI1/H;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p1, p1, LI1/H;->K0:LI1/d0;

    iget-object p1, p1, LI1/d0;->d:Ljava/lang/Object;

    check-cast p1, LI1/s;

    goto :goto_1e

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    iput-object p1, p2, LI1/k0;->v0:LI1/k0;

    iput-object p2, p0, LI1/d0;->e:Ljava/lang/Object;

    return-void

    :cond_23
    invoke-virtual {p1}, Li1/q;->getKindSet$ui()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2c

    goto :goto_34

    :cond_2c
    invoke-virtual {p1, p2}, Li1/q;->updateCoordinator$ui(LI1/k0;)V

    invoke-virtual {p1}, Li1/q;->getParent$ui()Li1/q;

    move-result-object p1

    goto :goto_4

    :cond_34
    :goto_34
    return-void
.end method

.method public static b(Li1/p;Li1/q;)Li1/q;
    .registers 4

    instance-of v0, p0, LI1/a0;

    if-eqz v0, :cond_12

    check-cast p0, LI1/a0;

    invoke-virtual {p0}, LI1/a0;->create()Li1/q;

    move-result-object p0

    invoke-static {p0}, LI1/l0;->g(Li1/q;)I

    move-result v0

    invoke-virtual {p0, v0}, Li1/q;->setKindSet$ui(I)V

    goto :goto_26

    :cond_12
    new-instance v0, LI1/b;

    invoke-direct {v0}, Li1/q;-><init>()V

    invoke-static {p0}, LI1/l0;->e(Li1/p;)I

    move-result v1

    invoke-virtual {v0, v1}, Li1/q;->setKindSet$ui(I)V

    iput-object p0, v0, LI1/b;->X:Li1/p;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    move-object p0, v0

    :goto_26
    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_31
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Li1/q;->setInsertedNodeAwaitingAttachForInvalidation$ui(Z)V

    invoke-virtual {p1}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0, p0}, Li1/q;->setParent$ui(Li1/q;)V

    invoke-virtual {p0, v0}, Li1/q;->setChild$ui(Li1/q;)V

    :cond_41
    invoke-virtual {p1, p0}, Li1/q;->setChild$ui(Li1/q;)V

    invoke-virtual {p0, p1}, Li1/q;->setParent$ui(Li1/q;)V

    return-object p0
.end method

.method public static c(Li1/q;)Li1/q;
    .registers 4

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LI1/l0;->a:La0/C;

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_13
    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, LI1/l0;->b(Li1/q;II)V

    invoke-virtual {p0}, Li1/q;->runDetachLifecycle$ui()V

    invoke-virtual {p0}, Li1/q;->markAsDetached$ui()V

    :cond_1e
    invoke-virtual {p0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v0

    invoke-virtual {p0}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v1}, Li1/q;->setParent$ui(Li1/q;)V

    invoke-virtual {p0, v2}, Li1/q;->setChild$ui(Li1/q;)V

    :cond_2f
    if-eqz v1, :cond_37

    invoke-virtual {v1, v0}, Li1/q;->setChild$ui(Li1/q;)V

    invoke-virtual {p0, v2}, Li1/q;->setParent$ui(Li1/q;)V

    :cond_37
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static h(Li1/p;Li1/p;Li1/q;)V
    .registers 5

    instance-of p0, p0, LI1/a0;

    const/4 v0, 0x1

    if-eqz p0, :cond_21

    instance-of p0, p1, LI1/a0;

    if-eqz p0, :cond_21

    check-cast p1, LI1/a0;

    const-string p0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LI1/a0;->update(Li1/q;)V

    invoke-virtual {p2}, Li1/q;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-static {p2}, LI1/l0;->d(Li1/q;)V

    return-void

    :cond_1d
    invoke-virtual {p2, v0}, Li1/q;->setUpdatedNodeAwaitingAttachForInvalidation$ui(Z)V

    return-void

    :cond_21
    instance-of p0, p2, LI1/b;

    if-eqz p0, :cond_52

    move-object p0, p2

    check-cast p0, LI1/b;

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {p0}, LI1/b;->x0()V

    :cond_31
    iput-object p1, p0, LI1/b;->X:Li1/p;

    invoke-static {p1}, LI1/l0;->e(Li1/p;)I

    move-result p1

    invoke-virtual {p0, p1}, Li1/q;->setKindSet$ui(I)V

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_44

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LI1/b;->w0(Z)V

    :cond_44
    invoke-virtual {p2}, Li1/q;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_4e

    invoke-static {p2}, LI1/l0;->d(Li1/q;)V

    return-void

    :cond_4e
    invoke-virtual {p2, v0}, Li1/q;->setUpdatedNodeAwaitingAttachForInvalidation$ui(Z)V

    return-void

    :cond_52
    const-string p0, "Unknown Modifier.Node type"

    invoke-static {p0}, LF1/a;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d(I)Z
    .registers 3

    iget-object v0, p0, LI1/d0;->g:Ljava/lang/Object;

    check-cast v0, Li1/q;

    invoke-virtual {v0}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public e()V
    .registers 3

    iget-object v0, p0, LI1/d0;->g:Ljava/lang/Object;

    check-cast v0, Li1/q;

    :goto_4
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Li1/q;->runAttachLifecycle$ui()V

    invoke-virtual {v0}, Li1/q;->getInsertedNodeAwaitingAttachForInvalidation$ui()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0}, LI1/l0;->a(Li1/q;)V

    :cond_12
    invoke-virtual {v0}, Li1/q;->getUpdatedNodeAwaitingAttachForInvalidation$ui()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v0}, LI1/l0;->d(Li1/q;)V

    :cond_1b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Li1/q;->setInsertedNodeAwaitingAttachForInvalidation$ui(Z)V

    invoke-virtual {v0, v1}, Li1/q;->setUpdatedNodeAwaitingAttachForInvalidation$ui(Z)V

    invoke-virtual {v0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v0

    goto :goto_4

    :cond_27
    return-void
.end method

.method public f(ILS0/e;LS0/e;Li1/q;Z)V
    .registers 37

    move-object/from16 v1, p0

    iget-object v0, v1, LI1/d0;->k:Ljava/lang/Object;

    check-cast v0, LH/e0;

    if-nez v0, :cond_1a

    new-instance v0, LH/e0;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, LH/e0;-><init>(LI1/d0;Li1/q;ILS0/e;LS0/e;Z)V

    iput-object v0, v1, LI1/d0;->k:Ljava/lang/Object;

    goto :goto_2e

    :cond_1a
    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    iput-object v2, v0, LH/e0;->i0:Ljava/lang/Object;

    iput v3, v0, LH/e0;->Y:I

    iput-object v4, v0, LH/e0;->j0:Ljava/lang/Object;

    iput-object v5, v0, LH/e0;->k0:Ljava/lang/Object;

    move/from16 v6, p5

    iput-boolean v6, v0, LH/e0;->Z:Z

    :goto_2e
    iget-object v2, v0, LH/e0;->l0:Ljava/lang/Object;

    check-cast v2, LI1/d0;

    iget v4, v4, LS0/e;->Z:I

    sub-int/2addr v4, v3

    iget v5, v5, LS0/e;->Z:I

    sub-int/2addr v5, v3

    add-int v3, v4, v5

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x2

    div-int/2addr v3, v7

    new-instance v8, LI1/t;

    mul-int/lit8 v9, v3, 0x3

    invoke-direct {v8, v9}, LI1/t;-><init>(I)V

    new-instance v9, LI1/t;

    mul-int/lit8 v10, v3, 0x4

    invoke-direct {v9, v10}, LI1/t;-><init>(I)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v4, v10, v5}, LI1/t;->f(IIII)V

    mul-int/2addr v3, v7

    add-int/2addr v3, v6

    new-array v11, v3, [I

    new-array v12, v3, [I

    const/4 v13, 0x5

    new-array v13, v13, [I

    :goto_59
    iget v14, v9, LI1/t;->b:I

    if-eqz v14, :cond_27f

    move/from16 p1, v7

    iget-object v7, v9, LI1/t;->a:[I

    move/from16 p2, v10

    add-int/lit8 v10, v14, -0x1

    iput v10, v9, LI1/t;->b:I

    aget v10, v7, v10

    const/16 p3, 0x3

    add-int/lit8 v15, v14, -0x2

    iput v15, v9, LI1/t;->b:I

    aget v15, v7, v15

    add-int/lit8 v6, v14, -0x3

    iput v6, v9, LI1/t;->b:I

    aget v6, v7, v6

    add-int/lit8 v14, v14, -0x4

    iput v14, v9, LI1/t;->b:I

    aget v7, v7, v14

    sub-int v14, v6, v7

    move/from16 p5, v3

    sub-int v3, v10, v15

    move-object/from16 v16, v11

    const/4 v11, 0x1

    if-lt v14, v11, :cond_27a

    if-ge v3, v11, :cond_8c

    goto/16 :goto_27a

    :cond_8c
    add-int v17, v14, v3

    add-int/lit8 v17, v17, 0x1

    move/from16 p4, v11

    div-int/lit8 v11, v17, 0x2

    div-int/lit8 v17, p5, 0x2

    add-int/lit8 v18, v17, 0x1

    aput v7, v16, v18

    aput v6, v12, v18

    move/from16 v18, v3

    move/from16 v3, p2

    :goto_a0
    if-ge v3, v11, :cond_27a

    sub-int v19, v14, v18

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v20

    move/from16 v21, v11

    and-int/lit8 v11, v20, 0x1

    move-object/from16 v20, v12

    move/from16 v12, p4

    if-ne v11, v12, :cond_b4

    const/4 v11, 0x1

    goto :goto_b6

    :cond_b4
    move/from16 v11, p2

    :goto_b6
    neg-int v12, v3

    move/from16 v22, v11

    move v11, v12

    :goto_ba
    const/16 v23, 0x4

    if-gt v11, v3, :cond_14c

    if-eq v11, v12, :cond_e2

    if-eq v11, v3, :cond_d5

    add-int/lit8 v24, v11, 0x1

    add-int v24, v24, v17

    move/from16 v25, v11

    aget v11, v16, v24

    add-int/lit8 v24, v25, -0x1

    add-int v24, v24, v17

    move-object/from16 v26, v13

    aget v13, v16, v24

    if-le v11, v13, :cond_d9

    goto :goto_e6

    :cond_d5
    move/from16 v25, v11

    move-object/from16 v26, v13

    :cond_d9
    add-int/lit8 v11, v25, -0x1

    add-int v11, v11, v17

    aget v11, v16, v11

    add-int/lit8 v13, v11, 0x1

    goto :goto_ed

    :cond_e2
    move/from16 v25, v11

    move-object/from16 v26, v13

    :goto_e6
    add-int/lit8 v11, v25, 0x1

    add-int v11, v11, v17

    aget v11, v16, v11

    move v13, v11

    :goto_ed
    sub-int v24, v13, v7

    add-int v24, v24, v15

    sub-int v24, v24, v25

    if-eqz v3, :cond_f8

    const/16 v27, 0x1

    goto :goto_fa

    :cond_f8
    move/from16 v27, p2

    :goto_fa
    if-ne v13, v11, :cond_ff

    const/16 v28, 0x1

    goto :goto_101

    :cond_ff
    move/from16 v28, p2

    :goto_101
    and-int v27, v27, v28

    sub-int v27, v24, v27

    move/from16 v30, v24

    move/from16 v24, v11

    move/from16 v11, v30

    :goto_10b
    if-ge v13, v6, :cond_11a

    if-ge v11, v10, :cond_11a

    invoke-virtual {v0, v13, v11}, LH/e0;->c(II)Z

    move-result v28

    if-eqz v28, :cond_11a

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_10b

    :cond_11a
    add-int v28, v17, v25

    aput v13, v16, v28

    if-eqz v22, :cond_142

    move/from16 v28, v11

    sub-int v11, v19, v25

    move/from16 v29, v14

    add-int/lit8 v14, v12, 0x1

    if-lt v11, v14, :cond_144

    add-int/lit8 v14, v3, -0x1

    if-gt v11, v14, :cond_144

    add-int v11, v17, v11

    aget v11, v20, v11

    if-gt v11, v13, :cond_144

    aput v24, v26, p2

    const/4 v11, 0x1

    aput v27, v26, v11

    aput v13, v26, p1

    aput v28, v26, p3

    aput p2, v26, v23

    const/4 v11, 0x1

    goto/16 :goto_1dc

    :cond_142
    move/from16 v29, v14

    :cond_144
    add-int/lit8 v11, v25, 0x2

    move-object/from16 v13, v26

    move/from16 v14, v29

    goto/16 :goto_ba

    :cond_14c
    move-object/from16 v26, v13

    move/from16 v29, v14

    and-int/lit8 v11, v19, 0x1

    if-nez v11, :cond_156

    const/4 v11, 0x1

    goto :goto_158

    :cond_156
    move/from16 v11, p2

    :goto_158
    move v13, v12

    :goto_159
    if-gt v13, v3, :cond_26c

    if-eq v13, v12, :cond_17b

    if-eq v13, v3, :cond_170

    add-int/lit8 v14, v13, 0x1

    add-int v14, v14, v17

    aget v14, v20, v14

    add-int/lit8 v22, v13, -0x1

    add-int v22, v22, v17

    move/from16 v24, v11

    aget v11, v20, v22

    if-ge v14, v11, :cond_172

    goto :goto_17d

    :cond_170
    move/from16 v24, v11

    :cond_172
    add-int/lit8 v11, v13, -0x1

    add-int v11, v11, v17

    aget v11, v20, v11

    add-int/lit8 v14, v11, -0x1

    goto :goto_184

    :cond_17b
    move/from16 v24, v11

    :goto_17d
    add-int/lit8 v11, v13, 0x1

    add-int v11, v11, v17

    aget v11, v20, v11

    move v14, v11

    :goto_184
    sub-int v22, v6, v14

    sub-int v22, v22, v13

    sub-int v22, v10, v22

    if-eqz v3, :cond_18f

    const/16 v25, 0x1

    goto :goto_191

    :cond_18f
    move/from16 v25, p2

    :goto_191
    if-ne v14, v11, :cond_196

    const/16 v27, 0x1

    goto :goto_198

    :cond_196
    move/from16 v27, p2

    :goto_198
    and-int v25, v25, v27

    add-int v25, v22, v25

    move/from16 v30, v22

    move/from16 v22, v11

    move/from16 v11, v30

    :goto_1a2
    if-le v14, v7, :cond_1bb

    if-le v11, v15, :cond_1bb

    move/from16 v27, v11

    add-int/lit8 v11, v14, -0x1

    move/from16 v28, v13

    add-int/lit8 v13, v27, -0x1

    invoke-virtual {v0, v11, v13}, LH/e0;->c(II)Z

    move-result v11

    if-eqz v11, :cond_1bf

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v11, v27, -0x1

    move/from16 v13, v28

    goto :goto_1a2

    :cond_1bb
    move/from16 v27, v11

    move/from16 v28, v13

    :cond_1bf
    add-int v13, v17, v28

    aput v14, v20, v13

    if-eqz v24, :cond_266

    sub-int v11, v19, v28

    if-lt v11, v12, :cond_266

    if-gt v11, v3, :cond_266

    add-int v11, v17, v11

    aget v11, v16, v11

    if-lt v11, v14, :cond_266

    aput v14, v26, p2

    const/4 v11, 0x1

    aput v27, v26, v11

    aput v22, v26, p1

    aput v25, v26, p3

    aput v11, v26, v23

    :goto_1dc
    aget v3, v26, p1

    aget v12, v26, p2

    sub-int/2addr v3, v12

    aget v12, v26, p3

    aget v13, v26, v11

    sub-int/2addr v12, v13

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_247

    aget v3, v26, p2

    aget v12, v26, v11

    aget v11, v26, p3

    sub-int/2addr v11, v12

    aget v13, v26, p1

    sub-int/2addr v13, v3

    if-eq v11, v13, :cond_23f

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    aget v11, v26, v23

    if-eqz v11, :cond_202

    const/4 v14, 0x1

    goto :goto_204

    :cond_202
    move/from16 v14, p2

    :goto_204
    aget v17, v26, p3

    const/16 v18, 0x1

    aget v19, v26, v18

    move/from16 p4, v3

    sub-int v3, v17, v19

    aget v21, v26, p1

    aget v22, v26, p2

    move/from16 v23, v11

    sub-int v11, v21, v22

    if-le v3, v11, :cond_21b

    move/from16 v3, v18

    goto :goto_21d

    :cond_21b
    move/from16 v3, p2

    :goto_21d
    or-int/2addr v3, v14

    xor-int/lit8 v3, v3, 0x1

    add-int v3, p4, v3

    if-eqz v23, :cond_227

    move/from16 v11, v18

    goto :goto_229

    :cond_227
    move/from16 v11, p2

    :goto_229
    sub-int v14, v17, v19

    move/from16 p4, v3

    sub-int v3, v21, v22

    if-le v14, v3, :cond_234

    move/from16 v3, v18

    goto :goto_236

    :cond_234
    move/from16 v3, p2

    :goto_236
    xor-int/lit8 v3, v3, 0x1

    or-int/2addr v3, v11

    xor-int/lit8 v3, v3, 0x1

    add-int/2addr v12, v3

    move/from16 v3, p4

    goto :goto_243

    :cond_23f
    move/from16 p4, v3

    const/16 v18, 0x1

    :goto_243
    invoke-virtual {v8, v3, v12, v13}, LI1/t;->e(III)V

    goto :goto_249

    :cond_247
    move/from16 v18, v11

    :goto_249
    aget v3, v26, p2

    aget v11, v26, v18

    invoke-virtual {v9, v7, v3, v15, v11}, LI1/t;->f(IIII)V

    aget v3, v26, p1

    aget v7, v26, p3

    invoke-virtual {v9, v3, v6, v7, v10}, LI1/t;->f(IIII)V

    :goto_257
    move/from16 v7, p1

    move/from16 v10, p2

    move/from16 v3, p5

    move-object/from16 v11, v16

    move-object/from16 v12, v20

    move-object/from16 v13, v26

    const/4 v6, 0x1

    goto/16 :goto_59

    :cond_266
    add-int/lit8 v13, v28, 0x2

    move/from16 v11, v24

    goto/16 :goto_159

    :cond_26c
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v12, v20

    move/from16 v11, v21

    move-object/from16 v13, v26

    move/from16 v14, v29

    const/16 p4, 0x1

    goto/16 :goto_a0

    :cond_27a
    :goto_27a
    move-object/from16 v20, v12

    move-object/from16 v26, v13

    goto :goto_257

    :cond_27f
    move/from16 p1, v7

    move/from16 p2, v10

    const/16 p3, 0x3

    iget v3, v8, LI1/t;->b:I

    rem-int/lit8 v6, v3, 0x3

    if-nez v6, :cond_28e

    :goto_28b
    move/from16 v6, p3

    goto :goto_294

    :cond_28e
    const-string v6, "Array size not a multiple of 3"

    invoke-static {v6}, LF1/a;->b(Ljava/lang/String;)V

    goto :goto_28b

    :goto_294
    if-le v3, v6, :cond_29d

    sub-int/2addr v3, v6

    move/from16 v6, p2

    invoke-virtual {v8, v6, v3}, LI1/t;->g(II)V

    goto :goto_29f

    :cond_29d
    move/from16 v6, p2

    :goto_29f
    invoke-virtual {v8, v4, v5, v6}, LI1/t;->e(III)V

    move v3, v6

    move v4, v3

    move v5, v4

    :cond_2a5
    iget v7, v8, LI1/t;->b:I

    if-ge v3, v7, :cond_3aa

    iget-object v7, v8, LI1/t;->a:[I

    aget v9, v7, v3

    add-int/lit8 v10, v3, 0x2

    aget v10, v7, v10

    sub-int/2addr v9, v10

    add-int/lit8 v11, v3, 0x1

    aget v7, v7, v11

    sub-int/2addr v7, v10

    add-int/lit8 v3, v3, 0x3

    :goto_2b9
    if-ge v4, v9, :cond_2f2

    iget-object v11, v0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v11, Li1/q;

    invoke-virtual {v11}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v11}, Li1/q;->getKindSet$ui()I

    move-result v12

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_2e9

    invoke-virtual {v11}, Li1/q;->getCoordinator$ui()LI1/k0;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v13, v12, LI1/k0;->v0:LI1/k0;

    iget-object v12, v12, LI1/k0;->u0:LI1/k0;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    if-eqz v13, :cond_2e0

    iput-object v12, v13, LI1/k0;->u0:LI1/k0;

    :cond_2e0
    iput-object v13, v12, LI1/k0;->v0:LI1/k0;

    iget-object v13, v0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v13, Li1/q;

    invoke-static {v2, v13, v12}, LI1/d0;->a(LI1/d0;Li1/q;LI1/k0;)V

    :cond_2e9
    invoke-static {v11}, LI1/d0;->c(Li1/q;)Li1/q;

    move-result-object v11

    iput-object v11, v0, LH/e0;->i0:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b9

    :cond_2f2
    :goto_2f2
    if-ge v5, v7, :cond_36c

    iget v9, v0, LH/e0;->Y:I

    add-int/2addr v9, v5

    iget-object v11, v0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v11, Li1/q;

    iget-object v12, v0, LH/e0;->k0:Ljava/lang/Object;

    check-cast v12, LS0/e;

    iget-object v12, v12, LS0/e;->X:[Ljava/lang/Object;

    aget-object v9, v12, v9

    check-cast v9, Li1/p;

    invoke-static {v9, v11}, LI1/d0;->b(Li1/p;Li1/q;)Li1/q;

    move-result-object v9

    iput-object v9, v0, LH/e0;->i0:Ljava/lang/Object;

    iget-boolean v11, v0, LH/e0;->Z:Z

    if-eqz v11, :cond_365

    invoke-virtual {v9}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Li1/q;->getCoordinator$ui()LI1/k0;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v11, v0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v11, Li1/q;

    invoke-static {v11}, LI1/k;->f(Li1/q;)LI1/x;

    move-result-object v11

    if-eqz v11, :cond_347

    new-instance v12, LI1/z;

    iget-object v13, v2, LI1/d0;->b:Ljava/lang/Object;

    check-cast v13, LI1/H;

    invoke-direct {v12, v13, v11}, LI1/z;-><init>(LI1/H;LI1/x;)V

    iget-object v11, v0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v11, Li1/q;

    invoke-virtual {v11, v12}, Li1/q;->updateCoordinator$ui(LI1/k0;)V

    iget-object v11, v0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v11, Li1/q;

    invoke-static {v2, v11, v12}, LI1/d0;->a(LI1/d0;Li1/q;LI1/k0;)V

    iget-object v11, v9, LI1/k0;->v0:LI1/k0;

    iput-object v11, v12, LI1/k0;->v0:LI1/k0;

    iput-object v9, v12, LI1/k0;->u0:LI1/k0;

    iput-object v12, v9, LI1/k0;->v0:LI1/k0;

    goto :goto_34e

    :cond_347
    iget-object v11, v0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v11, Li1/q;

    invoke-virtual {v11, v9}, Li1/q;->updateCoordinator$ui(LI1/k0;)V

    :goto_34e
    iget-object v9, v0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v9, Li1/q;

    invoke-virtual {v9}, Li1/q;->markAsAttached$ui()V

    iget-object v9, v0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v9, Li1/q;

    invoke-virtual {v9}, Li1/q;->runAttachLifecycle$ui()V

    iget-object v9, v0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v9, Li1/q;

    invoke-static {v9}, LI1/l0;->a(Li1/q;)V

    const/4 v11, 0x1

    goto :goto_369

    :cond_365
    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Li1/q;->setInsertedNodeAwaitingAttachForInvalidation$ui(Z)V

    :goto_369
    add-int/lit8 v5, v5, 0x1

    goto :goto_2f2

    :cond_36c
    const/4 v11, 0x1

    :goto_36d
    add-int/lit8 v7, v10, -0x1

    if-lez v10, :cond_2a5

    iget-object v9, v0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v9, Li1/q;

    invoke-virtual {v9}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v9, v0, LH/e0;->i0:Ljava/lang/Object;

    iget-object v9, v0, LH/e0;->j0:Ljava/lang/Object;

    check-cast v9, LS0/e;

    iget v10, v0, LH/e0;->Y:I

    add-int v12, v10, v4

    iget-object v9, v9, LS0/e;->X:[Ljava/lang/Object;

    aget-object v9, v9, v12

    check-cast v9, Li1/p;

    iget-object v12, v0, LH/e0;->k0:Ljava/lang/Object;

    check-cast v12, LS0/e;

    add-int/2addr v10, v5

    iget-object v12, v12, LS0/e;->X:[Ljava/lang/Object;

    aget-object v10, v12, v10

    check-cast v10, Li1/p;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3a4

    iget-object v12, v0, LH/e0;->i0:Ljava/lang/Object;

    check-cast v12, Li1/q;

    invoke-static {v9, v10, v12}, LI1/d0;->h(Li1/p;Li1/p;Li1/q;)V

    :cond_3a4
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    move v10, v7

    goto :goto_36d

    :cond_3aa
    iget-object v0, v1, LI1/d0;->f:Ljava/lang/Object;

    check-cast v0, LI1/E0;

    invoke-virtual {v0}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v0

    move v10, v6

    :goto_3b3
    if-eqz v0, :cond_3c8

    iget-object v2, v1, LI1/d0;->c:Ljava/lang/Object;

    check-cast v2, LI1/c0;

    if-eq v0, v2, :cond_3c8

    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v2

    or-int/2addr v10, v2

    invoke-virtual {v0, v10}, Li1/q;->setAggregateChildKindSet$ui(I)V

    invoke-virtual {v0}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v0

    goto :goto_3b3

    :cond_3c8
    return-void
.end method

.method public g()V
    .registers 7

    iget-object v0, p0, LI1/d0;->b:Ljava/lang/Object;

    check-cast v0, LI1/H;

    iget-object v1, p0, LI1/d0;->d:Ljava/lang/Object;

    check-cast v1, LI1/s;

    iget-object v2, p0, LI1/d0;->f:Ljava/lang/Object;

    check-cast v2, LI1/E0;

    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    :goto_10
    if-eqz v2, :cond_50

    invoke-static {v2}, LI1/k;->f(Li1/q;)LI1/x;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v2}, Li1/q;->getCoordinator$ui()LI1/k0;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v2}, Li1/q;->getCoordinator$ui()LI1/k0;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LI1/z;

    iget-object v5, v4, LI1/z;->W0:LI1/x;

    invoke-virtual {v4, v3}, LI1/z;->y1(LI1/x;)V

    if-eq v5, v2, :cond_42

    iget-object v3, v4, LI1/k0;->Q0:LI1/s0;

    if-eqz v3, :cond_42

    check-cast v3, LJ1/y0;

    invoke-virtual {v3}, LJ1/y0;->invalidate()V

    goto :goto_42

    :cond_3a
    new-instance v4, LI1/z;

    invoke-direct {v4, v0, v3}, LI1/z;-><init>(LI1/H;LI1/x;)V

    invoke-virtual {v2, v4}, Li1/q;->updateCoordinator$ui(LI1/k0;)V

    :cond_42
    :goto_42
    iput-object v4, v1, LI1/k0;->v0:LI1/k0;

    iput-object v1, v4, LI1/k0;->u0:LI1/k0;

    move-object v1, v4

    goto :goto_4b

    :cond_48
    invoke-virtual {v2, v1}, Li1/q;->updateCoordinator$ui(LI1/k0;)V

    :goto_4b
    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    goto :goto_10

    :cond_50
    invoke-virtual {v0}, LI1/H;->v()LI1/H;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-object v0, v0, LI1/H;->K0:LI1/d0;

    iget-object v0, v0, LI1/d0;->d:Ljava/lang/Object;

    check-cast v0, LI1/s;

    goto :goto_5e

    :cond_5d
    const/4 v0, 0x0

    :goto_5e
    iput-object v0, v1, LI1/k0;->v0:LI1/k0;

    iput-object v1, p0, LI1/d0;->e:Ljava/lang/Object;

    return-void
.end method

.method public i(Lcom/google/android/gms/internal/measurement/M6;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 11

    iget-object v1, p0, LI1/d0;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, LI1/d0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_17

    if-eqz v0, :cond_1d

    :try_start_f
    iget-object v0, p0, LI1/d0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_16
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_16} :catch_1a
    .catchall {:try_start_f .. :try_end_16} :catchall_17

    goto :goto_1d

    :catchall_17
    move-exception v0

    move-object p1, v0

    goto :goto_5d

    :catch_1a
    const/4 v0, 0x0

    :try_start_1b
    iput-object v0, p0, LI1/d0;->k:Ljava/lang/Object;

    :cond_1d
    :goto_1d
    iget-object v0, p0, LI1/d0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_3f

    iget-object v0, p0, LI1/d0;->j:Ljava/lang/Object;

    check-cast v0, LL4/L;

    new-instance v2, Lcom/google/android/gms/internal/measurement/C7;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/measurement/C7;-><init>(LI1/d0;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/e8;->a(LB9/A;)Lcom/google/android/gms/internal/measurement/L2;

    move-result-object v2

    iget-object v3, p0, LI1/d0;->e:Ljava/lang/Object;

    check-cast v3, LB9/f0;

    invoke-virtual {v0, v2, v3}, LL4/L;->t(LB9/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LB9/O;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, p0, LI1/d0;->k:Ljava/lang/Object;

    :cond_3f
    iget-object v0, p0, LI1/d0;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    monitor-exit v1
    :try_end_45
    .catchall {:try_start_1b .. :try_end_45} :catchall_17

    iget-object v0, p0, LI1/d0;->j:Ljava/lang/Object;

    check-cast v0, LL4/L;

    new-instance v2, Lcom/google/android/gms/internal/measurement/N3;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/N3;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/measurement/M6;Ljava/util/concurrent/Executor;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/e8;->a(LB9/A;)Lcom/google/android/gms/internal/measurement/L2;

    move-result-object p1

    sget-object p2, LB9/F;->X:LB9/F;

    invoke-virtual {v0, p1, p2}, LL4/L;->t(LB9/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :goto_5d
    :try_start_5d
    monitor-exit v1
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_17

    throw p1
.end method

.method public j(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/M;
    .registers 9

    iget-object v0, p0, LI1/d0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/G7;

    iget-object v1, p0, LI1/d0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LI1/d0;->f:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/h7;

    const-string v3, "Read "

    :try_start_e
    iget-object v4, p0, LI1/d0;->h:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/k0;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/W7;

    move-result-object v3
    :try_end_32
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_32} :catch_59
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_32} :catch_57

    :try_start_32
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/h7;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/j0;->c(Lcom/google/android/gms/internal/measurement/f7;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_51

    :try_start_3a
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/G7;->a:Lcom/google/android/gms/internal/measurement/n6;

    const/4 v6, 0x7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/n0;->s(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/N0;

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/G7;->b:Lcom/google/android/gms/internal/measurement/e0;

    check-cast v5, Lcom/google/android/gms/internal/measurement/m0;

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/measurement/m0;->a(Ljava/io/InputStream;Lcom/google/android/gms/internal/measurement/e0;)Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v5
    :try_end_4b
    .catchall {:try_start_3a .. :try_end_4b} :catchall_5b

    if-eqz v4, :cond_53

    :try_start_4d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_51

    goto :goto_53

    :catchall_51
    move-exception v4

    goto :goto_67

    :cond_53
    :goto_53
    :try_start_53
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/W7;->close()V
    :try_end_56
    .catch Ljava/io/FileNotFoundException; {:try_start_53 .. :try_end_56} :catch_59
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_57

    return-object v5

    :catch_57
    move-exception v0

    goto :goto_82

    :catch_59
    move-exception v3

    goto :goto_70

    :catchall_5b
    move-exception v5

    if-eqz v4, :cond_66

    :try_start_5e
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_62

    goto :goto_66

    :catchall_62
    move-exception v4

    :try_start_63
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_66
    :goto_66
    throw v5
    :try_end_67
    .catchall {:try_start_63 .. :try_end_67} :catchall_51

    :goto_67
    :try_start_67
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/W7;->close()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6b

    goto :goto_6f

    :catchall_6b
    move-exception v3

    :try_start_6c
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6f
    throw v4
    :try_end_70
    .catch Ljava/io/FileNotFoundException; {:try_start_6c .. :try_end_70} :catch_59
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_70} :catch_57

    :goto_70
    :try_start_70
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/h7;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/f7;->a:Lcom/google/android/gms/internal/measurement/w7;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/f7;->d:Landroid/net/Uri;

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/measurement/w7;->b(Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_81

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/G7;->a:Lcom/google/android/gms/internal/measurement/n6;

    return-object p1

    :cond_81
    throw v3
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_82} :catch_57

    :goto_82
    invoke-static {v2, p1, v0, v1}, Lcom/google/android/gms/internal/measurement/q5;->a(Lcom/google/android/gms/internal/measurement/h7;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method

.method public k(Landroid/net/Uri;Ljava/lang/Object;)V
    .registers 12

    iget-object v0, p0, LI1/d0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LI1/d0;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h7;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ".tmp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "Write "

    :try_start_24
    iget-object v4, p0, LI1/d0;->h:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/k0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/k0;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/W7;

    move-result-object v3
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_48} :catch_b1

    :try_start_48
    new-instance v4, Lcom/google/android/gms/internal/measurement/L2;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/L2;-><init>(I)V
    :try_end_4e
    .catchall {:try_start_48 .. :try_end_4e} :catchall_b3

    :try_start_4e
    filled-new-array {v4}, [Lcom/google/android/gms/internal/measurement/L2;

    move-result-object v5

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/h7;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v6

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/f7;->a:Lcom/google/android/gms/internal/measurement/w7;

    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/f7;->d:Landroid/net/Uri;

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/measurement/w7;->d(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/f7;->a(Ljava/io/OutputStream;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    aget-object v5, v5, v7

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/L2;->e(Ljava/util/ArrayList;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/OutputStream;
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_6e} :catch_b5
    .catchall {:try_start_4e .. :try_end_6e} :catchall_b3

    :try_start_6e
    check-cast p2, Lcom/google/android/gms/internal/measurement/M;

    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/measurement/M;->b(Ljava/io/OutputStream;)V

    iget-object p2, v4, Lcom/google/android/gms/internal/measurement/L2;->Z:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/q7;

    if-eqz p2, :cond_b7

    iget-object p2, v4, Lcom/google/android/gms/internal/measurement/L2;->Y:Ljava/lang/Object;

    check-cast p2, Ljava/io/OutputStream;

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    iget-object p2, v4, Lcom/google/android/gms/internal/measurement/L2;->Z:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/q7;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/q7;->X:Ljava/io/FileOutputStream;

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_8d
    .catchall {:try_start_6e .. :try_end_8d} :catchall_bf

    :try_start_8d
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_90} :catch_b5
    .catchall {:try_start_8d .. :try_end_90} :catchall_b3

    :try_start_90
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/W7;->close()V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/h7;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p2

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/h7;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p1

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->a:Lcom/google/android/gms/internal/measurement/w7;

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/f7;->a:Lcom/google/android/gms/internal/measurement/w7;

    if-ne v0, v3, :cond_a9

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/f7;->d:Landroid/net/Uri;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f7;->d:Landroid/net/Uri;

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/w7;->f(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void

    :cond_a9
    new-instance p1, LF6/a;

    const-string p2, "Cannot rename file across backends"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b1
    .catch Ljava/io/IOException; {:try_start_90 .. :try_end_b1} :catch_b1

    :catch_b1
    move-exception p1

    goto :goto_d9

    :catchall_b3
    move-exception p1

    goto :goto_d0

    :catch_b5
    move-exception p2

    goto :goto_cb

    :cond_b7
    :try_start_b7
    new-instance p2, LF6/a;

    const-string v4, "Cannot sync underlying stream"

    invoke-direct {p2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_bf
    .catchall {:try_start_b7 .. :try_end_bf} :catchall_bf

    :catchall_bf
    move-exception p2

    if-eqz v5, :cond_ca

    :try_start_c2
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_c5
    .catchall {:try_start_c2 .. :try_end_c5} :catchall_c6

    goto :goto_ca

    :catchall_c6
    move-exception v4

    :try_start_c7
    invoke-virtual {p2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_ca
    :goto_ca
    throw p2
    :try_end_cb
    .catch Ljava/io/IOException; {:try_start_c7 .. :try_end_cb} :catch_b5
    .catchall {:try_start_c7 .. :try_end_cb} :catchall_b3

    :goto_cb
    :try_start_cb
    invoke-static {v1, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/q5;->a(Lcom/google/android/gms/internal/measurement/h7;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_d0
    .catchall {:try_start_cb .. :try_end_d0} :catchall_b3

    :goto_d0
    :try_start_d0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/W7;->close()V
    :try_end_d3
    .catchall {:try_start_d0 .. :try_end_d3} :catchall_d4

    goto :goto_d8

    :catchall_d4
    move-exception p2

    :try_start_d5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d8
    throw p1
    :try_end_d9
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_d9} :catch_b1

    :goto_d9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/h7;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p2

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->a:Lcom/google/android/gms/internal/measurement/w7;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/f7;->d:Landroid/net/Uri;

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/measurement/w7;->b(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_f7

    :try_start_e7
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/h7;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p2

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->a:Lcom/google/android/gms/internal/measurement/w7;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/f7;->d:Landroid/net/Uri;

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/measurement/w7;->e(Landroid/net/Uri;)V
    :try_end_f2
    .catch Ljava/io/IOException; {:try_start_e7 .. :try_end_f2} :catch_f3

    goto :goto_f7

    :catch_f3
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f7
    :goto_f7
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, LI1/d0;->a:I

    packed-switch v0, :pswitch_data_46

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LI1/d0;->g:Ljava/lang/Object;

    check-cast v1, Li1/q;

    iget-object v2, p0, LI1/d0;->f:Ljava/lang/Object;

    check-cast v2, LI1/E0;

    const-string v3, "]"

    if-ne v1, v2, :cond_21

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_40

    :cond_21
    :goto_21
    if-eqz v1, :cond_40

    if-eq v1, v2, :cond_40

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v4

    if-ne v4, v2, :cond_36

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_40

    :cond_36
    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v1

    goto :goto_21

    :cond_40
    :goto_40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
