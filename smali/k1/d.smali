###### Class k1.d (k1.d)
.class public final Lk1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final X:LJ1/x;

.field public final Y:LC0/t;

.field public Z:LM1/a;

.field public final i0:Ljava/util/ArrayList;

.field public final j0:J

.field public k0:Lk1/a;

.field public l0:Z

.field public final m0:LGh/h;

.field public n0:La0/w;

.field public o0:J

.field public final p0:La0/w;

.field public q0:LJ1/R0;

.field public r0:Z

.field public final s0:Lcom/google/firebase/installations/b;


# direct methods
.method public constructor <init>(LJ1/x;LC0/t;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/d;->X:LJ1/x;

    iput-object p2, p0, Lk1/d;->Y:LC0/t;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lk1/d;->i0:Ljava/util/ArrayList;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lk1/d;->j0:J

    sget-object p2, Lk1/a;->X:Lk1/a;

    iput-object p2, p0, Lk1/d;->k0:Lk1/a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lk1/d;->l0:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, Lu8/C0;->a(IILGh/a;)LGh/h;

    move-result-object p2

    iput-object p2, p0, Lk1/d;->m0:LGh/h;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p2, La0/m;->a:La0/w;

    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lk1/d;->n0:La0/w;

    new-instance v1, La0/w;

    invoke-direct {v1}, La0/w;-><init>()V

    iput-object v1, p0, Lk1/d;->p0:La0/w;

    new-instance v1, LJ1/R0;

    invoke-virtual {p1}, LJ1/x;->getSemanticsOwner()LQ1/t;

    move-result-object p1

    invoke-virtual {p1}, LQ1/t;->a()LQ1/r;

    move-result-object p1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, p2}, LJ1/R0;-><init>(LQ1/r;La0/l;)V

    iput-object v1, p0, Lk1/d;->q0:LJ1/R0;

    new-instance p1, Lcom/google/firebase/installations/b;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lk1/d;->s0:Lcom/google/firebase/installations/b;

    return-void
.end method


# virtual methods
.method public final a(LWf/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lk1/b;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lk1/b;

    iget v1, v0, Lk1/b;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/b;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/b;

    invoke-direct {v0, p0, p1}, Lk1/b;-><init>(Lk1/d;LWf/c;)V

    :goto_18
    iget-object p1, v0, Lk1/b;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lk1/b;->i0:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v4, :cond_34

    if-ne v2, v3, :cond_2c

    iget-object v2, v0, Lk1/b;->X:LGh/c;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_47

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    iget-object v2, v0, Lk1/b;->X:LGh/c;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_52

    :cond_3a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/d;->m0:LGh/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LGh/c;

    invoke-direct {v2, p1}, LGh/c;-><init>(LGh/h;)V

    :cond_47
    :goto_47
    iput-object v2, v0, Lk1/b;->X:LGh/c;

    iput v4, v0, Lk1/b;->i0:I

    invoke-virtual {v2, v0}, LGh/c;->a(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_52

    goto :goto_85

    :cond_52
    :goto_52
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_86

    invoke-virtual {v2}, LGh/c;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lk1/d;->h()Z

    move-result p1

    if-eqz p1, :cond_66

    invoke-virtual {p0}, Lk1/d;->i()V

    :cond_66
    iget-object p1, p0, Lk1/d;->X:LJ1/x;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v5, p0, Lk1/d;->r0:Z

    if-nez v5, :cond_79

    if-eqz p1, :cond_79

    iput-boolean v4, p0, Lk1/d;->r0:Z

    iget-object v5, p0, Lk1/d;->s0:Lcom/google/firebase/installations/b;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_79
    iput-object v2, v0, Lk1/b;->X:LGh/c;

    iput v3, v0, Lk1/b;->i0:I

    iget-wide v5, p0, Lk1/d;->j0:J

    invoke-static {v5, v6, v0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_47

    :goto_85
    return-object v1

    :cond_86
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final c(La0/l;)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, La0/l;->b:[I

    iget-object v3, v1, La0/l;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_1b0

    const/4 v6, 0x0

    :goto_e
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_1a2

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_28
    if-ge v14, v9, :cond_19b

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_180

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    move/from16 v17, v11

    iget-object v11, v0, Lk1/d;->p0:La0/w;

    invoke-virtual {v11, v5}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LJ1/R0;

    invoke-virtual {v1, v5}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ1/s;

    const/16 v21, 0x0

    if-eqz v5, :cond_51

    iget-object v5, v5, LQ1/s;->a:LQ1/r;

    goto :goto_53

    :cond_51
    move-object/from16 v5, v21

    :goto_53
    if-eqz v5, :cond_179

    move-wide/from16 v22, v12

    iget v12, v5, LQ1/r;->f:I

    iget-object v5, v5, LQ1/r;->d:LQ1/n;

    if-nez v11, :cond_d5

    iget-object v11, v5, LQ1/n;->X:La0/H;

    iget-object v13, v11, La0/H;->b:[Ljava/lang/Object;

    iget-object v11, v11, La0/H;->a:[J

    move-wide/from16 v24, v15

    array-length v15, v11

    add-int/lit8 v15, v15, -0x2

    move-object/from16 v26, v2

    if-ltz v15, :cond_d0

    move/from16 v16, v10

    const/4 v10, 0x0

    :goto_6f
    aget-wide v1, v11, v10

    move-wide/from16 v27, v7

    not-long v7, v1

    shl-long v7, v7, v17

    and-long/2addr v7, v1

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_c7

    sub-int v7, v10, v15

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_85
    if-ge v8, v7, :cond_c3

    and-long v29, v1, v24

    cmp-long v29, v29, v19

    if-gez v29, :cond_bc

    shl-int/lit8 v29, v10, 0x3

    add-int v29, v29, v8

    aget-object v29, v13, v29

    move-wide/from16 v30, v1

    move-object/from16 v1, v29

    check-cast v1, LQ1/y;

    sget-object v2, LQ1/v;->a:LQ1/y;

    sget-object v2, LQ1/v;->C:LQ1/y;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_be

    invoke-static {v5, v2}, LQ1/u;->f(LQ1/n;LQ1/y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b2

    invoke-static {v1}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/g;

    goto :goto_b4

    :cond_b2
    move-object/from16 v1, v21

    :goto_b4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lk1/d;->k(ILjava/lang/String;)V

    goto :goto_be

    :cond_bc
    move-wide/from16 v30, v1

    :cond_be
    :goto_be
    shr-long v1, v30, v16

    add-int/lit8 v8, v8, 0x1

    goto :goto_85

    :cond_c3
    move/from16 v1, v16

    if-ne v7, v1, :cond_d2

    :cond_c7
    if-eq v10, v15, :cond_d2

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v7, v27

    const/16 v16, 0x8

    goto :goto_6f

    :cond_d0
    move-wide/from16 v27, v7

    :cond_d2
    move-object v10, v3

    goto/16 :goto_189

    :cond_d5
    move-object/from16 v26, v2

    move-wide/from16 v27, v7

    move-wide/from16 v24, v15

    iget-object v1, v5, LQ1/n;->X:La0/H;

    iget-object v2, v1, La0/H;->b:[Ljava/lang/Object;

    iget-object v1, v1, La0/H;->a:[J

    array-length v7, v1

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_d2

    move-object v13, v2

    move-object v10, v3

    const/4 v8, 0x0

    :goto_e9
    aget-wide v2, v1, v8

    move-object/from16 v29, v13

    move v15, v14

    not-long v13, v2

    shl-long v13, v13, v17

    and-long/2addr v13, v2

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_169

    sub-int v13, v8, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_102
    if-ge v14, v13, :cond_162

    and-long v30, v2, v24

    cmp-long v30, v30, v19

    if-gez v30, :cond_156

    shl-int/lit8 v30, v8, 0x3

    add-int v30, v30, v14

    aget-object v30, v29, v30

    move-object/from16 v31, v1

    move-object/from16 v1, v30

    check-cast v1, LQ1/y;

    sget-object v30, LQ1/v;->a:LQ1/y;

    move-wide/from16 v32, v2

    sget-object v2, LQ1/v;->C:LQ1/y;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_153

    iget-object v1, v11, LJ1/R0;->a:LQ1/n;

    invoke-static {v1, v2}, LQ1/u;->f(LQ1/n;LQ1/y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_133

    invoke-static {v1}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/g;

    goto :goto_135

    :cond_133
    move-object/from16 v1, v21

    :goto_135
    invoke-static {v5, v2}, LQ1/u;->f(LQ1/n;LQ1/y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_144

    invoke-static {v2}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/g;

    goto :goto_146

    :cond_144
    move-object/from16 v2, v21

    :goto_146
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_153

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lk1/d;->k(ILjava/lang/String;)V

    :cond_153
    :goto_153
    const/16 v1, 0x8

    goto :goto_15b

    :cond_156
    move-object/from16 v31, v1

    move-wide/from16 v32, v2

    goto :goto_153

    :goto_15b
    shr-long v2, v32, v1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v31

    goto :goto_102

    :cond_162
    move-object/from16 v31, v1

    const/16 v1, 0x8

    if-ne v13, v1, :cond_176

    goto :goto_16b

    :cond_169
    move-object/from16 v31, v1

    :goto_16b
    if-eq v8, v7, :cond_176

    add-int/lit8 v8, v8, 0x1

    move v14, v15

    move-object/from16 v13, v29

    move-object/from16 v1, v31

    goto/16 :goto_e9

    :cond_176
    :goto_176
    const/16 v1, 0x8

    goto :goto_18b

    :cond_179
    const-string v1, "no value for specified key"

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->e(Ljava/lang/String;)LDi/o;

    move-result-object v1

    throw v1

    :cond_180
    move-object/from16 v26, v2

    move-object v10, v3

    move-wide/from16 v27, v7

    move/from16 v17, v11

    move-wide/from16 v22, v12

    :goto_189
    move v15, v14

    goto :goto_176

    :goto_18b
    shr-long v7, v27, v1

    add-int/lit8 v14, v15, 0x1

    move-object v3, v10

    move/from16 v11, v17

    move-wide/from16 v12, v22

    move-object/from16 v2, v26

    move v10, v1

    move-object/from16 v1, p1

    goto/16 :goto_28

    :cond_19b
    move-object/from16 v26, v2

    move v1, v10

    move-object v10, v3

    if-ne v9, v1, :cond_1b0

    goto :goto_1a5

    :cond_1a2
    move-object/from16 v26, v2

    move-object v10, v3

    :goto_1a5
    if-eq v6, v4, :cond_1b0

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object v3, v10

    move-object/from16 v2, v26

    goto/16 :goto_e

    :cond_1b0
    return-void
.end method

.method public final d(LQ1/r;Lfg/n;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0, p1}, LQ1/r;->j(ILQ1/r;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_11
    if-ge v1, v0, :cond_32

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LQ1/r;

    invoke-virtual {p0}, Lk1/d;->f()La0/l;

    move-result-object v5

    iget v4, v4, LQ1/r;->f:I

    invoke-virtual {v5, v4}, La0/l;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_32
    return-void
.end method

.method public final f()La0/l;
    .registers 3

    iget-boolean v0, p0, Lk1/d;->l0:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk1/d;->l0:Z

    iget-object v0, p0, Lk1/d;->X:LJ1/x;

    invoke-virtual {v0}, LJ1/x;->getSemanticsOwner()LQ1/t;

    move-result-object v0

    sget-object v1, Lk1/c;->X:Lk1/c;

    invoke-static {v0, v1}, LQ1/u;->b(LQ1/t;Lfg/k;)La0/w;

    move-result-object v0

    iput-object v0, p0, Lk1/d;->n0:La0/w;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lk1/d;->o0:J

    :cond_1b
    iget-object v0, p0, Lk1/d;->n0:La0/w;

    return-object v0
.end method

.method public final h()Z
    .registers 2

    iget-object v0, p0, Lk1/d;->Z:LM1/a;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final i()V
    .registers 11

    iget-object v0, p0, Lk1/d;->Z:LM1/a;

    if-nez v0, :cond_6

    goto/16 :goto_7b

    :cond_6
    iget-object v1, v0, LM1/a;->a:Ljava/lang/Object;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v2, v3, :cond_f

    goto :goto_7b

    :cond_f
    iget-object v2, p0, Lk1/d;->i0:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7b

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1d
    const/4 v7, 0x1

    if-ge v6, v4, :cond_61

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk1/e;

    iget-object v9, v8, Lk1/e;->c:Lk1/f;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_4b

    if-ne v9, v7, :cond_45

    iget v7, v8, Lk1/e;->a:I

    int-to-long v7, v7

    invoke-virtual {v0, v7, v8}, LM1/a;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v7

    if-eqz v7, :cond_5e

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v3, :cond_5e

    invoke-static {v1}, LL4/x;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v8

    invoke-static {v8, v7}, LF2/a;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    goto :goto_5e

    :cond_45
    new-instance v0, LDi/o;

    invoke-direct {v0, v5}, LDi/o;-><init>(Z)V

    throw v0

    :cond_4b
    iget-object v7, v8, Lk1/e;->d:LD6/d;

    if-eqz v7, :cond_5e

    iget-object v7, v7, LD6/d;->X:Ljava/lang/Object;

    check-cast v7, Landroid/view/ViewStructure;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v3, :cond_5e

    invoke-static {v1}, LL4/x;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v8

    invoke-static {v8, v7}, LF2/a;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :cond_5e
    :goto_5e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_61
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_78

    invoke-static {v1}, LL4/x;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    iget-object v0, v0, LM1/a;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    new-array v3, v7, [J

    const-wide/high16 v6, -0x8000000000000000L

    aput-wide v6, v3, v5

    invoke-static {v1, v0, v3}, LF2/a;->g(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    :cond_78
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_7b
    :goto_7b
    return-void
.end method

.method public final j(LQ1/r;LJ1/R0;)V
    .registers 8

    new-instance v0, LG1/P;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2, p0}, LG1/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lk1/d;->d(LQ1/r;Lfg/n;)V

    const/4 p2, 0x4

    invoke-static {p2, p1}, LQ1/r;->j(ILQ1/r;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_16
    if-ge v0, p2, :cond_48

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ1/r;

    invoke-virtual {p0}, Lk1/d;->f()La0/l;

    move-result-object v2

    iget v3, v1, LQ1/r;->f:I

    invoke-virtual {v2, v3}, La0/l;->a(I)Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, p0, Lk1/d;->p0:La0/w;

    invoke-virtual {v2, v3}, La0/l;->a(I)Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-virtual {v2, v3}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3e

    check-cast v2, LJ1/R0;

    invoke-virtual {p0, v1, v2}, Lk1/d;->j(LQ1/r;LJ1/R0;)V

    goto :goto_45

    :cond_3e
    const-string p1, "node not present in pruned tree before this change"

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->e(Ljava/lang/String;)LDi/o;

    move-result-object p1

    throw p1

    :cond_45
    :goto_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_48
    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .registers 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_7

    goto :goto_1e

    :cond_7
    iget-object v2, p0, Lk1/d;->Z:LM1/a;

    if-nez v2, :cond_c

    goto :goto_1e

    :cond_c
    int-to-long v3, p1

    invoke-virtual {v2, v3, v4}, LM1/a;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_1f

    if-lt v0, v1, :cond_1e

    iget-object v0, v2, LM1/a;->a:Ljava/lang/Object;

    invoke-static {v0}, LL4/x;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    invoke-static {v0, p1, p2}, LF2/a;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    const-string p1, "Invalid content capture ID"

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->e(Ljava/lang/String;)LDi/o;

    move-result-object p1

    throw p1
.end method

.method public final l(ILQ1/r;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lk1/d;->h()Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    iget-object v2, v1, LQ1/r;->d:LQ1/n;

    iget-object v2, v2, LQ1/n;->X:La0/H;

    sget-object v3, LQ1/v;->E:LQ1/y;

    invoke-virtual {v2, v3}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_19

    move-object v3, v4

    :cond_19
    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v0, Lk1/d;->k0:Lk1/a;

    sget-object v6, Lk1/a;->X:Lk1/a;

    if-ne v5, v6, :cond_45

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    sget-object v3, LQ1/m;->m:LQ1/y;

    invoke-virtual {v2, v3}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_32

    move-object v2, v4

    :cond_32
    check-cast v2, LQ1/a;

    if-eqz v2, :cond_6e

    iget-object v2, v2, LQ1/a;->b:LPf/e;

    check-cast v2, Lfg/k;

    if-eqz v2, :cond_6e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_6e

    :cond_45
    iget-object v5, v0, Lk1/d;->k0:Lk1/a;

    sget-object v6, Lk1/a;->Y:Lk1/a;

    if-ne v5, v6, :cond_6e

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    sget-object v3, LQ1/m;->m:LQ1/y;

    invoke-virtual {v2, v3}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5c

    move-object v2, v4

    :cond_5c
    check-cast v2, LQ1/a;

    if-eqz v2, :cond_6e

    iget-object v2, v2, LQ1/a;->b:LPf/e;

    check-cast v2, Lfg/k;

    if-eqz v2, :cond_6e

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_6e
    :goto_6e
    iget v6, v1, LQ1/r;->f:I

    iget-object v2, v0, Lk1/d;->Z:LM1/a;

    if-nez v2, :cond_77

    :goto_74
    move-object v10, v4

    goto/16 :goto_1a1

    :cond_77
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-ge v3, v5, :cond_7e

    goto :goto_74

    :cond_7e
    iget-object v7, v0, Lk1/d;->X:LJ1/x;

    invoke-virtual {v7}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v7

    invoke-virtual {v1}, LQ1/r;->l()LQ1/r;

    move-result-object v8

    iget v9, v1, LQ1/r;->f:I

    if-eqz v8, :cond_96

    iget v7, v8, LQ1/r;->f:I

    int-to-long v7, v7

    invoke-virtual {v2, v7, v8}, LM1/a;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v7

    if-nez v7, :cond_96

    goto :goto_74

    :cond_96
    int-to-long v10, v9

    if-lt v3, v5, :cond_a9

    iget-object v2, v2, LM1/a;->a:Ljava/lang/Object;

    invoke-static {v2}, LL4/x;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v2

    invoke-static {v2, v7, v10, v11}, LF2/a;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v2

    new-instance v3, LD6/d;

    invoke-direct {v3, v2}, LD6/d;-><init>(Ljava/lang/Object;)V

    goto :goto_aa

    :cond_a9
    move-object v3, v4

    :goto_aa
    if-nez v3, :cond_ad

    goto :goto_74

    :cond_ad
    iget-object v2, v3, LD6/d;->X:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Landroid/view/ViewStructure;

    iget-object v2, v1, LQ1/r;->d:LQ1/n;

    sget-object v5, LQ1/v;->L:LQ1/y;

    iget-object v7, v2, LQ1/n;->X:La0/H;

    invoke-virtual {v7, v5}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_bf

    goto :goto_74

    :cond_bf
    invoke-virtual {v10}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_d3

    const-string v8, "android.view.contentcapture.EventTimestamp"

    iget-wide v11, v0, Lk1/d;->o0:J

    invoke-virtual {v5, v8, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v8, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v11, p1

    invoke-virtual {v5, v8, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_d3
    sget-object v5, LQ1/v;->A:LQ1/y;

    invoke-virtual {v7, v5}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_dc

    move-object v5, v4

    :cond_dc
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e3

    invoke-virtual {v10, v9, v4, v4, v5}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e3
    sget-object v5, LQ1/v;->n:LQ1/y;

    invoke-virtual {v7, v5}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_ec

    move-object v5, v4

    :cond_ec
    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_f5

    const-string v5, "android.widget.ViewGroup"

    invoke-virtual {v10, v5}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_f5
    sget-object v5, LQ1/v;->C:LQ1/y;

    invoke-virtual {v7, v5}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_fe

    move-object v5, v4

    :cond_fe
    check-cast v5, Ljava/util/List;

    const/16 v8, 0x3e

    const-string v9, "\n"

    if-eqz v5, :cond_112

    const-string v11, "android.widget.TextView"

    invoke-virtual {v10, v11}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v5, v9, v4, v8}, Lj2/a;->a(Ljava/util/List;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_112
    sget-object v5, LQ1/v;->G:LQ1/y;

    invoke-virtual {v7, v5}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_11b

    move-object v5, v4

    :cond_11b
    check-cast v5, LT1/g;

    if-eqz v5, :cond_127

    const-string v11, "android.widget.EditText"

    invoke-virtual {v10, v11}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_127
    sget-object v5, LQ1/v;->a:LQ1/y;

    invoke-virtual {v7, v5}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_130

    move-object v5, v4

    :cond_130
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_13b

    invoke-static {v5, v9, v4, v8}, Lj2/a;->a(Ljava/util/List;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_13b
    sget-object v5, LQ1/v;->z:LQ1/y;

    invoke-virtual {v7, v5}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_144

    move-object v5, v4

    :cond_144
    check-cast v5, LQ1/j;

    if-eqz v5, :cond_153

    iget v5, v5, LQ1/j;->a:I

    invoke-static {v5}, LJ1/L;->z(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_153

    invoke-virtual {v10, v5}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_153
    invoke-static {v2}, LJ1/L;->r(LQ1/n;)LT1/L;

    move-result-object v2

    if-eqz v2, :cond_175

    iget-object v2, v2, LT1/L;->a:LT1/K;

    iget-object v5, v2, LT1/K;->b:LT1/O;

    iget-object v2, v2, LT1/K;->g:Lh2/c;

    iget-object v5, v5, LT1/O;->a:LT1/G;

    iget-wide v7, v5, LT1/G;->b:J

    invoke-static {v7, v8}, Lh2/o;->c(J)F

    move-result v5

    invoke-interface {v2}, Lh2/c;->b()F

    move-result v7

    mul-float/2addr v7, v5

    invoke-interface {v2}, Lh2/c;->S()F

    move-result v2

    mul-float/2addr v2, v7

    const/4 v5, 0x0

    invoke-virtual {v10, v2, v5, v5, v5}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_175
    invoke-virtual {v1}, LQ1/r;->d()LI1/k0;

    move-result-object v2

    if-eqz v2, :cond_189

    invoke-virtual {v2}, LI1/k0;->s()Z

    move-result v5

    if-eqz v5, :cond_182

    move-object v4, v2

    :cond_182
    if-eqz v4, :cond_189

    invoke-virtual {v1, v4}, LQ1/r;->a(LI1/k0;)Lo1/b;

    move-result-object v2

    goto :goto_18b

    :cond_189
    sget-object v2, Lo1/b;->e:Lo1/b;

    :goto_18b
    iget v4, v2, Lo1/b;->a:F

    float-to-int v11, v4

    iget v5, v2, Lo1/b;->b:F

    float-to-int v12, v5

    iget v7, v2, Lo1/b;->c:F

    sub-float/2addr v7, v4

    float-to-int v15, v7

    iget v2, v2, Lo1/b;->d:F

    sub-float/2addr v2, v5

    float-to-int v2, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object v10, v3

    :goto_1a1
    if-nez v10, :cond_1a4

    goto :goto_1b2

    :cond_1a4
    new-instance v5, Lk1/e;

    iget-wide v7, v0, Lk1/d;->o0:J

    sget-object v9, Lk1/f;->X:Lk1/f;

    invoke-direct/range {v5 .. v10}, Lk1/e;-><init>(IJLk1/f;LD6/d;)V

    iget-object v2, v0, Lk1/d;->i0:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1b2
    new-instance v2, LJ1/a;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LJ1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lk1/d;->d(LQ1/r;Lfg/n;)V

    return-void
.end method

.method public final m(LQ1/r;)V
    .registers 9

    invoke-virtual {p0}, Lk1/d;->h()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_33

    :cond_7
    iget v2, p1, LQ1/r;->f:I

    new-instance v1, Lk1/e;

    iget-wide v3, p0, Lk1/d;->o0:J

    sget-object v5, Lk1/f;->Y:Lk1/f;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lk1/e;-><init>(IJLk1/f;LD6/d;)V

    iget-object v0, p0, Lk1/d;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, LQ1/r;->j(ILQ1/r;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v0, :cond_33

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ1/r;

    invoke-virtual {p0, v2}, Lk1/d;->m(LQ1/r;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_33
    :goto_33
    return-void
.end method

.method public final n()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lk1/d;->p0:La0/w;

    invoke-virtual {v1}, La0/w;->c()V

    invoke-virtual {v0}, Lk1/d;->f()La0/l;

    move-result-object v2

    iget-object v3, v2, La0/l;->b:[I

    iget-object v4, v2, La0/l;->c:[Ljava/lang/Object;

    iget-object v2, v2, La0/l;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5e

    const/4 v7, 0x0

    :goto_17
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_59

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_31
    if-ge v12, v10, :cond_57

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_53

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, LQ1/s;

    new-instance v15, LJ1/R0;

    iget-object v13, v13, LQ1/s;->a:LQ1/r;

    invoke-virtual {v0}, Lk1/d;->f()La0/l;

    move-result-object v6

    invoke-direct {v15, v13, v6}, LJ1/R0;-><init>(LQ1/r;La0/l;)V

    invoke-virtual {v1, v14, v15}, La0/w;->i(ILjava/lang/Object;)V

    :cond_53
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_31

    :cond_57
    if-ne v10, v11, :cond_5e

    :cond_59
    if-eq v7, v5, :cond_5e

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_5e
    new-instance v1, LJ1/R0;

    iget-object v2, v0, Lk1/d;->X:LJ1/x;

    invoke-virtual {v2}, LJ1/x;->getSemanticsOwner()LQ1/t;

    move-result-object v2

    invoke-virtual {v2}, LQ1/t;->a()LQ1/r;

    move-result-object v2

    invoke-virtual {v0}, Lk1/d;->f()La0/l;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LJ1/R0;-><init>(LQ1/r;La0/l;)V

    iput-object v1, v0, Lk1/d;->q0:LJ1/R0;

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/x;)V
    .registers 3

    iget-object p1, p0, Lk1/d;->Y:LC0/t;

    invoke-virtual {p1}, LC0/t;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM1/a;

    iput-object p1, p0, Lk1/d;->Z:LM1/a;

    iget-object p1, p0, Lk1/d;->X:LJ1/x;

    invoke-virtual {p1}, LJ1/x;->getSemanticsOwner()LQ1/t;

    move-result-object p1

    invoke-virtual {p1}, LQ1/t;->a()LQ1/r;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lk1/d;->l(ILQ1/r;)V

    invoke-virtual {p0}, Lk1/d;->i()V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/x;)V
    .registers 2

    iget-object p1, p0, Lk1/d;->X:LJ1/x;

    invoke-virtual {p1}, LJ1/x;->getSemanticsOwner()LQ1/t;

    move-result-object p1

    invoke-virtual {p1}, LQ1/t;->a()LQ1/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk1/d;->m(LQ1/r;)V

    invoke-virtual {p0}, Lk1/d;->i()V

    const/4 p1, 0x0

    iput-object p1, p0, Lk1/d;->Z:LM1/a;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lk1/d;->X:LJ1/x;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lk1/d;->s0:Lcom/google/firebase/installations/b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lk1/d;->Z:LM1/a;

    return-void
.end method
