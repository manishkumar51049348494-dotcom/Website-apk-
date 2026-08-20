###### Class R0.I (R0.I)
.class public final LR0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/l;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:LR0/H;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:LU0/g;

.field public H:LU0/h;

.field public I:LU0/k;

.field public J:Z

.field public K:LR0/o0;

.field public L:LV0/a;

.field public final M:LV0/b;

.field public N:LU0/b;

.field public O:LV0/c;

.field public P:LR0/J0;

.field public final Q:Lh1/d;

.field public final R:LUf/h;

.field public S:Z

.field public T:J

.field public U:LR0/J;

.field public final a:LI1/I0;

.field public final b:LR0/o;

.field public final c:LU0/h;

.field public final d:La0/K;

.field public final e:LV0/a;

.field public final f:LV0/a;

.field public final g:Lw5/h;

.field public final h:LR0/q;

.field public final i:Ljava/util/ArrayList;

.field public j:LR0/K;

.field public k:I

.field public l:I

.field public m:I

.field public final n:LI1/t;

.field public o:[I

.field public p:La0/u;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:LI1/t;

.field public u:LR0/o0;

.field public v:La0/w;

.field public w:Z

.field public final x:LI1/t;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(LI1/I0;LR0/o;LU0/h;La0/K;LV0/a;LV0/a;Lw5/h;LR0/q;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/I;->a:LI1/I0;

    iput-object p2, p0, LR0/I;->b:LR0/o;

    iput-object p3, p0, LR0/I;->c:LU0/h;

    iput-object p4, p0, LR0/I;->d:La0/K;

    iput-object p5, p0, LR0/I;->e:LV0/a;

    iput-object p6, p0, LR0/I;->f:LV0/a;

    iput-object p7, p0, LR0/I;->g:Lw5/h;

    iput-object p8, p0, LR0/I;->h:LR0/q;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LR0/I;->i:Ljava/util/ArrayList;

    new-instance p1, LI1/t;

    const/4 p4, 0x1

    const/4 p6, 0x0

    invoke-direct {p1, p4, p6}, LI1/t;-><init>(IZ)V

    iput-object p1, p0, LR0/I;->n:LI1/t;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LR0/I;->s:Ljava/util/ArrayList;

    new-instance p1, LI1/t;

    invoke-direct {p1, p4, p6}, LI1/t;-><init>(IZ)V

    iput-object p1, p0, LR0/I;->t:LI1/t;

    sget-object p1, Lb1/h;->i0:Lb1/h;

    iput-object p1, p0, LR0/I;->u:LR0/o0;

    new-instance p1, LI1/t;

    invoke-direct {p1, p4, p6}, LI1/t;-><init>(IZ)V

    iput-object p1, p0, LR0/I;->x:LI1/t;

    const/4 p1, -0x1

    iput p1, p0, LR0/I;->z:I

    invoke-virtual {p2}, LR0/o;->f()Z

    move-result p1

    const/4 p4, 0x0

    const/4 p6, 0x1

    if-nez p1, :cond_50

    invoke-virtual {p2}, LR0/o;->d()Z

    move-result p1

    if-eqz p1, :cond_4e

    goto :goto_50

    :cond_4e
    move p1, p4

    goto :goto_51

    :cond_50
    :goto_50
    move p1, p6

    :goto_51
    iput-boolean p1, p0, LR0/I;->C:Z

    new-instance p1, LR0/H;

    const/4 p7, 0x0

    invoke-direct {p1, p0, p7}, LR0/H;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LR0/I;->D:LR0/H;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LR0/I;->E:Ljava/util/ArrayList;

    invoke-virtual {p3}, LU0/h;->m()LU0/g;

    move-result-object p1

    invoke-virtual {p1}, LU0/g;->c()V

    iput-object p1, p0, LR0/I;->G:LU0/g;

    new-instance p1, LU0/h;

    invoke-direct {p1}, LU0/h;-><init>()V

    invoke-virtual {p2}, LR0/o;->f()Z

    move-result p3

    if-eqz p3, :cond_79

    invoke-virtual {p1}, LU0/h;->f()V

    :cond_79
    invoke-virtual {p2}, LR0/o;->d()Z

    move-result p3

    if-eqz p3, :cond_86

    new-instance p3, La0/w;

    invoke-direct {p3}, La0/w;-><init>()V

    iput-object p3, p1, LU0/h;->p0:La0/w;

    :cond_86
    iput-object p1, p0, LR0/I;->H:LU0/h;

    invoke-virtual {p1}, LU0/h;->o()LU0/k;

    move-result-object p1

    invoke-virtual {p1, p6}, LU0/k;->e(Z)V

    iput-object p1, p0, LR0/I;->I:LU0/k;

    new-instance p1, LV0/b;

    invoke-direct {p1, p0, p5}, LV0/b;-><init>(LR0/I;LV0/a;)V

    iput-object p1, p0, LR0/I;->M:LV0/b;

    iget-object p1, p0, LR0/I;->H:LU0/h;

    invoke-virtual {p1}, LU0/h;->m()LU0/g;

    move-result-object p1

    :try_start_9e
    invoke-virtual {p1, p4}, LU0/g;->a(I)LU0/b;

    move-result-object p3
    :try_end_a2
    .catchall {:try_start_9e .. :try_end_a2} :catchall_c9

    invoke-virtual {p1}, LU0/g;->c()V

    iput-object p3, p0, LR0/I;->N:LU0/b;

    new-instance p1, LV0/c;

    invoke-direct {p1}, LV0/c;-><init>()V

    iput-object p1, p0, LR0/I;->O:LV0/c;

    new-instance p1, Lh1/d;

    invoke-direct {p1, p0}, Lh1/d;-><init>(LR0/I;)V

    iput-object p1, p0, LR0/I;->Q:Lh1/d;

    invoke-virtual {p2}, LR0/o;->j()LUf/h;

    move-result-object p1

    invoke-virtual {p0}, LR0/I;->C()Lh1/d;

    move-result-object p2

    if-eqz p2, :cond_c0

    goto :goto_c2

    :cond_c0
    sget-object p2, LUf/i;->X:LUf/i;

    :goto_c2
    invoke-interface {p1, p2}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object p1

    iput-object p1, p0, LR0/I;->R:LUf/h;

    return-void

    :catchall_c9
    move-exception p2

    invoke-virtual {p1}, LU0/g;->c()V

    throw p2
.end method

.method public static final R(LR0/I;IZI)I
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LR0/I;->G:LU0/g;

    iget-object v3, v0, LR0/I;->M:LV0/b;

    invoke-virtual {v2, v1}, LU0/g;->j(I)Z

    move-result v4

    iget-object v5, v2, LU0/g;->b:[I

    const/4 v6, 0x0

    if-eqz v4, :cond_153

    invoke-virtual {v2, v1}, LU0/g;->i(I)I

    move-result v3

    invoke-virtual {v2, v5, v1}, LU0/g;->p([II)Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0xce

    if-ne v3, v5, :cond_144

    sget-object v3, LR0/m;->e:LR0/e0;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_144

    invoke-virtual {v2, v1, v6}, LU0/g;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LR0/F0;

    const/4 v5, 0x0

    if-eqz v4, :cond_31

    check-cast v3, LR0/F0;

    goto :goto_32

    :cond_31
    move-object v3, v5

    :goto_32
    if-eqz v3, :cond_39

    invoke-interface {v3}, LR0/F0;->m()LR0/E0;

    move-result-object v3

    goto :goto_3a

    :cond_39
    move-object v3, v5

    :goto_3a
    instance-of v4, v3, LR0/F;

    if-eqz v4, :cond_41

    move-object v5, v3

    check-cast v5, LR0/F;

    :cond_41
    if-eqz v5, :cond_13f

    iget-object v3, v5, LR0/F;->X:LR0/G;

    iget-object v3, v3, LR0/G;->e:La0/I;

    iget-object v4, v3, La0/I;->b:[Ljava/lang/Object;

    iget-object v3, v3, La0/I;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_13f

    move v8, v6

    :goto_51
    aget-wide v9, v3, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_12d

    sub-int v11, v8, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v6

    :goto_6b
    if-ge v13, v11, :cond_122

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_10c

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v4, v14

    check-cast v14, LR0/I;

    iget-object v15, v14, LR0/I;->M:LV0/b;

    const/16 v16, 0x1

    iget-object v7, v14, LR0/I;->h:LR0/q;

    move/from16 p2, v12

    iget-object v12, v14, LR0/I;->c:LU0/h;

    iget v6, v12, LU0/h;->Y:I

    if-lez v6, :cond_101

    iget-object v6, v12, LU0/h;->X:[I

    aget v6, v6, v16

    const/high16 v18, 0x4000000

    and-int v6, v6, v18

    if-eqz v6, :cond_101

    iget-object v6, v7, LR0/q;->i0:Ljava/lang/Object;

    monitor-enter v6

    :try_start_98
    invoke-virtual {v7}, LR0/q;->o()V

    move-object/from16 v18, v3

    iget-object v3, v7, LR0/q;->s0:La0/H;

    move-object/from16 p3, v4

    invoke-static {}, Lu8/Q7;->c()La0/H;

    move-result-object v4

    iput-object v4, v7, LR0/q;->s0:La0/H;
    :try_end_a7
    .catchall {:try_start_98 .. :try_end_a7} :catchall_fe

    :try_start_a7
    iget-object v4, v7, LR0/q;->A0:LR0/I;

    invoke-virtual {v4, v3}, LR0/I;->i0(La0/H;)V
    :try_end_ac
    .catchall {:try_start_a7 .. :try_end_ac} :catchall_fa

    monitor-exit v6

    new-instance v3, LV0/a;

    invoke-direct {v3}, LV0/a;-><init>()V

    iput-object v3, v14, LR0/I;->L:LV0/a;

    invoke-virtual {v12}, LU0/h;->m()LU0/g;

    move-result-object v4

    :try_start_b8
    iput-object v4, v14, LR0/I;->G:LU0/g;

    iget-object v6, v15, LV0/b;->b:LV0/a;
    :try_end_bc
    .catchall {:try_start_b8 .. :try_end_bc} :catchall_f0

    :try_start_bc
    iput-object v3, v15, LV0/b;->b:LV0/a;

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, LR0/I;->Q(I)V

    invoke-virtual {v15}, LV0/b;->b()V

    iget-boolean v3, v15, LV0/b;->c:Z

    if-eqz v3, :cond_e9

    iget-object v3, v15, LV0/b;->b:LV0/a;

    iget-object v3, v3, LV0/a;->a:LV0/L;

    sget-object v12, LV0/C;->d:LV0/C;

    invoke-virtual {v3, v12}, LV0/L;->d(LV0/J;)V

    iget-boolean v3, v15, LV0/b;->c:Z

    if-eqz v3, :cond_e9

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, LV0/b;->d(Z)V

    invoke-virtual {v15, v12}, LV0/b;->d(Z)V

    iget-object v3, v15, LV0/b;->b:LV0/a;

    iget-object v3, v3, LV0/a;->a:LV0/L;

    sget-object v14, LV0/m;->d:LV0/m;

    invoke-virtual {v3, v14}, LV0/L;->d(LV0/J;)V

    iput-boolean v12, v15, LV0/b;->c:Z
    :try_end_e8
    .catchall {:try_start_bc .. :try_end_e8} :catchall_f2

    goto :goto_ea

    :cond_e9
    const/4 v12, 0x0

    :goto_ea
    :try_start_ea
    iput-object v6, v15, LV0/b;->b:LV0/a;
    :try_end_ec
    .catchall {:try_start_ea .. :try_end_ec} :catchall_f0

    invoke-virtual {v4}, LU0/g;->c()V

    goto :goto_106

    :catchall_f0
    move-exception v0

    goto :goto_f6

    :catchall_f2
    move-exception v0

    :try_start_f3
    iput-object v6, v15, LV0/b;->b:LV0/a;

    throw v0
    :try_end_f6
    .catchall {:try_start_f3 .. :try_end_f6} :catchall_f0

    :goto_f6
    invoke-virtual {v4}, LU0/g;->c()V

    throw v0

    :catchall_fa
    move-exception v0

    :try_start_fb
    iput-object v3, v7, LR0/q;->s0:La0/H;

    throw v0
    :try_end_fe
    .catchall {:try_start_fb .. :try_end_fe} :catchall_fe

    :catchall_fe
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_101
    move-object/from16 v18, v3

    move-object/from16 p3, v4

    const/4 v12, 0x0

    :goto_106
    iget-object v3, v0, LR0/I;->b:LR0/o;

    invoke-virtual {v3, v7}, LR0/o;->r(LR0/q;)V

    goto :goto_115

    :cond_10c
    move-object/from16 v18, v3

    move-object/from16 p3, v4

    move/from16 p2, v12

    const/16 v16, 0x1

    move v12, v6

    :goto_115
    shr-long v9, v9, p2

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p3

    move v6, v12

    move-object/from16 v3, v18

    move/from16 v12, p2

    goto/16 :goto_6b

    :cond_122
    move-object/from16 v18, v3

    move-object/from16 p3, v4

    move v3, v12

    const/16 v16, 0x1

    move v12, v6

    if-ne v11, v3, :cond_13f

    goto :goto_134

    :cond_12d
    move-object/from16 v18, v3

    move-object/from16 p3, v4

    move v12, v6

    const/16 v16, 0x1

    :goto_134
    if-eq v8, v5, :cond_13f

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, p3

    move v6, v12

    move-object/from16 v3, v18

    goto/16 :goto_51

    :cond_13f
    invoke-virtual {v2, v1}, LU0/g;->o(I)I

    move-result v0

    return v0

    :cond_144
    const/16 v16, 0x1

    invoke-virtual {v2, v1}, LU0/g;->l(I)Z

    move-result v0

    if-eqz v0, :cond_14e

    goto/16 :goto_1b0

    :cond_14e
    invoke-virtual {v2, v1}, LU0/g;->o(I)I

    move-result v0

    return v0

    :cond_153
    move v12, v6

    const/16 v16, 0x1

    invoke-virtual {v2, v1}, LU0/g;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1aa

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v4, v5, v4

    add-int/2addr v4, v1

    add-int/lit8 v6, v1, 0x1

    move v7, v6

    move v6, v12

    :goto_167
    if-ge v7, v4, :cond_1a2

    invoke-virtual {v2, v7}, LU0/g;->l(I)Z

    move-result v8

    if-eqz v8, :cond_17e

    invoke-virtual {v3}, LV0/b;->c()V

    invoke-virtual {v2, v7}, LU0/g;->n(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3}, LV0/b;->c()V

    iget-object v10, v3, LV0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17e
    if-nez v8, :cond_185

    if-eqz p2, :cond_183

    goto :goto_185

    :cond_183
    move v9, v12

    goto :goto_187

    :cond_185
    :goto_185
    move/from16 v9, v16

    :goto_187
    if-eqz v8, :cond_18b

    move v10, v12

    goto :goto_18d

    :cond_18b
    add-int v10, p3, v6

    :goto_18d
    invoke-static {v0, v7, v9, v10}, LR0/I;->R(LR0/I;IZI)I

    move-result v9

    add-int/2addr v6, v9

    if-eqz v8, :cond_19a

    invoke-virtual {v3}, LV0/b;->c()V

    invoke-virtual {v3}, LV0/b;->a()V

    :cond_19a
    mul-int/lit8 v8, v7, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v8, v5, v8

    add-int/2addr v7, v8

    goto :goto_167

    :cond_1a2
    invoke-virtual {v2, v1}, LU0/g;->l(I)Z

    move-result v0

    if-eqz v0, :cond_1a9

    goto :goto_1b0

    :cond_1a9
    return v6

    :cond_1aa
    invoke-virtual {v2, v1}, LU0/g;->l(I)Z

    move-result v0

    if-eqz v0, :cond_1b1

    :goto_1b0
    return v16

    :cond_1b1
    invoke-virtual {v2, v1}, LU0/g;->o(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A()LR0/t0;
    .registers 3

    iget v0, p0, LR0/I;->A:I

    if-nez v0, :cond_14

    iget-object v0, p0, LR0/I;->E:Ljava/util/ArrayList;

    invoke-static {v0}, LR0/r;->x(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lo0/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/t0;

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B()Z
    .registers 3

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, LR0/I;->w:Z

    if-nez v0, :cond_1a

    invoke-virtual {p0}, LR0/I;->A()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v0, v0, LR0/t0;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_18

    return v1

    :cond_18
    const/4 v0, 0x0

    return v0

    :cond_1a
    return v1
.end method

.method public final C()Lh1/d;
    .registers 2

    iget-object v0, p0, LR0/I;->b:LR0/o;

    invoke-virtual {v0}, LR0/o;->k()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LR0/I;->Q:Lh1/d;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D()Z
    .registers 2

    iget-boolean v0, p0, LR0/I;->S:Z

    return v0
.end method

.method public final E()Z
    .registers 2

    iget-boolean v0, p0, LR0/I;->S:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, LR0/I;->y:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, LR0/I;->w:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0}, LR0/I;->A()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget v0, v0, LR0/t0;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v0, 0x1

    return v0

    :cond_1b
    :goto_1b
    const/4 v0, 0x0

    return v0
.end method

.method public final F(Ljava/util/ArrayList;)V
    .registers 18

    move-object/from16 v1, p0

    iget-object v0, v1, LR0/I;->f:LV0/a;

    iget-object v7, v1, LR0/I;->M:LV0/b;

    iget-object v8, v7, LV0/b;->b:LV0/a;

    :try_start_8
    iput-object v0, v7, LV0/b;->b:LV0/a;

    iget-object v0, v0, LV0/a;->a:LV0/L;

    sget-object v2, LV0/A;->d:LV0/A;

    invoke-virtual {v0, v2}, LV0/L;->d(LV0/J;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v9, 0x0

    move v10, v9

    :goto_17
    if-ge v10, v0, :cond_b0

    move-object/from16 v11, p1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPf/l;

    iget-object v3, v2, LPf/l;->X:Ljava/lang/Object;

    check-cast v3, LR0/V;

    iget-object v2, v2, LPf/l;->Y:Ljava/lang/Object;

    check-cast v2, LR0/V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Lv8/n;->a(LU0/b;)LU0/b;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4}, LU0/j;->d(LU0/h;)LU0/h;

    move-result-object v4

    invoke-virtual {v4, v2}, LU0/h;->c(LU0/b;)I

    move-result v5

    new-instance v12, Lb1/e;

    invoke-direct {v12}, Lb1/e;-><init>()V

    invoke-virtual {v7}, LV0/b;->b()V

    iget-object v6, v7, LV0/b;->b:LV0/a;

    iget-object v6, v6, LV0/a;->a:LV0/L;

    sget-object v13, LV0/j;->d:LV0/j;

    invoke-virtual {v6, v13}, LV0/L;->d(LV0/J;)V

    const/4 v13, 0x1

    invoke-static {v6, v9, v12, v13, v2}, Lv8/B;->c(LV0/L;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v1, LR0/I;->H:LU0/h;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    iget-object v2, v1, LR0/I;->I:LU0/k;

    iget-boolean v2, v2, LU0/k;->w:Z

    if-nez v2, :cond_62

    const-string v2, "Check failed"

    invoke-static {v2}, LR0/m;->a(Ljava/lang/String;)V

    :cond_62
    invoke-virtual {v1}, LR0/I;->x()V

    :cond_65
    invoke-virtual {v4}, LU0/h;->m()LU0/g;

    move-result-object v14
    :try_end_69
    .catchall {:try_start_8 .. :try_end_69} :catchall_a9

    :try_start_69
    invoke-virtual {v14, v5}, LU0/g;->r(I)V

    iput v5, v7, LV0/b;->f:I

    new-instance v15, LV0/a;

    invoke-direct {v15}, LV0/a;-><init>()V

    new-instance v6, LEc/s;

    invoke-direct {v6, v1, v15, v14, v3}, LEc/s;-><init>(LR0/I;LV0/a;LU0/g;LR0/V;)V

    sget-object v5, LQf/s;->X:LQf/s;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, LR0/I;->K(LR0/q;LR0/q;Ljava/lang/Integer;Ljava/util/List;Lfg/a;)Ljava/lang/Object;

    iget-object v1, v7, LV0/b;->b:LV0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v15, LV0/a;->a:LV0/L;

    invoke-virtual {v2}, LV0/L;->c()Z

    move-result v2

    if-nez v2, :cond_97

    iget-object v1, v1, LV0/a;->a:LV0/L;

    sget-object v2, LV0/f;->d:LV0/f;

    invoke-virtual {v1, v2}, LV0/L;->d(LV0/J;)V

    invoke-static {v1, v9, v15, v13, v12}, Lv8/B;->c(LV0/L;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_97
    .catchall {:try_start_69 .. :try_end_97} :catchall_ab

    :cond_97
    :try_start_97
    invoke-virtual {v14}, LU0/g;->c()V

    iget-object v1, v7, LV0/b;->b:LV0/a;

    iget-object v1, v1, LV0/a;->a:LV0/L;

    sget-object v2, LV0/C;->d:LV0/C;

    invoke-virtual {v1, v2}, LV0/L;->d(LV0/J;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_17

    :catchall_a9
    move-exception v0

    goto :goto_c1

    :catchall_ab
    move-exception v0

    invoke-virtual {v14}, LU0/g;->c()V

    throw v0

    :cond_b0
    invoke-virtual {v7}, LV0/b;->b()V

    iget-object v0, v7, LV0/b;->b:LV0/a;

    iget-object v0, v0, LV0/a;->a:LV0/L;

    sget-object v1, LV0/n;->d:LV0/n;

    invoke-virtual {v0, v1}, LV0/L;->d(LV0/J;)V

    iput v9, v7, LV0/b;->f:I
    :try_end_be
    .catchall {:try_start_97 .. :try_end_be} :catchall_a9

    iput-object v8, v7, LV0/b;->b:LV0/a;

    return-void

    :goto_c1
    iput-object v8, v7, LV0/b;->b:LV0/a;

    throw v0
.end method

.method public final G(LR0/o0;Ljava/lang/Object;)V
    .registers 11

    const v0, 0x78cc281

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LR0/I;->Z(ILjava/lang/Object;)V

    invoke-virtual {p0}, LR0/I;->H()Ljava/lang/Object;

    invoke-virtual {p0, p2}, LR0/I;->n0(Ljava/lang/Object;)V

    iget-wide v2, p0, LR0/I;->T:J

    int-to-long v4, v0

    const/4 v0, 0x0

    :try_start_11
    iput-wide v4, p0, LR0/I;->T:J

    iget-boolean v4, p0, LR0/I;->S:Z

    if-eqz v4, :cond_1f

    iget-object v4, p0, LR0/I;->I:LU0/k;

    invoke-static {v4}, LU0/k;->z(LU0/k;)V

    goto :goto_1f

    :catchall_1d
    move-exception p1

    goto :goto_64

    :cond_1f
    :goto_1f
    iget-boolean v4, p0, LR0/I;->S:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_26

    :cond_24
    move v4, v0

    goto :goto_33

    :cond_26
    iget-object v4, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v4}, LU0/g;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    move v4, v5

    :goto_33
    if-eqz v4, :cond_38

    invoke-virtual {p0, p1}, LR0/I;->N(LR0/o0;)V

    :cond_38
    sget-object v6, LR0/m;->c:LR0/e0;

    const/16 v7, 0xca

    invoke-virtual {p0, v6, v7, p1, v0}, LR0/I;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v1, p0, LR0/I;->K:LR0/o0;

    iget-boolean p1, p0, LR0/I;->w:Z

    iput-boolean v4, p0, LR0/I;->w:Z

    new-instance v4, LBd/c;

    const/16 v6, 0xc

    invoke-direct {v4, p2, v6}, LBd/c;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lb1/d;

    const v6, -0x3873acb

    invoke-direct {p2, v6, v4, v5}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, p2}, Lb1/i;->c(LR0/I;Lfg/n;)V

    iput-boolean p1, p0, LR0/I;->w:Z
    :try_end_59
    .catchall {:try_start_11 .. :try_end_59} :catchall_1d

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    iput-object v1, p0, LR0/I;->K:LR0/o0;

    iput-wide v2, p0, LR0/I;->T:J

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    return-void

    :goto_64
    :try_start_64
    new-instance p2, LR0/E;

    const/4 v4, 0x2

    invoke-direct {p2, p0, v4}, LR0/E;-><init>(LR0/I;I)V

    invoke-static {p1, p2}, Lu8/A0;->b(Ljava/lang/Throwable;Lfg/a;)Z

    throw p1
    :try_end_6e
    .catchall {:try_start_64 .. :try_end_6e} :catchall_6e

    :catchall_6e
    move-exception p1

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    iput-object v1, p0, LR0/I;->K:LR0/o0;

    iput-wide v2, p0, LR0/I;->T:J

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    throw p1
.end method

.method public final H()Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, LR0/I;->S:Z

    sget-object v1, LR0/k;->a:LR0/d;

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LR0/I;->r:Z

    if-eqz v0, :cond_1e

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    return-object v1

    :cond_10
    iget-object v0, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v0}, LU0/g;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v2, p0, LR0/I;->y:Z

    if-eqz v2, :cond_1f

    instance-of v2, v0, LR0/I0;

    if-nez v2, :cond_1f

    :cond_1e
    return-object v1

    :cond_1f
    return-object v0
.end method

.method public final I()Ljava/util/List;
    .registers 7

    iget-object v0, p0, LR0/I;->b:LR0/o;

    invoke-virtual {v0}, LR0/o;->h()LR0/n;

    move-result-object v1

    instance-of v2, v1, LR0/q;

    if-eqz v2, :cond_d

    check-cast v1, LR0/q;

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_11

    goto :goto_50

    :cond_11
    iget-object v2, v1, LR0/q;->k0:LU0/h;

    invoke-static {v2}, LU0/j;->d(LU0/h;)LU0/h;

    move-result-object v3

    invoke-virtual {v3}, LU0/h;->m()LU0/g;

    move-result-object v3

    :try_start_1b
    iget v4, v3, LU0/g;->c:I

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4}, Lu8/z0;->e(LU0/g;LR0/o;II)Ljava/lang/Integer;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_1b .. :try_end_22} :catchall_53

    invoke-virtual {v3}, LU0/g;->c()V

    if-eqz v0, :cond_50

    invoke-static {v2}, LU0/j;->d(LU0/h;)LU0/h;

    move-result-object v2

    invoke-virtual {v2}, LU0/h;->m()LU0/g;

    move-result-object v2

    :try_start_2f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lu8/z0;->h(LU0/g;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_3b
    .catchall {:try_start_2f .. :try_end_3b} :catchall_4b

    invoke-virtual {v2}, LU0/g;->c()V

    iget-object v1, v1, LR0/q;->A0:LR0/I;

    invoke-virtual {v1}, LR0/I;->I()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :catchall_4b
    move-exception v0

    invoke-virtual {v2}, LU0/g;->c()V

    throw v0

    :cond_50
    :goto_50
    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0

    :catchall_53
    move-exception v0

    invoke-virtual {v3}, LU0/g;->c()V

    throw v0
.end method

.method public final J(I)I
    .registers 6

    iget-object v0, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v0, p1}, LU0/g;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_9
    if-ge v0, p1, :cond_21

    iget-object v2, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v2, v0}, LU0/g;->k(I)Z

    move-result v2

    if-nez v2, :cond_15

    add-int/lit8 v1, v1, 0x1

    :cond_15
    iget-object v2, p0, LR0/I;->G:LU0/g;

    iget-object v2, v2, LU0/g;->b:[I

    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v2, v2, v3

    add-int/2addr v0, v2

    goto :goto_9

    :cond_21
    return v1
.end method

.method public final K(LR0/q;LR0/q;Ljava/lang/Integer;Ljava/util/List;Lfg/a;)Ljava/lang/Object;
    .registers 14

    iget-boolean v0, p0, LR0/I;->F:Z

    iget v1, p0, LR0/I;->k:I

    const/4 v2, 0x1

    :try_start_5
    iput-boolean v2, p0, LR0/I;->F:Z

    const/4 v2, 0x0

    iput v2, p0, LR0/I;->k:I

    move-object v3, p4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_12
    const/4 v5, 0x0

    if-ge v4, v3, :cond_2f

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPf/l;

    iget-object v7, v6, LPf/l;->X:Ljava/lang/Object;

    check-cast v7, LR0/t0;

    iget-object v6, v6, LPf/l;->Y:Ljava/lang/Object;

    if-eqz v6, :cond_29

    invoke-virtual {p0, v7, v6}, LR0/I;->h0(LR0/t0;Ljava/lang/Object;)Z

    goto :goto_2c

    :catchall_27
    move-exception p1

    goto :goto_65

    :cond_29
    invoke-virtual {p0, v7, v5}, LR0/I;->h0(LR0/t0;Ljava/lang/Object;)Z

    :goto_2c
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_2f
    if-eqz p1, :cond_5c

    if-eqz p3, :cond_38

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_39

    :cond_38
    const/4 p3, -0x1

    :goto_39
    if-eqz p2, :cond_56

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_56

    if-ltz p3, :cond_56

    iput-object p2, p1, LR0/q;->w0:LR0/q;

    iput p3, p1, LR0/q;->x0:I
    :try_end_47
    .catchall {:try_start_5 .. :try_end_47} :catchall_27

    :try_start_47
    invoke-interface {p5}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_4b
    .catchall {:try_start_47 .. :try_end_4b} :catchall_50

    :try_start_4b
    iput-object v5, p1, LR0/q;->w0:LR0/q;

    iput v2, p1, LR0/q;->x0:I

    goto :goto_5a

    :catchall_50
    move-exception p2

    iput-object v5, p1, LR0/q;->w0:LR0/q;

    iput v2, p1, LR0/q;->x0:I

    throw p2

    :cond_56
    invoke-interface {p5}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    :goto_5a
    if-nez p2, :cond_60

    :cond_5c
    invoke-interface {p5}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_60
    .catchall {:try_start_4b .. :try_end_60} :catchall_27

    :cond_60
    iput-boolean v0, p0, LR0/I;->F:Z

    iput v1, p0, LR0/I;->k:I

    return-object p2

    :goto_65
    iput-boolean v0, p0, LR0/I;->F:Z

    iput v1, p0, LR0/I;->k:I

    throw p1
.end method

.method public final L()V
    .registers 38

    move-object/from16 v1, p0

    iget-boolean v0, v1, LR0/I;->F:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, LR0/I;->F:Z

    iget-object v3, v1, LR0/I;->G:LU0/g;

    iget v4, v3, LU0/g;->i:I

    iget-object v5, v3, LU0/g;->b:[I

    mul-int/lit8 v6, v4, 0x5

    const/4 v7, 0x3

    add-int/2addr v6, v7

    aget v5, v5, v6

    add-int/2addr v5, v4

    iget v8, v1, LR0/I;->k:I

    iget-wide v9, v1, LR0/I;->T:J

    iget v11, v1, LR0/I;->l:I

    iget v12, v1, LR0/I;->m:I

    iget v3, v3, LU0/g;->g:I

    iget-object v13, v1, LR0/I;->s:Ljava/util/ArrayList;

    invoke-static {v3, v13}, LR0/r;->s(ILjava/util/List;)I

    move-result v3

    if-gez v3, :cond_29

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    :cond_29
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v3, v14, :cond_3a

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR0/N;

    iget v14, v3, LR0/N;->b:I

    if-ge v14, v5, :cond_3a

    goto :goto_3b

    :cond_3a
    const/4 v3, 0x0

    :goto_3b
    move/from16 v17, v7

    const/16 v16, 0x0

    move v7, v4

    :goto_40
    if-eqz v3, :cond_326

    move/from16 v18, v2

    iget-object v2, v3, LR0/N;->a:LR0/t0;

    iget v15, v3, LR0/N;->b:I

    invoke-static {v15, v13}, LR0/r;->s(ILjava/util/List;)I

    move-result v14

    if-ltz v14, :cond_54

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LR0/N;

    :cond_54
    iget-object v3, v3, LR0/N;->c:Ljava/lang/Object;

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    const/16 v23, 0x7

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-nez v3, :cond_72

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_66
    move/from16 v27, v6

    :cond_68
    move/from16 v32, v8

    move-wide/from16 v33, v9

    move/from16 v30, v11

    move/from16 v31, v12

    goto/16 :goto_101

    :cond_72
    const/16 v26, 0x8

    iget-object v14, v2, LR0/t0;->g:La0/H;

    if-nez v14, :cond_79

    goto :goto_66

    :cond_79
    move/from16 v27, v6

    instance-of v6, v3, LR0/y;

    if-eqz v6, :cond_8f

    check-cast v3, LR0/y;

    invoke-static {v3, v14}, LR0/t0;->a(LR0/y;La0/H;)Z

    move-result v3

    move/from16 v32, v8

    move-wide/from16 v33, v9

    move/from16 v30, v11

    move/from16 v31, v12

    goto/16 :goto_103

    :cond_8f
    instance-of v6, v3, La0/I;

    if-eqz v6, :cond_68

    check-cast v3, La0/I;

    invoke-virtual {v3}, La0/I;->h()Z

    move-result v6

    if-eqz v6, :cond_f7

    iget-object v6, v3, La0/I;->b:[Ljava/lang/Object;

    iget-object v3, v3, La0/I;->a:[J

    move-object/from16 v28, v6

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_f7

    move-object/from16 v29, v3

    move/from16 v30, v11

    move/from16 v31, v12

    const/4 v3, 0x0

    :goto_ad
    aget-wide v11, v29, v3

    move/from16 v32, v8

    move-wide/from16 v33, v9

    not-long v8, v11

    shl-long v8, v8, v23

    and-long/2addr v8, v11

    and-long v8, v8, v24

    cmp-long v8, v8, v24

    if-eqz v8, :cond_ec

    sub-int v8, v3, v6

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_c5
    if-ge v9, v8, :cond_e8

    and-long v35, v11, v21

    cmp-long v10, v35, v19

    if-gez v10, :cond_e1

    shl-int/lit8 v10, v3, 0x3

    add-int/2addr v10, v9

    aget-object v10, v28, v10

    move/from16 v35, v9

    instance-of v9, v10, LR0/y;

    if-eqz v9, :cond_101

    check-cast v10, LR0/y;

    invoke-static {v10, v14}, LR0/t0;->a(LR0/y;La0/H;)Z

    move-result v9

    if-eqz v9, :cond_e3

    goto :goto_101

    :cond_e1
    move/from16 v35, v9

    :cond_e3
    shr-long v11, v11, v26

    add-int/lit8 v9, v35, 0x1

    goto :goto_c5

    :cond_e8
    move/from16 v9, v26

    if-ne v8, v9, :cond_ff

    :cond_ec
    if-eq v3, v6, :cond_ff

    add-int/lit8 v3, v3, 0x1

    move/from16 v8, v32

    move-wide/from16 v9, v33

    const/16 v26, 0x8

    goto :goto_ad

    :cond_f7
    move/from16 v32, v8

    move-wide/from16 v33, v9

    move/from16 v30, v11

    move/from16 v31, v12

    :cond_ff
    const/4 v3, 0x0

    goto :goto_103

    :cond_101
    :goto_101
    move/from16 v3, v18

    :goto_103
    if-eqz v3, :cond_268

    iget-object v3, v1, LR0/I;->G:LU0/g;

    invoke-virtual {v3, v15}, LU0/g;->r(I)V

    iget-object v3, v1, LR0/I;->G:LU0/g;

    iget v3, v3, LU0/g;->g:I

    invoke-virtual {v1, v7, v3, v4}, LR0/I;->O(III)V

    iget-object v6, v1, LR0/I;->G:LU0/g;

    invoke-virtual {v6, v3}, LU0/g;->q(I)I

    move-result v6

    :goto_117
    if-eq v6, v4, :cond_128

    iget-object v7, v1, LR0/I;->G:LU0/g;

    invoke-virtual {v7, v6}, LU0/g;->l(I)Z

    move-result v7

    if-nez v7, :cond_128

    iget-object v7, v1, LR0/I;->G:LU0/g;

    invoke-virtual {v7, v6}, LU0/g;->q(I)I

    move-result v6

    goto :goto_117

    :cond_128
    iget-object v7, v1, LR0/I;->G:LU0/g;

    invoke-virtual {v7, v6}, LU0/g;->l(I)Z

    move-result v7

    if-eqz v7, :cond_132

    const/4 v7, 0x0

    goto :goto_134

    :cond_132
    move/from16 v7, v32

    :goto_134
    if-ne v6, v3, :cond_137

    goto :goto_168

    :cond_137
    invoke-virtual {v1, v6}, LR0/I;->o0(I)I

    move-result v8

    iget-object v9, v1, LR0/I;->G:LU0/g;

    invoke-virtual {v9, v3}, LU0/g;->o(I)I

    move-result v9

    sub-int/2addr v8, v9

    add-int/2addr v8, v7

    :cond_143
    if-ge v7, v8, :cond_168

    if-eq v6, v15, :cond_168

    add-int/lit8 v6, v6, 0x1

    :goto_149
    if-ge v6, v15, :cond_168

    iget-object v9, v1, LR0/I;->G:LU0/g;

    iget-object v10, v9, LU0/g;->b:[I

    mul-int/lit8 v11, v6, 0x5

    add-int/lit8 v11, v11, 0x3

    aget v10, v10, v11

    add-int/2addr v10, v6

    if-lt v15, v10, :cond_143

    invoke-virtual {v9, v6}, LU0/g;->l(I)Z

    move-result v9

    if-eqz v9, :cond_161

    move/from16 v6, v18

    goto :goto_165

    :cond_161
    invoke-virtual {v1, v6}, LR0/I;->o0(I)I

    move-result v6

    :goto_165
    add-int/2addr v7, v6

    move v6, v10

    goto :goto_149

    :cond_168
    :goto_168
    iput v7, v1, LR0/I;->k:I

    invoke-virtual {v1, v3}, LR0/I;->J(I)I

    move-result v6

    iput v6, v1, LR0/I;->m:I

    iget-object v6, v1, LR0/I;->G:LU0/g;

    invoke-virtual {v6, v3}, LU0/g;->q(I)I

    move-result v6

    const/4 v7, 0x0

    int-to-long v8, v7

    move/from16 v10, v17

    const/4 v7, 0x0

    :goto_17b
    if-ltz v6, :cond_20f

    if-ne v6, v4, :cond_18a

    move-wide/from16 v11, v33

    invoke-static {v11, v12, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v6

    xor-long/2addr v8, v6

    move/from16 v16, v3

    goto/16 :goto_215

    :cond_18a
    move-wide/from16 v11, v33

    iget-object v14, v1, LR0/I;->G:LU0/g;

    invoke-virtual {v14, v6}, LU0/g;->k(I)Z

    move-result v15

    move/from16 v16, v3

    iget-object v3, v14, LU0/g;->b:[I

    if-eqz v15, :cond_1b4

    invoke-virtual {v14, v3, v6}, LU0/g;->p([II)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1b0

    instance-of v14, v3, Ljava/lang/Enum;

    if-eqz v14, :cond_1ab

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_1a8
    move-wide/from16 v19, v8

    goto :goto_1d3

    :cond_1ab
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1a8

    :cond_1b0
    move-wide/from16 v19, v8

    const/4 v3, 0x0

    goto :goto_1d3

    :cond_1b4
    invoke-virtual {v14, v6}, LU0/g;->i(I)I

    move-result v15

    move-wide/from16 v19, v8

    const/16 v8, 0xcf

    if-ne v15, v8, :cond_1d2

    invoke-virtual {v14, v3, v6}, LU0/g;->b([II)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1d2

    sget-object v8, LR0/k;->a:LR0/d;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1cd

    goto :goto_1d2

    :cond_1cd
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1d3

    :cond_1d2
    :goto_1d2
    move v3, v15

    :goto_1d3
    const v8, 0x78cc281

    if-ne v3, v8, :cond_1e0

    int-to-long v8, v3

    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v6

    xor-long v8, v19, v6

    goto :goto_215

    :cond_1e0
    iget-object v8, v1, LR0/I;->G:LU0/g;

    invoke-virtual {v8, v6}, LU0/g;->k(I)Z

    move-result v8

    if-eqz v8, :cond_1ea

    const/4 v8, 0x0

    goto :goto_1ee

    :cond_1ea
    invoke-virtual {v1, v6}, LR0/I;->J(I)I

    move-result v8

    :goto_1ee
    int-to-long v14, v3

    invoke-static {v14, v15, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v14

    xor-long v14, v19, v14

    int-to-long v8, v8

    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v8

    xor-long/2addr v8, v14

    add-int/lit8 v10, v10, 0x6

    rem-int/lit8 v10, v10, 0x40

    add-int/lit8 v7, v7, 0x6

    rem-int/lit8 v7, v7, 0x40

    iget-object v3, v1, LR0/I;->G:LU0/g;

    invoke-virtual {v3, v6}, LU0/g;->q(I)I

    move-result v6

    move-wide/from16 v33, v11

    move/from16 v3, v16

    goto/16 :goto_17b

    :cond_20f
    move/from16 v16, v3

    move-wide/from16 v19, v8

    move-wide/from16 v11, v33

    :goto_215
    iput-wide v8, v1, LR0/I;->T:J

    const/4 v3, 0x0

    iput-object v3, v1, LR0/I;->K:LR0/o0;

    iget-object v2, v2, LR0/t0;->d:Lfg/n;

    if-eqz v2, :cond_260

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v1, v6}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v1, LR0/I;->K:LR0/o0;

    iget-object v2, v1, LR0/I;->G:LU0/g;

    iget-object v6, v2, LU0/g;->b:[I

    aget v6, v6, v27

    add-int/2addr v6, v4

    iget v7, v2, LU0/g;->g:I

    if-lt v7, v4, :cond_235

    if-gt v7, v6, :cond_235

    goto :goto_24e

    :cond_235
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Index "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " is not a parent of "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LR0/m;->a(Ljava/lang/String;)V

    :goto_24e
    iput v4, v2, LU0/g;->i:I

    iput v6, v2, LU0/g;->h:I

    const/4 v7, 0x0

    iput v7, v2, LU0/g;->l:I

    iput v7, v2, LU0/g;->m:I

    move v3, v7

    move-wide/from16 v33, v11

    move/from16 v7, v16

    move/from16 v16, v18

    goto/16 :goto_2f9

    :cond_260
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid restart scope"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_268
    move-wide/from16 v11, v33

    const/4 v3, 0x0

    iget-object v6, v1, LR0/I;->E:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LR0/I;->g:Lw5/h;

    invoke-virtual {v8}, Lw5/h;->p()V

    iget-object v8, v2, LR0/t0;->a:LR0/q;

    if-eqz v8, :cond_2f1

    iget-object v9, v2, LR0/t0;->f:La0/C;

    if-eqz v9, :cond_2f1

    move/from16 v10, v18

    invoke-virtual {v2, v10}, LR0/t0;->f(Z)V

    :try_start_282
    iget-object v14, v9, La0/C;->b:[Ljava/lang/Object;

    iget-object v15, v9, La0/C;->c:[I

    iget-object v9, v9, La0/C;->a:[J

    array-length v3, v9

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_2e4

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    const/4 v10, 0x0

    :goto_292
    aget-wide v14, v9, v10

    move-wide/from16 v33, v11

    not-long v11, v14

    shl-long v11, v11, v23

    and-long/2addr v11, v14

    and-long v11, v11, v24

    cmp-long v11, v11, v24

    if-eqz v11, :cond_2d7

    sub-int v11, v10, v3

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v26, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_2aa
    if-ge v12, v11, :cond_2ce

    and-long v35, v14, v21

    cmp-long v35, v35, v19

    if-gez v35, :cond_2c5

    shl-int/lit8 v35, v10, 0x3

    add-int v35, v35, v12

    move-object/from16 v36, v6

    aget-object v6, v28, v35

    aget v35, v29, v35

    invoke-virtual {v8, v6}, LR0/q;->x(Ljava/lang/Object;)V
    :try_end_2bf
    .catchall {:try_start_282 .. :try_end_2bf} :catchall_2c2

    :goto_2bf
    const/16 v6, 0x8

    goto :goto_2c8

    :catchall_2c2
    move-exception v0

    const/4 v3, 0x0

    goto :goto_2ed

    :cond_2c5
    move-object/from16 v36, v6

    goto :goto_2bf

    :goto_2c8
    shr-long/2addr v14, v6

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v36

    goto :goto_2aa

    :cond_2ce
    move-object/from16 v36, v6

    const/16 v6, 0x8

    if-ne v11, v6, :cond_2d5

    goto :goto_2db

    :cond_2d5
    :goto_2d5
    const/4 v3, 0x0

    goto :goto_2e9

    :cond_2d7
    move-object/from16 v36, v6

    const/16 v6, 0x8

    :goto_2db
    if-eq v10, v3, :cond_2d5

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v11, v33

    move-object/from16 v6, v36

    goto :goto_292

    :cond_2e4
    move-object/from16 v36, v6

    move-wide/from16 v33, v11

    goto :goto_2d5

    :goto_2e9
    invoke-virtual {v2, v3}, LR0/t0;->f(Z)V

    goto :goto_2f6

    :goto_2ed
    invoke-virtual {v2, v3}, LR0/t0;->f(Z)V

    throw v0

    :cond_2f1
    move-object/from16 v36, v6

    move-wide/from16 v33, v11

    const/4 v3, 0x0

    :goto_2f6
    invoke-static/range {v36 .. v36}, LR0/r;->z(Ljava/util/ArrayList;)Ljava/lang/Object;

    :goto_2f9
    iget-object v2, v1, LR0/I;->G:LU0/g;

    iget v2, v2, LU0/g;->g:I

    invoke-static {v2, v13}, LR0/r;->s(ILjava/util/List;)I

    move-result v2

    if-gez v2, :cond_306

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_306
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_317

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR0/N;

    iget v6, v2, LR0/N;->b:I

    if-ge v6, v5, :cond_317

    goto :goto_318

    :cond_317
    const/4 v2, 0x0

    :goto_318
    move-object v3, v2

    move/from16 v6, v27

    move/from16 v11, v30

    move/from16 v12, v31

    move/from16 v8, v32

    move-wide/from16 v9, v33

    const/4 v2, 0x1

    goto/16 :goto_40

    :cond_326
    move/from16 v32, v8

    move-wide/from16 v33, v9

    move/from16 v30, v11

    move/from16 v31, v12

    if-eqz v16, :cond_34b

    invoke-virtual {v1, v7, v4, v4}, LR0/I;->O(III)V

    iget-object v2, v1, LR0/I;->G:LU0/g;

    invoke-virtual {v2}, LU0/g;->t()V

    invoke-virtual {v1, v4}, LR0/I;->o0(I)I

    move-result v2

    add-int v8, v32, v2

    iput v8, v1, LR0/I;->k:I

    add-int v11, v30, v2

    iput v11, v1, LR0/I;->l:I

    move/from16 v2, v31

    iput v2, v1, LR0/I;->m:I

    :goto_348
    move-wide/from16 v11, v33

    goto :goto_34f

    :cond_34b
    invoke-virtual {v1}, LR0/I;->U()V

    goto :goto_348

    :goto_34f
    iput-wide v11, v1, LR0/I;->T:J

    iput-boolean v0, v1, LR0/I;->F:Z

    return-void
.end method

.method public final M()V
    .registers 10

    iget-object v0, p0, LR0/I;->G:LU0/g;

    iget v0, v0, LU0/g;->g:I

    invoke-virtual {p0, v0}, LR0/I;->Q(I)V

    iget-object v0, p0, LR0/I;->M:LV0/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LV0/b;->d(Z)V

    iget-object v2, v0, LV0/b;->d:LI1/t;

    iget-object v3, v0, LV0/b;->a:LR0/I;

    iget-object v4, v3, LR0/I;->G:LU0/g;

    iget v5, v4, LU0/g;->c:I

    if-lez v5, :cond_51

    iget v5, v4, LU0/g;->i:I

    const/4 v6, -0x2

    invoke-virtual {v2, v6}, LI1/t;->b(I)I

    move-result v6

    if-eq v6, v5, :cond_51

    iget-boolean v6, v0, LV0/b;->c:Z

    const/4 v7, 0x1

    if-nez v6, :cond_37

    iget-boolean v6, v0, LV0/b;->e:Z

    if-eqz v6, :cond_37

    invoke-virtual {v0, v1}, LV0/b;->d(Z)V

    iget-object v6, v0, LV0/b;->b:LV0/a;

    iget-object v6, v6, LV0/a;->a:LV0/L;

    sget-object v8, LV0/q;->d:LV0/q;

    invoke-virtual {v6, v8}, LV0/L;->d(LV0/J;)V

    iput-boolean v7, v0, LV0/b;->c:Z

    :cond_37
    if-lez v5, :cond_51

    invoke-virtual {v4, v5}, LU0/g;->a(I)LU0/b;

    move-result-object v4

    invoke-virtual {v2, v5}, LI1/t;->d(I)V

    invoke-virtual {v0, v1}, LV0/b;->d(Z)V

    iget-object v2, v0, LV0/b;->b:LV0/a;

    iget-object v2, v2, LV0/a;->a:LV0/L;

    sget-object v5, LV0/p;->d:LV0/p;

    invoke-virtual {v2, v5}, LV0/L;->d(LV0/J;)V

    invoke-static {v2, v1, v4}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    iput-boolean v7, v0, LV0/b;->c:Z

    :cond_51
    iget-object v1, v0, LV0/b;->b:LV0/a;

    iget-object v1, v1, LV0/a;->a:LV0/L;

    sget-object v2, LV0/y;->d:LV0/y;

    invoke-virtual {v1, v2}, LV0/L;->d(LV0/J;)V

    iget v1, v0, LV0/b;->f:I

    iget-object v2, v3, LR0/I;->G:LU0/g;

    iget-object v3, v2, LU0/g;->b:[I

    iget v2, v2, LU0/g;->g:I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v3, v2

    add-int/2addr v2, v1

    iput v2, v0, LV0/b;->f:I

    return-void
.end method

.method public final N(LR0/o0;)V
    .registers 4

    iget-object v0, p0, LR0/I;->v:La0/w;

    if-nez v0, :cond_b

    new-instance v0, La0/w;

    invoke-direct {v0}, La0/w;-><init>()V

    iput-object v0, p0, LR0/I;->v:La0/w;

    :cond_b
    iget-object v1, p0, LR0/I;->G:LU0/g;

    iget v1, v1, LU0/g;->g:I

    invoke-virtual {v0, v1, p1}, La0/w;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public final O(III)V
    .registers 10

    iget-object v0, p0, LR0/I;->G:LU0/g;

    if-ne p1, p2, :cond_5

    goto :goto_1a

    :cond_5
    if-eq p1, p3, :cond_6b

    if-ne p2, p3, :cond_b

    goto/16 :goto_6b

    :cond_b
    invoke-virtual {v0, p1}, LU0/g;->q(I)I

    move-result v1

    if-ne v1, p2, :cond_14

    move p3, p2

    goto/16 :goto_6b

    :cond_14
    invoke-virtual {v0, p2}, LU0/g;->q(I)I

    move-result v1

    if-ne v1, p1, :cond_1c

    :goto_1a
    move p3, p1

    goto :goto_6b

    :cond_1c
    invoke-virtual {v0, p1}, LU0/g;->q(I)I

    move-result v1

    invoke-virtual {v0, p2}, LU0/g;->q(I)I

    move-result v2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0, p1}, LU0/g;->q(I)I

    move-result p3

    goto :goto_6b

    :cond_2b
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_2e
    if-lez v2, :cond_39

    if-eq v2, p3, :cond_39

    invoke-virtual {v0, v2}, LU0/g;->q(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_39
    move v2, p2

    move v4, v1

    :goto_3b
    if-lez v2, :cond_46

    if-eq v2, p3, :cond_46

    invoke-virtual {v0, v2}, LU0/g;->q(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_46
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_4a
    if-ge v2, p3, :cond_53

    invoke-virtual {v0, v5}, LU0/g;->q(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    :cond_53
    sub-int/2addr v4, v3

    move p3, p2

    :goto_55
    if-ge v1, v4, :cond_5e

    invoke-virtual {v0, p3}, LU0/g;->q(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_55

    :cond_5e
    move v1, p3

    move p3, v5

    :goto_60
    if-eq p3, v1, :cond_6b

    invoke-virtual {v0, p3}, LU0/g;->q(I)I

    move-result p3

    invoke-virtual {v0, v1}, LU0/g;->q(I)I

    move-result v1

    goto :goto_60

    :cond_6b
    :goto_6b
    if-lez p1, :cond_7f

    if-eq p1, p3, :cond_7f

    invoke-virtual {v0, p1}, LU0/g;->l(I)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v1, p0, LR0/I;->M:LV0/b;

    invoke-virtual {v1}, LV0/b;->a()V

    :cond_7a
    invoke-virtual {v0, p1}, LU0/g;->q(I)I

    move-result p1

    goto :goto_6b

    :cond_7f
    invoke-virtual {p0, p2, p3}, LR0/I;->o(II)V

    return-void
.end method

.method public final P()Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, LR0/I;->S:Z

    sget-object v1, LR0/k;->a:LR0/d;

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LR0/I;->r:Z

    if-eqz v0, :cond_1e

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    return-object v1

    :cond_10
    iget-object v0, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v0}, LU0/g;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v2, p0, LR0/I;->y:Z

    if-eqz v2, :cond_1f

    instance-of v2, v0, LR0/I0;

    if-nez v2, :cond_1f

    :cond_1e
    return-object v1

    :cond_1f
    instance-of v1, v0, LR0/F0;

    if-eqz v1, :cond_29

    check-cast v0, LR0/F0;

    invoke-interface {v0}, LR0/F0;->m()LR0/E0;

    move-result-object v0

    :cond_29
    return-object v0
.end method

.method public final Q(I)V
    .registers 6

    iget-object v0, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v0, p1}, LU0/g;->l(I)Z

    move-result v0

    iget-object v1, p0, LR0/I;->M:LV0/b;

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LV0/b;->c()V

    iget-object v2, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v2, p1}, LU0/g;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LV0/b;->c()V

    iget-object v3, v1, LV0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v2}, LR0/I;->R(LR0/I;IZI)I

    invoke-virtual {v1}, LV0/b;->c()V

    if-eqz v0, :cond_27

    invoke-virtual {v1}, LV0/b;->a()V

    :cond_27
    return-void
.end method

.method public final S(IZ)Z
    .registers 5

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_4c

    iget-boolean p1, p0, LR0/I;->S:Z

    if-nez p1, :cond_d

    iget-boolean p1, p0, LR0/I;->y:Z

    if-eqz p1, :cond_4c

    :cond_d
    iget-object p1, p0, LR0/I;->P:LR0/J0;

    if-nez p1, :cond_12

    goto :goto_56

    :cond_12
    invoke-virtual {p0}, LR0/I;->A()LR0/t0;

    move-result-object p2

    if-nez p2, :cond_19

    goto :goto_56

    :cond_19
    invoke-interface {p1}, LR0/J0;->b()Z

    move-result p1

    if-eqz p1, :cond_56

    iget p1, p2, LR0/t0;->b:I

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_26

    return v0

    :cond_26
    invoke-virtual {p2}, LR0/t0;->g()V

    iget-boolean p1, p0, LR0/I;->y:Z

    iget v0, p2, LR0/t0;->b:I

    if-eqz p1, :cond_32

    or-int/lit16 p1, v0, 0x80

    goto :goto_34

    :cond_32
    and-int/lit16 p1, v0, -0x81

    :goto_34
    or-int/lit16 p1, p1, 0x100

    iput p1, p2, LR0/t0;->b:I

    iget-object p1, p0, LR0/I;->M:LV0/b;

    iget-object p1, p1, LV0/b;->b:LV0/a;

    iget-object p1, p1, LV0/a;->a:LV0/L;

    sget-object v0, LV0/x;->d:LV0/x;

    invoke-virtual {p1, v0}, LV0/L;->d(LV0/J;)V

    invoke-static {p1, v1, p2}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    iget-object p1, p0, LR0/I;->b:LR0/o;

    invoke-virtual {p1, p2}, LR0/o;->q(LR0/t0;)V

    return v1

    :cond_4c
    if-nez p2, :cond_56

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result p1

    if-nez p1, :cond_55

    goto :goto_56

    :cond_55
    return v1

    :cond_56
    :goto_56
    return v0
.end method

.method public final T()V
    .registers 17

    move-object/from16 v0, p0

    iget-object v1, v0, LR0/I;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v0, LR0/I;->l:I

    iget-object v2, v0, LR0/I;->G:LU0/g;

    invoke-virtual {v2}, LU0/g;->s()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, LR0/I;->l:I

    return-void

    :cond_16
    iget-object v1, v0, LR0/I;->G:LU0/g;

    invoke-virtual {v1}, LU0/g;->g()I

    move-result v2

    iget-object v3, v1, LU0/g;->b:[I

    iget v4, v1, LU0/g;->g:I

    iget v5, v1, LU0/g;->h:I

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2a

    invoke-virtual {v1, v3, v4}, LU0/g;->p([II)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2b

    :cond_2a
    move-object v4, v6

    :goto_2b
    invoke-virtual {v1}, LU0/g;->f()Ljava/lang/Object;

    move-result-object v5

    iget v7, v0, LR0/I;->m:I

    sget-object v8, LR0/k;->a:LR0/d;

    const/16 v9, 0xcf

    const/4 v11, 0x3

    if-nez v4, :cond_68

    if-eqz v5, :cond_57

    if-ne v2, v9, :cond_57

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_57

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v12

    iget-wide v13, v0, LR0/I;->T:J

    invoke-static {v13, v14, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v13

    int-to-long v9, v12

    xor-long/2addr v9, v13

    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v12, v7

    xor-long/2addr v9, v12

    iput-wide v9, v0, LR0/I;->T:J

    goto :goto_95

    :cond_57
    iget-wide v9, v0, LR0/I;->T:J

    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v12, v2

    xor-long/2addr v9, v12

    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v12, v7

    xor-long/2addr v9, v12

    :goto_65
    iput-wide v9, v0, LR0/I;->T:J

    goto :goto_95

    :cond_68
    instance-of v9, v4, Ljava/lang/Enum;

    if-eqz v9, :cond_83

    move-object v9, v4

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    iget-wide v12, v0, LR0/I;->T:J

    invoke-static {v12, v13, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    int-to-long v9, v9

    xor-long/2addr v9, v12

    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    const/4 v12, 0x0

    :goto_80
    int-to-long v13, v12

    xor-long/2addr v9, v13

    goto :goto_65

    :cond_83
    const/4 v12, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v9

    iget-wide v13, v0, LR0/I;->T:J

    invoke-static {v13, v14, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v13

    int-to-long v9, v9

    xor-long/2addr v9, v13

    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    goto :goto_80

    :goto_95
    iget v9, v1, LU0/g;->g:I

    mul-int/lit8 v9, v9, 0x5

    const/4 v12, 0x1

    add-int/2addr v9, v12

    aget v3, v3, v9

    const/high16 v9, 0x40000000    # 2.0f

    and-int/2addr v3, v9

    if-eqz v3, :cond_a3

    goto :goto_a4

    :cond_a3
    const/4 v12, 0x0

    :goto_a4
    invoke-virtual {v0, v6, v12}, LR0/I;->a0(Ljava/lang/Object;Z)V

    invoke-virtual {v0}, LR0/I;->L()V

    invoke-virtual {v1}, LU0/g;->e()V

    if-nez v4, :cond_e2

    if-eqz v5, :cond_d1

    const/16 v15, 0xcf

    if-ne v2, v15, :cond_d1

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-wide v2, v0, LR0/I;->T:J

    int-to-long v4, v7

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v4, v1

    xor-long v1, v2, v4

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, LR0/I;->T:J

    return-void

    :cond_d1
    iget-wide v3, v0, LR0/I;->T:J

    int-to-long v5, v7

    xor-long/2addr v3, v5

    invoke-static {v3, v4, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    int-to-long v1, v2

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, LR0/I;->T:J

    return-void

    :cond_e2
    instance-of v1, v4, Ljava/lang/Enum;

    if-eqz v1, :cond_ff

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-wide v2, v0, LR0/I;->T:J

    const/4 v12, 0x0

    int-to-long v4, v12

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v4, v1

    xor-long v1, v2, v4

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, LR0/I;->T:J

    return-void

    :cond_ff
    const/4 v12, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-wide v2, v0, LR0/I;->T:J

    int-to-long v4, v12

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v4, v1

    xor-long v1, v2, v4

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, LR0/I;->T:J

    return-void
.end method

.method public final U()V
    .registers 4

    iget-object v0, p0, LR0/I;->G:LU0/g;

    iget v1, v0, LU0/g;->i:I

    if-ltz v1, :cond_13

    iget-object v2, v0, LU0/g;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    iput v1, p0, LR0/I;->l:I

    invoke-virtual {v0}, LU0/g;->t()V

    return-void
.end method

.method public final V()V
    .registers 4

    iget v0, p0, LR0/I;->l:I

    if-nez v0, :cond_5

    goto :goto_a

    :cond_5
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :goto_a
    iget-boolean v0, p0, LR0/I;->S:Z

    if-nez v0, :cond_2e

    invoke-virtual {p0}, LR0/I;->A()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v1, v0, LR0/t0;->b:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1b

    goto :goto_1f

    :cond_1b
    or-int/lit8 v1, v1, 0x10

    iput v1, v0, LR0/t0;->b:I

    :cond_1f
    :goto_1f
    iget-object v0, p0, LR0/I;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, LR0/I;->U()V

    return-void

    :cond_2b
    invoke-virtual {p0}, LR0/I;->L()V

    :cond_2e
    return-void
.end method

.method public final W(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, LR0/I;->r:Z

    if-eqz v7, :cond_18

    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v7}, LR0/m;->a(Ljava/lang/String;)V

    :cond_18
    iget v7, v0, LR0/I;->m:I

    sget-object v8, LR0/k;->a:LR0/d;

    const/4 v9, 0x0

    const/4 v10, 0x3

    if-nez v1, :cond_53

    if-eqz v3, :cond_42

    const/16 v11, 0xcf

    if-ne v2, v11, :cond_42

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_42

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v11

    iget-wide v12, v0, LR0/I;->T:J

    invoke-static {v12, v13, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    int-to-long v14, v11

    xor-long v11, v12, v14

    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v7

    xor-long/2addr v10, v12

    iput-wide v10, v0, LR0/I;->T:J

    goto :goto_71

    :cond_42
    iget-wide v11, v0, LR0/I;->T:J

    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v2

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v7

    :goto_4f
    xor-long/2addr v10, v12

    iput-wide v10, v0, LR0/I;->T:J

    goto :goto_71

    :cond_53
    instance-of v7, v1, Ljava/lang/Enum;

    if-eqz v7, :cond_6c

    move-object v7, v1

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_5e
    iget-wide v11, v0, LR0/I;->T:J

    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v7

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v9

    goto :goto_4f

    :cond_6c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_5e

    :goto_71
    const/4 v7, 0x1

    if-nez v1, :cond_79

    iget v10, v0, LR0/I;->m:I

    add-int/2addr v10, v7

    iput v10, v0, LR0/I;->m:I

    :cond_79
    if-eqz v4, :cond_7d

    move v10, v7

    goto :goto_7e

    :cond_7d
    move v10, v9

    :goto_7e
    iget-boolean v11, v0, LR0/I;->S:Z

    const/4 v12, -0x2

    const/4 v13, 0x0

    if-eqz v11, :cond_c6

    iget-object v4, v0, LR0/I;->G:LU0/g;

    iget v11, v4, LU0/g;->k:I

    add-int/2addr v11, v7

    iput v11, v4, LU0/g;->k:I

    iget-object v4, v0, LR0/I;->I:LU0/k;

    iget v11, v4, LU0/k;->t:I

    if-eqz v10, :cond_95

    invoke-virtual {v4, v2, v8, v8, v7}, LU0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_a4

    :cond_95
    if-eqz v3, :cond_9e

    if-nez v1, :cond_9a

    move-object v1, v8

    :cond_9a
    invoke-virtual {v4, v2, v1, v3, v9}, LU0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_a4

    :cond_9e
    if-nez v1, :cond_a1

    move-object v1, v8

    :cond_a1
    invoke-virtual {v4, v2, v1, v8, v9}, LU0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_a4
    iget-object v1, v0, LR0/I;->j:LR0/K;

    if-eqz v1, :cond_c2

    new-instance v3, LU0/e;

    sub-int/2addr v12, v11

    invoke-direct {v3, v6, v2, v12, v5}, LU0/e;-><init>(Ljava/lang/Object;III)V

    iget v2, v0, LR0/I;->k:I

    iget v4, v1, LR0/K;->b:I

    sub-int/2addr v2, v4

    iget-object v4, v1, LR0/K;->e:La0/w;

    new-instance v6, LT0/a;

    invoke-direct {v6, v5, v2, v9}, LT0/a;-><init>(III)V

    invoke-virtual {v4, v12, v6}, La0/w;->i(ILjava/lang/Object;)V

    iget-object v1, v1, LR0/K;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c2
    invoke-virtual {v0, v10, v13}, LR0/I;->w(ZLR0/K;)V

    return-void

    :cond_c6
    if-eq v4, v7, :cond_c9

    goto :goto_cf

    :cond_c9
    iget-boolean v4, v0, LR0/I;->y:Z

    if-eqz v4, :cond_cf

    move v4, v7

    goto :goto_d0

    :cond_cf
    :goto_cf
    move v4, v9

    :goto_d0
    iget-object v11, v0, LR0/I;->j:LR0/K;

    if-nez v11, :cond_f7

    iget-object v11, v0, LR0/I;->G:LU0/g;

    invoke-virtual {v11}, LU0/g;->g()I

    move-result v11

    if-nez v4, :cond_fa

    if-ne v11, v2, :cond_fa

    iget-object v11, v0, LR0/I;->G:LU0/g;

    iget v14, v11, LU0/g;->g:I

    iget v15, v11, LU0/g;->h:I

    if-ge v14, v15, :cond_ed

    iget-object v15, v11, LU0/g;->b:[I

    invoke-virtual {v11, v15, v14}, LU0/g;->p([II)Ljava/lang/Object;

    move-result-object v11

    goto :goto_ee

    :cond_ed
    move-object v11, v13

    :goto_ee
    invoke-static {v1, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_fa

    invoke-virtual {v0, v3, v10}, LR0/I;->a0(Ljava/lang/Object;Z)V

    :cond_f7
    move/from16 p4, v4

    goto :goto_14a

    :cond_fa
    new-instance v11, LR0/K;

    iget-object v14, v0, LR0/I;->G:LU0/g;

    iget-object v15, v14, LU0/g;->b:[I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v13, v14, LU0/g;->k:I

    if-lez v13, :cond_10c

    :cond_109
    move/from16 p4, v4

    goto :goto_143

    :cond_10c
    iget v13, v14, LU0/g;->g:I

    :goto_10e
    iget v12, v14, LU0/g;->h:I

    if-ge v13, v12, :cond_109

    new-instance v12, LU0/e;

    mul-int/lit8 v18, v13, 0x5

    aget v7, v15, v18

    invoke-virtual {v14, v15, v13}, LU0/g;->p([II)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v20, v18, 0x1

    aget v20, v15, v20

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v20, v21

    if-eqz v21, :cond_12a

    move/from16 p4, v4

    const/4 v4, 0x1

    goto :goto_133

    :cond_12a
    const v21, 0x3ffffff

    and-int v20, v20, v21

    move/from16 p4, v4

    move/from16 v4, v20

    :goto_133
    invoke-direct {v12, v9, v7, v13, v4}, LU0/e;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x3

    aget v4, v15, v18

    add-int/2addr v13, v4

    move/from16 v4, p4

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_10e

    :goto_143
    iget v4, v0, LR0/I;->k:I

    invoke-direct {v11, v4, v5}, LR0/K;-><init>(ILjava/util/ArrayList;)V

    iput-object v11, v0, LR0/I;->j:LR0/K;

    :goto_14a
    iget-object v4, v0, LR0/I;->j:LR0/K;

    if-eqz v4, :cond_327

    iget-object v5, v4, LR0/K;->d:Ljava/util/ArrayList;

    iget-object v7, v4, LR0/K;->e:La0/w;

    iget v9, v4, LR0/K;->b:I

    if-eqz v1, :cond_160

    new-instance v11, LR0/P;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v12, v1}, LR0/P;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_164

    :cond_160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_164
    iget-object v12, v4, LR0/K;->f:LPf/q;

    invoke-virtual {v12}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LS0/a;

    iget-object v12, v12, LS0/a;->a:La0/H;

    invoke-virtual {v12, v11}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_176

    const/4 v13, 0x0

    goto :goto_19b

    :cond_176
    instance-of v14, v13, La0/D;

    if-eqz v14, :cond_198

    check-cast v13, La0/D;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, La0/D;->k(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, La0/D;->h()Z

    move-result v14

    if-eqz v14, :cond_18a

    invoke-virtual {v12, v11}, La0/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18a
    iget v14, v13, La0/D;->b:I

    const/4 v1, 0x1

    if-ne v14, v1, :cond_196

    invoke-virtual {v13}, La0/D;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v11, v1}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_196
    move-object v13, v15

    goto :goto_19b

    :cond_198
    invoke-virtual {v12, v11}, La0/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19b
    check-cast v13, LU0/e;

    if-nez p4, :cond_32a

    if-eqz v13, :cond_32a

    iget v1, v13, LU0/e;->c:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT0/a;

    if-eqz v2, :cond_1b1

    iget v2, v2, LT0/a;->b:I

    goto :goto_1b2

    :cond_1b1
    const/4 v2, -0x1

    :goto_1b2
    add-int/2addr v2, v9

    iput v2, v0, LR0/I;->k:I

    invoke-virtual {v7, v1}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT0/a;

    if-eqz v2, :cond_1c0

    iget v5, v2, LT0/a;->a:I

    goto :goto_1c1

    :cond_1c0
    const/4 v5, -0x1

    :goto_1c1
    iget v2, v4, LR0/K;->c:I

    sub-int v4, v5, v2

    const/16 v15, 0x8

    if-le v5, v2, :cond_23a

    const/16 p1, 0x7

    iget-object v6, v7, La0/l;->c:[Ljava/lang/Object;

    iget-object v7, v7, La0/l;->a:[J

    const-wide/16 v20, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_236

    const/4 v9, 0x0

    const-wide/16 v22, 0xff

    :goto_1d9
    aget-wide v11, v7, v9

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v24

    cmp-long v13, v13, v24

    if-eqz v13, :cond_22b

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_1f2
    if-ge v14, v13, :cond_225

    and-long v26, v11, v22

    cmp-long v16, v26, v20

    if-gez v16, :cond_218

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v14

    aget-object v16, v6, v16

    move/from16 p2, v15

    move-object/from16 v15, v16

    check-cast v15, LT0/a;

    move/from16 p4, v4

    iget v4, v15, LT0/a;->a:I

    if-ne v4, v5, :cond_20f

    iput v2, v15, LT0/a;->a:I

    goto :goto_21c

    :cond_20f
    if-gt v2, v4, :cond_21c

    if-ge v4, v5, :cond_21c

    add-int/lit8 v4, v4, 0x1

    iput v4, v15, LT0/a;->a:I

    goto :goto_21c

    :cond_218
    move/from16 p4, v4

    move/from16 p2, v15

    :cond_21c
    :goto_21c
    shr-long v11, v11, p2

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, p2

    move/from16 v4, p4

    goto :goto_1f2

    :cond_225
    move/from16 p4, v4

    move v4, v15

    if-ne v13, v4, :cond_2a9

    goto :goto_22d

    :cond_22b
    move/from16 p4, v4

    :goto_22d
    if-eq v9, v8, :cond_2a9

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, p4

    const/16 v15, 0x8

    goto :goto_1d9

    :cond_236
    move/from16 p4, v4

    goto/16 :goto_2a9

    :cond_23a
    move/from16 p4, v4

    const/16 p1, 0x7

    const-wide/16 v20, 0x80

    const-wide/16 v22, 0xff

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v5, :cond_2a9

    iget-object v4, v7, La0/l;->c:[Ljava/lang/Object;

    iget-object v6, v7, La0/l;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_2a9

    const/4 v8, 0x0

    :goto_253
    aget-wide v11, v6, v8

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v24

    cmp-long v9, v13, v24

    if-eqz v9, :cond_29e

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_269
    if-ge v9, v15, :cond_297

    and-long v13, v11, v22

    cmp-long v13, v13, v20

    if-gez v13, :cond_28e

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v9

    aget-object v13, v4, v13

    check-cast v13, LT0/a;

    iget v14, v13, LT0/a;->a:I

    if-ne v14, v5, :cond_27f

    iput v2, v13, LT0/a;->a:I

    goto :goto_28e

    :cond_27f
    move-object/from16 v16, v4

    add-int/lit8 v4, v5, 0x1

    if-gt v4, v14, :cond_28b

    if-ge v14, v2, :cond_28b

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, LT0/a;->a:I

    :cond_28b
    :goto_28b
    const/16 v13, 0x8

    goto :goto_291

    :cond_28e
    :goto_28e
    move-object/from16 v16, v4

    goto :goto_28b

    :goto_291
    shr-long/2addr v11, v13

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v16

    goto :goto_269

    :cond_297
    move-object/from16 v16, v4

    const/16 v13, 0x8

    if-ne v15, v13, :cond_2a9

    goto :goto_2a2

    :cond_29e
    move-object/from16 v16, v4

    const/16 v13, 0x8

    :goto_2a2
    if-eq v8, v7, :cond_2a9

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v16

    goto :goto_253

    :cond_2a9
    :goto_2a9
    iget-object v2, v0, LR0/I;->M:LV0/b;

    iget v4, v2, LV0/b;->f:I

    iget-object v5, v2, LV0/b;->a:LR0/I;

    iget-object v6, v5, LR0/I;->G:LU0/g;

    iget v6, v6, LU0/g;->g:I

    sub-int v6, v1, v6

    add-int/2addr v6, v4

    iput v6, v2, LV0/b;->f:I

    iget-object v4, v0, LR0/I;->G:LU0/g;

    invoke-virtual {v4, v1}, LU0/g;->r(I)V

    if-lez p4, :cond_324

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, LV0/b;->d(Z)V

    iget-object v1, v2, LV0/b;->d:LI1/t;

    iget-object v4, v5, LR0/I;->G:LU0/g;

    iget v5, v4, LU0/g;->c:I

    if-lez v5, :cond_308

    iget v5, v4, LU0/g;->i:I

    const/4 v6, -0x2

    invoke-virtual {v1, v6}, LI1/t;->b(I)I

    move-result v6

    if-eq v6, v5, :cond_308

    iget-boolean v6, v2, LV0/b;->c:Z

    if-nez v6, :cond_2ec

    iget-boolean v6, v2, LV0/b;->e:Z

    if-eqz v6, :cond_2ec

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, LV0/b;->d(Z)V

    iget-object v6, v2, LV0/b;->b:LV0/a;

    iget-object v6, v6, LV0/a;->a:LV0/L;

    sget-object v7, LV0/q;->d:LV0/q;

    invoke-virtual {v6, v7}, LV0/L;->d(LV0/J;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, LV0/b;->c:Z

    :cond_2ec
    if-lez v5, :cond_308

    invoke-virtual {v4, v5}, LU0/g;->a(I)LU0/b;

    move-result-object v4

    invoke-virtual {v1, v5}, LI1/t;->d(I)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, LV0/b;->d(Z)V

    iget-object v1, v2, LV0/b;->b:LV0/a;

    iget-object v1, v1, LV0/a;->a:LV0/L;

    sget-object v5, LV0/p;->d:LV0/p;

    invoke-virtual {v1, v5}, LV0/L;->d(LV0/J;)V

    invoke-static {v1, v14, v4}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LV0/b;->c:Z

    :cond_308
    iget-object v1, v2, LV0/b;->b:LV0/a;

    iget-object v1, v1, LV0/a;->a:LV0/L;

    sget-object v2, LV0/u;->d:LV0/u;

    invoke-virtual {v1, v2}, LV0/L;->d(LV0/J;)V

    iget-object v2, v1, LV0/L;->c:[I

    iget v4, v1, LV0/L;->d:I

    iget-object v5, v1, LV0/L;->a:[LV0/J;

    iget v1, v1, LV0/L;->b:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, LV0/J;->b:I

    sub-int/2addr v4, v1

    aput p4, v2, v4

    :cond_324
    invoke-virtual {v0, v3, v10}, LR0/I;->a0(Ljava/lang/Object;Z)V

    :cond_327
    const/4 v1, 0x0

    goto/16 :goto_3a6

    :cond_32a
    iget-object v1, v0, LR0/I;->G:LU0/g;

    iget v4, v1, LU0/g;->k:I

    const/4 v11, 0x1

    add-int/2addr v4, v11

    iput v4, v1, LU0/g;->k:I

    iput-boolean v11, v0, LR0/I;->S:Z

    const/4 v1, 0x0

    iput-object v1, v0, LR0/I;->K:LR0/o0;

    iget-object v4, v0, LR0/I;->I:LU0/k;

    iget-boolean v4, v4, LU0/k;->w:Z

    if-eqz v4, :cond_34d

    iget-object v4, v0, LR0/I;->H:LU0/h;

    invoke-virtual {v4}, LU0/h;->o()LU0/k;

    move-result-object v4

    iput-object v4, v0, LR0/I;->I:LU0/k;

    invoke-virtual {v4}, LU0/k;->M()V

    const/4 v14, 0x0

    iput-boolean v14, v0, LR0/I;->J:Z

    iput-object v1, v0, LR0/I;->K:LR0/o0;

    :cond_34d
    iget-object v1, v0, LR0/I;->I:LU0/k;

    invoke-virtual {v1}, LU0/k;->d()V

    iget-object v1, v0, LR0/I;->I:LU0/k;

    iget v4, v1, LU0/k;->t:I

    if-eqz v10, :cond_35e

    const/4 v11, 0x1

    invoke-virtual {v1, v2, v8, v8, v11}, LU0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v14, 0x0

    goto :goto_375

    :cond_35e
    if-eqz v3, :cond_36b

    if-nez p1, :cond_364

    :goto_362
    const/4 v14, 0x0

    goto :goto_367

    :cond_364
    move-object/from16 v8, p1

    goto :goto_362

    :goto_367
    invoke-virtual {v1, v2, v8, v3, v14}, LU0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_375

    :cond_36b
    const/4 v14, 0x0

    if-nez p1, :cond_370

    move-object v3, v8

    goto :goto_372

    :cond_370
    move-object/from16 v3, p1

    :goto_372
    invoke-virtual {v1, v2, v3, v8, v14}, LU0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_375
    iget-object v1, v0, LR0/I;->I:LU0/k;

    invoke-virtual {v1, v4}, LU0/k;->b(I)LU0/b;

    move-result-object v1

    iput-object v1, v0, LR0/I;->N:LU0/b;

    new-instance v1, LU0/e;

    const/16 v17, -0x2

    rsub-int/lit8 v12, v4, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v6, v2, v12, v3}, LU0/e;-><init>(Ljava/lang/Object;III)V

    iget v2, v0, LR0/I;->k:I

    sub-int/2addr v2, v9

    new-instance v4, LT0/a;

    invoke-direct {v4, v3, v2, v14}, LT0/a;-><init>(III)V

    invoke-virtual {v7, v12, v4}, La0/w;->i(ILjava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, LR0/K;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_3a0

    move v9, v14

    goto :goto_3a2

    :cond_3a0
    iget v9, v0, LR0/I;->k:I

    :goto_3a2
    invoke-direct {v13, v9, v1}, LR0/K;-><init>(ILjava/util/ArrayList;)V

    goto :goto_3a7

    :goto_3a6
    move-object v13, v1

    :goto_3a7
    invoke-virtual {v0, v10, v13}, LR0/I;->w(ZLR0/K;)V

    return-void
.end method

.method public final X()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v0, v2, v0, v1}, LR0/I;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final Y(ILR0/e0;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v1, v0}, LR0/I;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final Z(ILjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v1, v0}, LR0/I;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final a()V
    .registers 5

    invoke-virtual {p0}, LR0/I;->i()V

    iget-object v0, p0, LR0/I;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LR0/I;->n:LI1/t;

    const/4 v1, 0x0

    iput v1, v0, LI1/t;->b:I

    iget-object v0, p0, LR0/I;->t:LI1/t;

    iput v1, v0, LI1/t;->b:I

    iget-object v0, p0, LR0/I;->x:LI1/t;

    iput v1, v0, LI1/t;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, LR0/I;->v:La0/w;

    iget-object v0, p0, LR0/I;->O:LV0/c;

    iget-object v2, v0, LV0/c;->b:LV0/L;

    invoke-virtual {v2}, LV0/L;->a()V

    iget-object v0, v0, LV0/c;->a:LV0/L;

    invoke-virtual {v0}, LV0/L;->a()V

    int-to-long v2, v1

    iput-wide v2, p0, LR0/I;->T:J

    iput v1, p0, LR0/I;->A:I

    iput-boolean v1, p0, LR0/I;->r:Z

    iput-boolean v1, p0, LR0/I;->S:Z

    iput-boolean v1, p0, LR0/I;->y:Z

    iput-boolean v1, p0, LR0/I;->F:Z

    const/4 v0, -0x1

    iput v0, p0, LR0/I;->z:I

    iget-object v0, p0, LR0/I;->G:LU0/g;

    iget-boolean v1, v0, LU0/g;->f:Z

    if-nez v1, :cond_3d

    invoke-virtual {v0}, LU0/g;->c()V

    :cond_3d
    iget-object v0, p0, LR0/I;->I:LU0/k;

    iget-boolean v0, v0, LU0/k;->w:Z

    if-nez v0, :cond_46

    invoke-virtual {p0}, LR0/I;->x()V

    :cond_46
    return-void
.end method

.method public final a0(Ljava/lang/Object;Z)V
    .registers 5

    if-eqz p2, :cond_21

    iget-object p1, p0, LR0/I;->G:LU0/g;

    iget p2, p1, LU0/g;->k:I

    if-gtz p2, :cond_20

    iget-object p2, p1, LU0/g;->b:[I

    iget v0, p1, LU0/g;->g:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget p2, p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p2, v0

    if-eqz p2, :cond_18

    goto :goto_1d

    :cond_18
    const-string p2, "Expected a node group"

    invoke-static {p2}, LR0/p0;->a(Ljava/lang/String;)V

    :goto_1d
    invoke-virtual {p1}, LU0/g;->u()V

    :cond_20
    return-void

    :cond_21
    if-eqz p1, :cond_40

    iget-object p2, p0, LR0/I;->G:LU0/g;

    invoke-virtual {p2}, LU0/g;->f()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_40

    iget-object p2, p0, LR0/I;->M:LV0/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LV0/b;->d(Z)V

    iget-object p2, p2, LV0/b;->b:LV0/a;

    iget-object p2, p2, LV0/a;->a:LV0/L;

    sget-object v1, LV0/F;->d:LV0/F;

    invoke-virtual {p2, v1}, LV0/L;->d(LV0/J;)V

    invoke-static {p2, v0, p1}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    :cond_40
    iget-object p1, p0, LR0/I;->G:LU0/g;

    invoke-virtual {p1}, LU0/g;->u()V

    return-void
.end method

.method public final b(Ljava/lang/Object;Lfg/n;)V
    .registers 9

    iget-boolean v0, p0, LR0/I;->S:Z

    const/4 v1, 0x2

    const-string v2, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LR0/I;->O:LV0/c;

    iget-object v0, v0, LV0/c;->a:LV0/L;

    sget-object v5, LV0/G;->d:LV0/G;

    invoke-virtual {v0, v5}, LV0/L;->d(LV0/J;)V

    invoke-static {v0, v4, p1}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    invoke-static {v0, v3, p2}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    return-void

    :cond_1f
    iget-object v0, p0, LR0/I;->M:LV0/b;

    invoke-virtual {v0}, LV0/b;->b()V

    iget-object v0, v0, LV0/b;->b:LV0/a;

    iget-object v0, v0, LV0/a;->a:LV0/L;

    sget-object v5, LV0/G;->d:LV0/G;

    invoke-virtual {v0, v5}, LV0/L;->d(LV0/J;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    invoke-static {v0, v4, p1, v3, p2}, Lv8/B;->c(LV0/L;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final b0(I)V
    .registers 11

    iget-object v0, p0, LR0/I;->j:LR0/K;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v2, p1, v2, v1}, LR0/I;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void

    :cond_a
    iget-boolean v0, p0, LR0/I;->r:Z

    if-eqz v0, :cond_13

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :cond_13
    iget v0, p0, LR0/I;->m:I

    iget-wide v3, p0, LR0/I;->T:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, LR0/I;->T:J

    iget v0, p0, LR0/I;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, LR0/I;->m:I

    iget-object v0, p0, LR0/I;->G:LU0/g;

    iget-boolean v4, p0, LR0/I;->S:Z

    sget-object v5, LR0/k;->a:LR0/d;

    if-eqz v4, :cond_42

    iget v4, v0, LU0/g;->k:I

    add-int/2addr v4, v3

    iput v4, v0, LU0/g;->k:I

    iget-object v0, p0, LR0/I;->I:LU0/k;

    invoke-virtual {v0, p1, v5, v5, v1}, LU0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v1, v2}, LR0/I;->w(ZLR0/K;)V

    return-void

    :cond_42
    invoke-virtual {v0}, LU0/g;->g()I

    move-result v4

    if-ne v4, p1, :cond_62

    iget v4, v0, LU0/g;->g:I

    iget v6, v0, LU0/g;->h:I

    if-ge v4, v6, :cond_5b

    iget-object v6, v0, LU0/g;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_5b

    goto :goto_62

    :cond_5b
    invoke-virtual {v0}, LU0/g;->u()V

    invoke-virtual {p0, v1, v2}, LR0/I;->w(ZLR0/K;)V

    return-void

    :cond_62
    :goto_62
    iget v4, v0, LU0/g;->k:I

    if-lez v4, :cond_67

    goto :goto_83

    :cond_67
    iget v4, v0, LU0/g;->g:I

    iget v6, v0, LU0/g;->h:I

    if-ne v4, v6, :cond_6e

    goto :goto_83

    :cond_6e
    iget v6, p0, LR0/I;->k:I

    invoke-virtual {p0}, LR0/I;->M()V

    invoke-virtual {v0}, LU0/g;->s()I

    move-result v7

    iget-object v8, p0, LR0/I;->M:LV0/b;

    invoke-virtual {v8, v6, v7}, LV0/b;->e(II)V

    iget-object v6, p0, LR0/I;->s:Ljava/util/ArrayList;

    iget v7, v0, LU0/g;->g:I

    invoke-static {v4, v7, v6}, LR0/r;->j(IILjava/util/List;)V

    :goto_83
    iget v4, v0, LU0/g;->k:I

    add-int/2addr v4, v3

    iput v4, v0, LU0/g;->k:I

    iput-boolean v3, p0, LR0/I;->S:Z

    iput-object v2, p0, LR0/I;->K:LR0/o0;

    iget-object v0, p0, LR0/I;->I:LU0/k;

    iget-boolean v0, v0, LU0/k;->w:Z

    if-eqz v0, :cond_a1

    iget-object v0, p0, LR0/I;->H:LU0/h;

    invoke-virtual {v0}, LU0/h;->o()LU0/k;

    move-result-object v0

    iput-object v0, p0, LR0/I;->I:LU0/k;

    invoke-virtual {v0}, LU0/k;->M()V

    iput-boolean v1, p0, LR0/I;->J:Z

    iput-object v2, p0, LR0/I;->K:LR0/o0;

    :cond_a1
    iget-object v0, p0, LR0/I;->I:LU0/k;

    invoke-virtual {v0}, LU0/k;->d()V

    iget v3, v0, LU0/k;->t:I

    invoke-virtual {v0, p1, v5, v5, v1}, LU0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v3}, LU0/k;->b(I)LU0/b;

    move-result-object p1

    iput-object p1, p0, LR0/I;->N:LU0/b;

    invoke-virtual {p0, v1, v2}, LR0/I;->w(ZLR0/K;)V

    return-void
.end method

.method public final c(F)Z
    .registers 4

    invoke-virtual {p0}, LR0/I;->H()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_14

    const/4 p1, 0x0

    return p1

    :cond_14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, LR0/I;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final c0(I)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v0, v1}, LR0/I;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final d(I)Z
    .registers 4

    invoke-virtual {p0}, LR0/I;->H()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_12

    const/4 p1, 0x0

    return p1

    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LR0/I;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final d0(I)LR0/l;
    .registers 8

    invoke-virtual {p0, p1}, LR0/I;->b0(I)V

    iget-boolean p1, p0, LR0/I;->S:Z

    iget-object v0, p0, LR0/I;->g:Lw5/h;

    iget-object v1, p0, LR0/I;->E:Ljava/util/ArrayList;

    iget-object v2, p0, LR0/I;->h:LR0/q;

    if-eqz p1, :cond_26

    new-instance p1, LR0/t0;

    invoke-direct {p1, v2}, LR0/t0;-><init>(LR0/q;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LR0/I;->n0(Ljava/lang/Object;)V

    iget v1, p0, LR0/I;->B:I

    iput v1, p1, LR0/t0;->e:I

    iget v1, p1, LR0/t0;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, LR0/t0;->b:I

    invoke-virtual {v0}, Lw5/h;->p()V

    return-object p0

    :cond_26
    iget-object p1, p0, LR0/I;->G:LU0/g;

    iget p1, p1, LU0/g;->i:I

    iget-object v3, p0, LR0/I;->s:Ljava/util/ArrayList;

    invoke-static {p1, v3}, LR0/r;->s(ILjava/util/List;)I

    move-result p1

    if-ltz p1, :cond_39

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/N;

    goto :goto_3a

    :cond_39
    const/4 p1, 0x0

    :goto_3a
    iget-object v3, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v3}, LU0/g;->m()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LR0/k;->a:LR0/d;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    new-instance v3, LR0/t0;

    invoke-direct {v3, v2}, LR0/t0;-><init>(LR0/q;)V

    invoke-virtual {p0, v3}, LR0/I;->n0(Ljava/lang/Object;)V

    goto :goto_58

    :cond_51
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LR0/t0;

    :goto_58
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_70

    iget p1, v3, LR0/t0;->b:I

    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_64

    move v5, v2

    goto :goto_65

    :cond_64
    move v5, v4

    :goto_65
    if-eqz v5, :cond_6b

    and-int/lit8 p1, p1, -0x41

    iput p1, v3, LR0/t0;->b:I

    :cond_6b
    if-eqz v5, :cond_6e

    goto :goto_70

    :cond_6e
    move p1, v4

    goto :goto_71

    :cond_70
    :goto_70
    move p1, v2

    :goto_71
    iget v5, v3, LR0/t0;->b:I

    if-eqz p1, :cond_78

    or-int/lit8 p1, v5, 0x8

    goto :goto_7a

    :cond_78
    and-int/lit8 p1, v5, -0x9

    :goto_7a
    iput p1, v3, LR0/t0;->b:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LR0/I;->B:I

    iput p1, v3, LR0/t0;->e:I

    iget p1, v3, LR0/t0;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v3, LR0/t0;->b:I

    invoke-virtual {v0}, Lw5/h;->p()V

    iget p1, v3, LR0/t0;->b:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_bc

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x200

    iput p1, v3, LR0/t0;->b:I

    iget-object p1, p0, LR0/I;->M:LV0/b;

    iget-object p1, p1, LV0/b;->b:LV0/a;

    iget-object p1, p1, LV0/a;->a:LV0/L;

    sget-object v0, LV0/D;->d:LV0/D;

    invoke-virtual {p1, v0}, LV0/L;->d(LV0/J;)V

    invoke-static {p1, v4, v3}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    iget-boolean p1, p0, LR0/I;->y:Z

    if-nez p1, :cond_bc

    iget p1, v3, LR0/t0;->b:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_bc

    iput-boolean v2, p0, LR0/I;->y:Z

    iget-object v0, p0, LR0/I;->G:LU0/g;

    iget v0, v0, LU0/g;->i:I

    iput v0, p0, LR0/I;->z:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v3, LR0/t0;->b:I

    :cond_bc
    return-object p0
.end method

.method public final e(J)Z
    .registers 5

    invoke-virtual {p0}, LR0/I;->H()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_14

    const/4 p1, 0x0

    return p1

    :cond_14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, LR0/I;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final e0(Ljava/lang/Object;)V
    .registers 5

    iget-boolean v0, p0, LR0/I;->S:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_27

    iget-object v0, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v0}, LU0/g;->g()I

    move-result v0

    if-ne v0, v1, :cond_27

    iget-object v0, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v0}, LU0/g;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget v0, p0, LR0/I;->z:I

    if-gez v0, :cond_27

    iget-object v0, p0, LR0/I;->G:LU0/g;

    iget v0, v0, LU0/g;->g:I

    iput v0, p0, LR0/I;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LR0/I;->y:Z

    :cond_27
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, LR0/I;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, LR0/I;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0, p1}, LR0/I;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final f0()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v0, v2, v0, v1}, LR0/I;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LR0/I;->r:Z

    return-void
.end method

.method public final g(Z)Z
    .registers 4

    invoke-virtual {p0}, LR0/I;->H()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_12

    const/4 p1, 0x0

    return p1

    :cond_12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LR0/I;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final g0()V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, LR0/I;->m:I

    iget-object v1, p0, LR0/I;->c:LU0/h;

    invoke-virtual {v1}, LU0/h;->m()LU0/g;

    move-result-object v1

    iput-object v1, p0, LR0/I;->G:LU0/g;

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v1, v0}, LR0/I;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object v2, p0, LR0/I;->b:LR0/o;

    invoke-virtual {v2}, LR0/o;->t()V

    invoke-virtual {v2}, LR0/o;->i()LR0/o0;

    move-result-object v3

    iget-object v4, p0, LR0/I;->x:LI1/t;

    iget-boolean v5, p0, LR0/I;->w:Z

    invoke-virtual {v4, v5}, LI1/t;->d(I)V

    invoke-virtual {p0, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, LR0/I;->w:Z

    iput-object v1, p0, LR0/I;->K:LR0/o0;

    iget-boolean v4, p0, LR0/I;->q:Z

    if-nez v4, :cond_33

    invoke-virtual {v2}, LR0/o;->e()Z

    move-result v4

    iput-boolean v4, p0, LR0/I;->q:Z

    :cond_33
    iget-boolean v4, p0, LR0/I;->C:Z

    if-nez v4, :cond_3d

    invoke-virtual {v2}, LR0/o;->f()Z

    move-result v4

    iput-boolean v4, p0, LR0/I;->C:Z

    :cond_3d
    iget-boolean v4, p0, LR0/I;->C:Z

    if-eqz v4, :cond_57

    sget-object v4, Lh1/e;->a:LR0/Z0;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LR0/a1;

    invoke-virtual {p0}, LR0/I;->C()Lh1/d;

    move-result-object v6

    invoke-direct {v5, v6}, LR0/a1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lb1/h;

    invoke-virtual {v3, v4, v5}, Lb1/h;->e(LR0/r0;LR0/b1;)Lb1/h;

    move-result-object v3

    :cond_57
    iput-object v3, p0, LR0/I;->u:LR0/o0;

    sget-object v4, Lh1/g;->a:LR0/Z0;

    invoke-static {v3, v4}, LR0/r;->A(LR0/o0;LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_6d

    invoke-virtual {p0}, LR0/I;->y()Lh1/c;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, LR0/o;->o(Ljava/util/Set;)V

    :cond_6d
    invoke-virtual {v2}, LR0/o;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p0, v1, v2, v1, v0}, LR0/I;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, LR0/I;->H()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_b

    invoke-virtual {p0, p1}, LR0/I;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public final h0(LR0/t0;Ljava/lang/Object;)Z
    .registers 9

    iget-object v0, p1, LR0/t0;->c:LU0/b;

    if-nez v0, :cond_5

    goto :goto_65

    :cond_5
    iget-object v1, p0, LR0/I;->G:LU0/g;

    iget-object v1, v1, LU0/g;->a:LU0/h;

    invoke-static {v0}, Lv8/n;->a(LU0/b;)LU0/b;

    move-result-object v0

    invoke-virtual {v1, v0}, LU0/h;->c(LU0/b;)I

    move-result v0

    iget-boolean v1, p0, LR0/I;->F:Z

    if-eqz v1, :cond_65

    iget-object v1, p0, LR0/I;->G:LU0/g;

    iget v1, v1, LU0/g;->g:I

    if-lt v0, v1, :cond_65

    iget-object v1, p0, LR0/I;->s:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LR0/r;->s(ILjava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_36

    add-int/2addr v2, v3

    neg-int v2, v2

    instance-of v5, p2, LR0/y;

    if-eqz v5, :cond_2c

    goto :goto_2d

    :cond_2c
    move-object p2, v4

    :goto_2d
    new-instance v4, LR0/N;

    invoke-direct {v4, p1, v0, p2}, LR0/N;-><init>(LR0/t0;ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v3

    :cond_36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/N;

    instance-of v0, p2, LR0/y;

    if-eqz v0, :cond_62

    iget-object v0, p1, LR0/N;->c:Ljava/lang/Object;

    if-nez v0, :cond_47

    iput-object p2, p1, LR0/N;->c:Ljava/lang/Object;

    return v3

    :cond_47
    instance-of v1, v0, La0/I;

    if-eqz v1, :cond_51

    check-cast v0, La0/I;

    invoke-virtual {v0, p2}, La0/I;->a(Ljava/lang/Object;)Z

    return v3

    :cond_51
    sget-object v1, La0/Q;->a:La0/I;

    new-instance v1, La0/I;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La0/I;-><init>(I)V

    invoke-virtual {v1, v0}, La0/I;->k(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, La0/I;->k(Ljava/lang/Object;)V

    iput-object v1, p1, LR0/N;->c:Ljava/lang/Object;

    return v3

    :cond_62
    iput-object v4, p1, LR0/N;->c:Ljava/lang/Object;

    return v3

    :cond_65
    :goto_65
    const/4 p1, 0x0

    return p1
.end method

.method public final i()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, LR0/I;->j:LR0/K;

    const/4 v1, 0x0

    iput v1, p0, LR0/I;->k:I

    iput v1, p0, LR0/I;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LR0/I;->T:J

    iput-boolean v1, p0, LR0/I;->r:Z

    iget-object v2, p0, LR0/I;->M:LV0/b;

    iput-boolean v1, v2, LV0/b;->c:Z

    iget-object v3, v2, LV0/b;->d:LI1/t;

    iput v1, v3, LI1/t;->b:I

    iput v1, v2, LV0/b;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, LV0/b;->e:Z

    iput v1, v2, LV0/b;->g:I

    iget-object v3, v2, LV0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, LV0/b;->i:I

    iput v3, v2, LV0/b;->j:I

    iput v3, v2, LV0/b;->k:I

    iput v1, v2, LV0/b;->l:I

    iget-object v1, p0, LR0/I;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, LR0/I;->o:[I

    iput-object v0, p0, LR0/I;->p:La0/u;

    return-void
.end method

.method public final i0(La0/H;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LR0/I;->s:Ljava/util/ArrayList;

    invoke-static {v2}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v3

    :goto_a
    const/4 v5, -0x1

    if-ge v5, v3, :cond_36

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR0/N;

    iget-object v6, v5, LR0/N;->a:LR0/t0;

    iget-object v6, v6, LR0/t0;->c:LU0/b;

    if-eqz v6, :cond_1e

    invoke-static {v6}, Lv8/n;->a(LU0/b;)LU0/b;

    move-result-object v4

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x0

    :goto_1f
    if-eqz v4, :cond_30

    invoke-virtual {v4}, LU0/b;->a()Z

    move-result v6

    if-eqz v6, :cond_30

    iget v6, v5, LR0/N;->b:I

    iget v4, v4, LU0/b;->a:I

    if-eq v6, v4, :cond_33

    iput v4, v5, LR0/N;->b:I

    goto :goto_33

    :cond_30
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_33
    :goto_33
    add-int/lit8 v3, v3, -0x1

    goto :goto_a

    :cond_36
    iget-object v3, v1, La0/H;->b:[Ljava/lang/Object;

    iget-object v5, v1, La0/H;->c:[Ljava/lang/Object;

    iget-object v1, v1, La0/H;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_97

    const/4 v8, 0x0

    :goto_42
    aget-wide v9, v1, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_92

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_5c
    if-ge v13, v11, :cond_90

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_8c

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v15, v3, v14

    aget-object v14, v5, v14

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LR0/t0;

    iget-object v4, v15, LR0/t0;->c:LU0/b;

    if-eqz v4, :cond_8c

    invoke-static {v4}, Lv8/n;->a(LU0/b;)LU0/b;

    move-result-object v4

    iget v4, v4, LU0/b;->a:I

    sget-object v7, LR0/d;->k0:LR0/d;

    if-ne v14, v7, :cond_84

    const/4 v14, 0x0

    :cond_84
    new-instance v7, LR0/N;

    invoke-direct {v7, v15, v4, v14}, LR0/N;-><init>(LR0/t0;ILjava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8c
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_5c

    :cond_90
    if-ne v11, v12, :cond_97

    :cond_92
    if-eq v8, v6, :cond_97

    add-int/lit8 v8, v8, 0x1

    goto :goto_42

    :cond_97
    sget-object v1, LR0/r;->c:LG4/d;

    invoke-static {v2, v1}, LQf/q;->t(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final j(LR0/r0;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LR0/I;->l()LR0/o0;

    move-result-object v0

    invoke-static {v0, p1}, LR0/r;->A(LR0/o0;LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j0(II)V
    .registers 7

    invoke-virtual {p0, p1}, LR0/I;->o0(I)I

    move-result v0

    if-eq v0, p2, :cond_2b

    if-gez p1, :cond_17

    iget-object v0, p0, LR0/I;->p:La0/u;

    if-nez v0, :cond_13

    new-instance v0, La0/u;

    invoke-direct {v0}, La0/u;-><init>()V

    iput-object v0, p0, LR0/I;->p:La0/u;

    :cond_13
    invoke-virtual {v0, p1, p2}, La0/u;->f(II)V

    return-void

    :cond_17
    iget-object v0, p0, LR0/I;->o:[I

    if-nez v0, :cond_29

    iget-object v0, p0, LR0/I;->G:LU0/g;

    iget v0, v0, LU0/g;->c:I

    new-array v1, v0, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, LR0/I;->o:[I

    move-object v0, v1

    :cond_29
    aput p2, v0, p1

    :cond_2b
    return-void
.end method

.method public final k(Lfg/a;)V
    .registers 11

    iget-boolean v0, p0, LR0/I;->r:Z

    if-nez v0, :cond_9

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, p0, LR0/I;->r:Z

    iget-boolean v1, p0, LR0/I;->S:Z

    if-nez v1, :cond_15

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, LR0/m;->a(Ljava/lang/String;)V

    :cond_15
    iget-object v1, p0, LR0/I;->n:LI1/t;

    iget-object v2, v1, LI1/t;->a:[I

    iget v1, v1, LI1/t;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, LR0/I;->I:LU0/k;

    iget v4, v2, LU0/k;->v:I

    invoke-virtual {v2, v4}, LU0/k;->b(I)LU0/b;

    move-result-object v2

    iget v4, p0, LR0/I;->l:I

    add-int/2addr v4, v3

    iput v4, p0, LR0/I;->l:I

    iget-object v4, p0, LR0/I;->O:LV0/c;

    iget-object v5, v4, LV0/c;->a:LV0/L;

    sget-object v6, LV0/r;->e:LV0/r;

    invoke-virtual {v5, v6}, LV0/L;->d(LV0/J;)V

    invoke-static {v5, v0, p1}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    iget-object p1, v5, LV0/L;->c:[I

    iget v6, v5, LV0/L;->d:I

    iget-object v7, v5, LV0/L;->a:[LV0/J;

    iget v8, v5, LV0/L;->b:I

    sub-int/2addr v8, v3

    aget-object v7, v7, v8

    iget v7, v7, LV0/J;->b:I

    sub-int/2addr v6, v7

    aput v1, p1, v6

    invoke-static {v5, v3, v2}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    iget-object p1, v4, LV0/c;->b:LV0/L;

    sget-object v4, LV0/r;->f:LV0/r;

    invoke-virtual {p1, v4}, LV0/L;->d(LV0/J;)V

    iget-object v4, p1, LV0/L;->c:[I

    iget v5, p1, LV0/L;->d:I

    iget-object v6, p1, LV0/L;->a:[LV0/J;

    iget v7, p1, LV0/L;->b:I

    sub-int/2addr v7, v3

    aget-object v3, v6, v7

    iget v3, v3, LV0/J;->b:I

    sub-int/2addr v5, v3

    aput v1, v4, v5

    invoke-static {p1, v0, v2}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    return-void
.end method

.method public final k0(II)V
    .registers 9

    invoke-virtual {p0, p1}, LR0/I;->o0(I)I

    move-result v0

    if-eq v0, p2, :cond_48

    sub-int/2addr p2, v0

    iget-object v0, p0, LR0/I;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_f
    const/4 v2, -0x1

    if-eq p1, v2, :cond_48

    invoke-virtual {p0, p1}, LR0/I;->o0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, LR0/I;->j0(II)V

    move v4, v1

    :goto_1b
    if-ge v2, v4, :cond_32

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR0/K;

    if-eqz v5, :cond_2f

    invoke-virtual {v5, p1, v3}, LR0/K;->a(II)Z

    move-result v5

    if-eqz v5, :cond_2f

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_32

    :cond_2f
    add-int/lit8 v4, v4, -0x1

    goto :goto_1b

    :cond_32
    :goto_32
    if-gez p1, :cond_39

    iget-object p1, p0, LR0/I;->G:LU0/g;

    iget p1, p1, LU0/g;->i:I

    goto :goto_f

    :cond_39
    iget-object v2, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v2, p1}, LU0/g;->l(I)Z

    move-result v2

    if-nez v2, :cond_48

    iget-object v2, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v2, p1}, LU0/g;->q(I)I

    move-result p1

    goto :goto_f

    :cond_48
    return-void
.end method

.method public final l()LR0/o0;
    .registers 8

    iget-object v0, p0, LR0/I;->K:LR0/o0;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, LR0/I;->G:LU0/g;

    iget v0, v0, LU0/g;->i:I

    iget-boolean v1, p0, LR0/I;->S:Z

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    sget-object v3, LR0/m;->c:LR0/e0;

    const/16 v4, 0xca

    if-eqz v1, :cond_48

    iget-boolean v1, p0, LR0/I;->J:Z

    if-eqz v1, :cond_48

    iget-object v1, p0, LR0/I;->I:LU0/k;

    iget v1, v1, LU0/k;->v:I

    :goto_1b
    if-lez v1, :cond_48

    iget-object v5, p0, LR0/I;->I:LU0/k;

    invoke-virtual {v5, v1}, LU0/k;->s(I)I

    move-result v5

    if-ne v5, v4, :cond_3f

    iget-object v5, p0, LR0/I;->I:LU0/k;

    invoke-virtual {v5, v1}, LU0/k;->t(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    iget-object v0, p0, LR0/I;->I:LU0/k;

    invoke-virtual {v0, v1}, LU0/k;->q(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LR0/o0;

    iput-object v0, p0, LR0/I;->K:LR0/o0;

    return-object v0

    :cond_3f
    iget-object v5, p0, LR0/I;->I:LU0/k;

    iget-object v6, v5, LU0/k;->b:[I

    invoke-virtual {v5, v6, v1}, LU0/k;->E([II)I

    move-result v1

    goto :goto_1b

    :cond_48
    iget-object v1, p0, LR0/I;->G:LU0/g;

    iget v1, v1, LU0/g;->c:I

    if-lez v1, :cond_8a

    :goto_4e
    if-lez v0, :cond_8a

    iget-object v1, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v1, v0}, LU0/g;->i(I)I

    move-result v1

    if-ne v1, v4, :cond_83

    iget-object v1, p0, LR0/I;->G:LU0/g;

    iget-object v5, v1, LU0/g;->b:[I

    invoke-virtual {v1, v5, v0}, LU0/g;->p([II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    iget-object v1, p0, LR0/I;->v:La0/w;

    if-eqz v1, :cond_72

    invoke-virtual {v1, v0}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/o0;

    if-nez v1, :cond_80

    :cond_72
    iget-object v1, p0, LR0/I;->G:LU0/g;

    iget-object v3, v1, LU0/g;->b:[I

    invoke-virtual {v1, v3, v0}, LU0/g;->b([II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, LR0/o0;

    :cond_80
    iput-object v1, p0, LR0/I;->K:LR0/o0;

    return-object v1

    :cond_83
    iget-object v1, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v1, v0}, LU0/g;->q(I)I

    move-result v0

    goto :goto_4e

    :cond_8a
    iget-object v0, p0, LR0/I;->u:LR0/o0;

    iput-object v0, p0, LR0/I;->K:LR0/o0;

    return-object v0
.end method

.method public final l0(LR0/o0;Lb1/h;)Lb1/h;
    .registers 5

    check-cast p1, Lb1/h;

    invoke-virtual {p1}, Lb1/h;->c()Lb1/g;

    move-result-object p1

    invoke-virtual {p1, p2}, LY0/e;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lb1/g;->c()Lb1/h;

    move-result-object p1

    const/16 v0, 0xcc

    sget-object v1, LR0/m;->d:LR0/e0;

    invoke-virtual {p0, v0, v1}, LR0/I;->Y(ILR0/e0;)V

    invoke-virtual {p0}, LR0/I;->H()Ljava/lang/Object;

    invoke-virtual {p0, p1}, LR0/I;->n0(Ljava/lang/Object;)V

    invoke-virtual {p0}, LR0/I;->H()Ljava/lang/Object;

    invoke-virtual {p0, p2}, LR0/I;->n0(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, LR0/I;->p(Z)V

    return-object p1
.end method

.method public final m()Lh1/a;
    .registers 10

    iget-object v0, p0, LR0/I;->b:LR0/o;

    invoke-virtual {v0}, LR0/o;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7d

    invoke-static {}, Lu8/t7;->d()LRf/b;

    move-result-object v0

    iget-object v2, p0, LR0/I;->I:LU0/k;

    iget v3, v2, LU0/k;->t:I

    invoke-static {v2, v1, v3, v1}, Lu8/z0;->c(LU0/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, LRf/b;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LR0/I;->G:LU0/g;

    iget-boolean v2, v1, LU0/g;->f:Z

    iget-object v3, v1, LU0/g;->b:[I

    if-nez v2, :cond_61

    iget v2, v1, LU0/g;->c:I

    if-eqz v2, :cond_61

    new-instance v2, Lh1/l;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lh1/l;-><init>(Ljava/lang/Object;I)V

    iget v4, v1, LU0/g;->i:I

    iget v5, v1, LU0/g;->l:I

    invoke-static {v3, v4}, LU0/j;->b([II)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_39
    if-ltz v4, :cond_5e

    invoke-virtual {v1, v4}, LU0/g;->k(I)Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-virtual {v1, v3, v4}, LU0/g;->p([II)Ljava/lang/Object;

    move-result-object v6

    goto :goto_48

    :cond_46
    sget-object v6, LR0/k;->a:LR0/d;

    :goto_48
    invoke-virtual {v1, v4}, LU0/g;->i(I)I

    move-result v7

    iget-object v8, v1, LU0/g;->a:LU0/h;

    invoke-virtual {v8, v4}, LU0/h;->q(I)LU0/c;

    move-result-object v8

    invoke-virtual {v2, v7, v6, v8, v5}, LSg/c;->e(ILjava/lang/Object;LU0/c;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LU0/g;->a(I)LU0/b;

    move-result-object v5

    invoke-virtual {v1, v4}, LU0/g;->q(I)I

    move-result v4

    goto :goto_39

    :cond_5e
    iget-object v1, v2, LSg/c;->X:Ljava/util/ArrayList;

    goto :goto_63

    :cond_61
    sget-object v1, LQf/s;->X:LQf/s;

    :goto_63
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, LRf/b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LR0/I;->I()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, LRf/b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lu8/t7;->c(LRf/b;)LRf/b;

    move-result-object v0

    iget-boolean v1, p0, LR0/I;->C:Z

    new-instance v2, Lh1/a;

    invoke-direct {v2, v0, v1}, Lh1/a;-><init>(Ljava/util/List;Z)V

    return-object v2

    :cond_7d
    return-object v1
.end method

.method public final m0(Ljava/lang/Object;)V
    .registers 5

    instance-of v0, p1, LR0/E0;

    if-eqz v0, :cond_29

    new-instance v0, LR0/L;

    move-object v1, p1

    check-cast v1, LR0/E0;

    iget v2, p0, LR0/I;->m:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, LR0/L;-><init>(LR0/E0;I)V

    iget-boolean v1, p0, LR0/I;->S:Z

    if-eqz v1, :cond_23

    iget-object v1, p0, LR0/I;->M:LV0/b;

    iget-object v1, v1, LV0/b;->b:LV0/a;

    iget-object v1, v1, LV0/a;->a:LV0/L;

    sget-object v2, LV0/w;->d:LV0/w;

    invoke-virtual {v1, v2}, LV0/L;->d(LV0/J;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    :cond_23
    iget-object v1, p0, LR0/I;->d:La0/K;

    invoke-virtual {v1, p1}, La0/K;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_29
    invoke-virtual {p0, p1}, LR0/I;->n0(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(La0/H;Lfg/n;)V
    .registers 10

    const-string v0, "Check failed"

    iget-object v1, p0, LR0/I;->s:Ljava/util/ArrayList;

    iget-boolean v2, p0, LR0/I;->F:Z

    if-eqz v2, :cond_d

    const-string v2, "Reentrant composition is not supported"

    invoke-static {v2}, LR0/m;->a(Ljava/lang/String;)V

    :cond_d
    iget-object v2, p0, LR0/I;->g:Lw5/h;

    invoke-virtual {v2}, Lw5/h;->p()V

    const-string v2, "Compose:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_17
    invoke-static {}, Lg1/l;->j()Lg1/f;

    move-result-object v2

    invoke-virtual {v2}, Lg1/f;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    iput v2, p0, LR0/I;->B:I

    const/4 v2, 0x0

    iput-object v2, p0, LR0/I;->v:La0/w;

    invoke-virtual {p0, p1}, LR0/I;->i0(La0/H;)V

    const/4 p1, 0x0

    iput p1, p0, LR0/I;->k:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LR0/I;->F:Z
    :try_end_31
    .catchall {:try_start_17 .. :try_end_31} :catchall_9c

    :try_start_31
    invoke-virtual {p0}, LR0/I;->g0()V

    invoke-virtual {p0}, LR0/I;->H()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p2, :cond_42

    if-eqz p2, :cond_42

    invoke-virtual {p0, p2}, LR0/I;->n0(Ljava/lang/Object;)V

    goto :goto_42

    :catchall_40
    move-exception p2

    goto :goto_a5

    :cond_42
    :goto_42
    iget-object v4, p0, LR0/I;->D:LR0/H;

    invoke-static {}, LR0/r;->p()LS0/e;

    move-result-object v5
    :try_end_48
    .catchall {:try_start_31 .. :try_end_48} :catchall_40

    :try_start_48
    invoke-virtual {v5, v4}, LS0/e;->c(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_5b

    sget-object v4, LR0/m;->a:LR0/e0;

    const/16 v6, 0xc8

    if-eqz p2, :cond_5d

    :try_start_51
    invoke-virtual {p0, v6, v4}, LR0/I;->Y(ILR0/e0;)V

    invoke-static {p0, p2}, Lb1/i;->c(LR0/I;Lfg/n;)V

    invoke-virtual {p0, p1}, LR0/I;->p(Z)V

    goto :goto_7e

    :catchall_5b
    move-exception p2

    goto :goto_9e

    :cond_5d
    iget-boolean p2, p0, LR0/I;->w:Z

    if-eqz p2, :cond_7b

    if-eqz v3, :cond_7b

    sget-object p2, LR0/k;->a:LR0/d;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7b

    invoke-virtual {p0, v6, v4}, LR0/I;->Y(ILR0/e0;)V

    const/4 p2, 0x2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    check-cast v3, Lfg/n;

    invoke-static {p0, v3}, Lb1/i;->c(LR0/I;Lfg/n;)V

    invoke-virtual {p0, p1}, LR0/I;->p(Z)V

    goto :goto_7e

    :cond_7b
    invoke-virtual {p0}, LR0/I;->T()V
    :try_end_7e
    .catchall {:try_start_51 .. :try_end_7e} :catchall_5b

    :goto_7e
    :try_start_7e
    iget p2, v5, LS0/e;->Z:I

    sub-int/2addr p2, v2

    invoke-virtual {v5, p2}, LS0/e;->o(I)Ljava/lang/Object;

    invoke-virtual {p0}, LR0/I;->v()V
    :try_end_87
    .catchall {:try_start_7e .. :try_end_87} :catchall_40

    :try_start_87
    iput-boolean p1, p0, LR0/I;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LR0/I;->I:LU0/k;

    iget-boolean p1, p1, LU0/k;->w:Z

    if-nez p1, :cond_95

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :cond_95
    invoke-virtual {p0}, LR0/I;->x()V
    :try_end_98
    .catchall {:try_start_87 .. :try_end_98} :catchall_9c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_9c
    move-exception p1

    goto :goto_c5

    :goto_9e
    :try_start_9e
    iget v3, v5, LS0/e;->Z:I

    sub-int/2addr v3, v2

    invoke-virtual {v5, v3}, LS0/e;->o(I)Ljava/lang/Object;

    throw p2
    :try_end_a5
    .catchall {:try_start_9e .. :try_end_a5} :catchall_40

    :goto_a5
    :try_start_a5
    new-instance v2, LR0/E;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LR0/E;-><init>(LR0/I;I)V

    invoke-static {p2, v2}, Lu8/A0;->b(Ljava/lang/Throwable;Lfg/a;)Z

    throw p2
    :try_end_af
    .catchall {:try_start_a5 .. :try_end_af} :catchall_af

    :catchall_af
    move-exception p2

    :try_start_b0
    iput-boolean p1, p0, LR0/I;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LR0/I;->a()V

    iget-object p1, p0, LR0/I;->I:LU0/k;

    iget-boolean p1, p1, LU0/k;->w:Z

    if-nez p1, :cond_c1

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :cond_c1
    invoke-virtual {p0}, LR0/I;->x()V

    throw p2
    :try_end_c5
    .catchall {:try_start_b0 .. :try_end_c5} :catchall_9c

    :goto_c5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final n0(Ljava/lang/Object;)V
    .registers 8

    iget-boolean v0, p0, LR0/I;->S:Z

    if-eqz v0, :cond_35

    iget-object v0, p0, LR0/I;->I:LU0/k;

    iget v1, v0, LU0/k;->n:I

    if-lez v1, :cond_31

    iget v1, v0, LU0/k;->i:I

    iget v2, v0, LU0/k;->k:I

    if-eq v1, v2, :cond_31

    iget-object v1, v0, LU0/k;->s:La0/w;

    if-nez v1, :cond_19

    new-instance v1, La0/w;

    invoke-direct {v1}, La0/w;-><init>()V

    :cond_19
    iput-object v1, v0, LU0/k;->s:La0/w;

    iget v0, v0, LU0/k;->v:I

    invoke-virtual {v1, v0}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2b

    new-instance v2, La0/D;

    invoke-direct {v2}, La0/D;-><init>()V

    invoke-virtual {v1, v0, v2}, La0/w;->i(ILjava/lang/Object;)V

    :cond_2b
    check-cast v2, La0/D;

    invoke-virtual {v2, p1}, La0/D;->a(Ljava/lang/Object;)V

    goto :goto_34

    :cond_31
    invoke-virtual {v0, p1}, LU0/k;->F(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_34
    return-void

    :cond_35
    iget-object v0, p0, LR0/I;->G:LU0/g;

    iget-boolean v1, v0, LU0/g;->n:Z

    iget-object v2, p0, LR0/I;->M:LV0/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_9b

    iget v1, v0, LU0/g;->l:I

    iget-object v5, v0, LU0/g;->b:[I

    iget v0, v0, LU0/g;->i:I

    invoke-static {v5, v0}, LU0/j;->b([II)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, LV0/b;->a:LR0/I;

    iget-object v0, v0, LR0/I;->G:LU0/g;

    iget v0, v0, LU0/g;->i:I

    iget v5, v2, LV0/b;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_7b

    iget-object v0, p0, LR0/I;->G:LU0/g;

    iget v5, v0, LU0/g;->i:I

    invoke-virtual {v0, v5}, LU0/g;->a(I)LU0/b;

    move-result-object v0

    iget-object v2, v2, LV0/b;->b:LV0/a;

    iget-object v2, v2, LV0/a;->a:LV0/L;

    sget-object v5, LV0/r;->g:LV0/r;

    invoke-virtual {v2, v5}, LV0/L;->d(LV0/J;)V

    invoke-static {v2, v3, p1, v4, v0}, Lv8/B;->c(LV0/L;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v2, LV0/L;->c:[I

    iget v0, v2, LV0/L;->d:I

    iget-object v3, v2, LV0/L;->a:[LV0/J;

    iget v2, v2, LV0/L;->b:I

    sub-int/2addr v2, v4

    aget-object v2, v3, v2

    iget v2, v2, LV0/J;->b:I

    sub-int/2addr v0, v2

    aput v1, p1, v0

    return-void

    :cond_7b
    invoke-virtual {v2, v4}, LV0/b;->d(Z)V

    iget-object v0, v2, LV0/b;->b:LV0/a;

    iget-object v0, v0, LV0/a;->a:LV0/L;

    sget-object v2, LV0/r;->h:LV0/r;

    invoke-virtual {v0, v2}, LV0/L;->d(LV0/J;)V

    invoke-static {v0, v3, p1}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    iget-object p1, v0, LV0/L;->c:[I

    iget v2, v0, LV0/L;->d:I

    iget-object v3, v0, LV0/L;->a:[LV0/J;

    iget v0, v0, LV0/L;->b:I

    sub-int/2addr v0, v4

    aget-object v0, v3, v0

    iget v0, v0, LV0/J;->b:I

    sub-int/2addr v2, v0

    aput v1, p1, v2

    return-void

    :cond_9b
    iget v1, v0, LU0/g;->i:I

    invoke-virtual {v0, v1}, LU0/g;->a(I)LU0/b;

    move-result-object v0

    iget-object v1, v2, LV0/b;->b:LV0/a;

    iget-object v1, v1, LV0/a;->a:LV0/L;

    sget-object v2, LV0/e;->d:LV0/e;

    invoke-virtual {v1, v2}, LV0/L;->d(LV0/J;)V

    invoke-static {v1, v3, v0, v4, p1}, Lv8/B;->c(LV0/L;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final o(II)V
    .registers 4

    if-lez p1, :cond_25

    if-eq p1, p2, :cond_25

    iget-object v0, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v0, p1}, LU0/g;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, LR0/I;->o(II)V

    iget-object p2, p0, LR0/I;->G:LU0/g;

    invoke-virtual {p2, p1}, LU0/g;->l(I)Z

    move-result p2

    if-eqz p2, :cond_25

    iget-object p2, p0, LR0/I;->G:LU0/g;

    invoke-virtual {p2, p1}, LU0/g;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, LR0/I;->M:LV0/b;

    invoke-virtual {p2}, LV0/b;->c()V

    iget-object p2, p2, LV0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    return-void
.end method

.method public final o0(I)I
    .registers 5

    if-gez p1, :cond_2c

    iget-object v0, p0, LR0/I;->p:La0/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, p1}, La0/u;->c(I)I

    move-result v2

    if-ltz v2, :cond_2b

    invoke-virtual {v0, p1}, La0/u;->c(I)I

    move-result v1

    if-ltz v1, :cond_18

    iget-object p1, v0, La0/u;->c:[I

    aget p1, p1, v1

    return p1

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot find value for key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb0/a;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2b
    return v1

    :cond_2c
    iget-object v0, p0, LR0/I;->o:[I

    if-eqz v0, :cond_35

    aget v0, v0, p1

    if-ltz v0, :cond_35

    return v0

    :cond_35
    iget-object v0, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v0, p1}, LU0/g;->o(I)I

    move-result p1

    return p1
.end method

.method public final p(Z)V
    .registers 44

    move-object/from16 v0, p0

    iget-object v1, v0, LR0/I;->n:LI1/t;

    iget-object v2, v1, LI1/t;->a:[I

    iget v3, v1, LI1/t;->b:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v4, v0, LR0/I;->S:Z

    sget-object v5, LR0/k;->a:LR0/d;

    const/16 v6, 0xcf

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-eqz v4, :cond_7c

    iget-object v4, v0, LR0/I;->I:LU0/k;

    iget v9, v4, LU0/k;->v:I

    invoke-virtual {v4, v9}, LU0/k;->s(I)I

    move-result v4

    iget-object v10, v0, LR0/I;->I:LU0/k;

    invoke-virtual {v10, v9}, LU0/k;->t(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, LR0/I;->I:LU0/k;

    invoke-virtual {v11, v9}, LU0/k;->q(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_62

    if-eqz v9, :cond_4f

    if-ne v4, v6, :cond_4f

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4f

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, LR0/I;->T:J

    int-to-long v9, v2

    xor-long/2addr v5, v9

    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v9, v4

    xor-long v4, v5, v9

    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LR0/I;->T:J

    goto/16 :goto_e2

    :cond_4f
    iget-wide v5, v0, LR0/I;->T:J

    int-to-long v9, v2

    xor-long/2addr v5, v9

    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v9, v4

    xor-long v4, v5, v9

    :goto_5a
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LR0/I;->T:J

    goto/16 :goto_e2

    :cond_62
    instance-of v2, v10, Ljava/lang/Enum;

    if-eqz v2, :cond_77

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_6c
    iget-wide v4, v0, LR0/I;->T:J

    int-to-long v9, v7

    xor-long/2addr v4, v9

    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v9, v2

    xor-long/2addr v4, v9

    goto :goto_5a

    :cond_77
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6c

    :cond_7c
    iget-object v4, v0, LR0/I;->G:LU0/g;

    iget v9, v4, LU0/g;->i:I

    invoke-virtual {v4, v9}, LU0/g;->i(I)I

    move-result v4

    iget-object v10, v0, LR0/I;->G:LU0/g;

    iget-object v11, v10, LU0/g;->b:[I

    invoke-virtual {v10, v11, v9}, LU0/g;->p([II)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, LR0/I;->G:LU0/g;

    iget-object v12, v11, LU0/g;->b:[I

    invoke-virtual {v11, v12, v9}, LU0/g;->b([II)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_c8

    if-eqz v9, :cond_b6

    if-ne v4, v6, :cond_b6

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b6

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, LR0/I;->T:J

    int-to-long v9, v2

    xor-long/2addr v5, v9

    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v9, v4

    xor-long v4, v5, v9

    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LR0/I;->T:J

    goto :goto_e2

    :cond_b6
    iget-wide v5, v0, LR0/I;->T:J

    int-to-long v9, v2

    xor-long/2addr v5, v9

    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v9, v4

    xor-long v4, v5, v9

    :goto_c1
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LR0/I;->T:J

    goto :goto_e2

    :cond_c8
    instance-of v2, v10, Ljava/lang/Enum;

    if-eqz v2, :cond_dd

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_d2
    iget-wide v4, v0, LR0/I;->T:J

    int-to-long v9, v7

    xor-long/2addr v4, v9

    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v9, v2

    xor-long/2addr v4, v9

    goto :goto_c1

    :cond_dd
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_d2

    :goto_e2
    iget v2, v0, LR0/I;->l:I

    iget-object v4, v0, LR0/I;->j:LR0/K;

    iget-object v5, v0, LR0/I;->s:Ljava/util/ArrayList;

    iget-object v9, v0, LR0/I;->M:LV0/b;

    if-eqz v4, :cond_3a5

    iget-object v10, v4, LR0/K;->e:La0/w;

    iget v11, v4, LR0/K;->b:I

    iget-object v12, v4, LR0/K;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_3a5

    iget-object v13, v4, LR0/K;->d:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/HashSet;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v16, v8

    move v8, v7

    :goto_10a
    if-ge v8, v15, :cond_118

    const/16 v17, -0x1

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_10a

    :cond_118
    const/16 v17, -0x1

    sget-object v6, La0/Q;->a:La0/I;

    new-instance v6, La0/I;

    invoke-direct {v6}, La0/I;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v3, v7

    move/from16 v19, v3

    move/from16 v20, v19

    :goto_12e
    if-ge v3, v15, :cond_382

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, LU0/e;

    invoke-virtual {v14, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_18e

    move-object/from16 v21, v1

    iget v1, v7, LU0/e;->c:I

    invoke-virtual {v10, v1}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT0/a;

    if-eqz v1, :cond_14f

    iget v1, v1, LT0/a;->b:I

    move/from16 v22, v1

    goto :goto_151

    :cond_14f
    move/from16 v22, v17

    :goto_151
    iget v1, v7, LU0/e;->c:I

    move/from16 v23, v3

    add-int v3, v22, v11

    iget v7, v7, LU0/e;->d:I

    invoke-virtual {v9, v3, v7}, LV0/b;->e(II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, LR0/K;->a(II)Z

    iget v3, v9, LV0/b;->f:I

    iget-object v7, v9, LV0/b;->a:LR0/I;

    iget-object v7, v7, LR0/I;->G:LU0/g;

    iget v7, v7, LU0/g;->g:I

    sub-int v7, v1, v7

    add-int/2addr v7, v3

    iput v7, v9, LV0/b;->f:I

    iget-object v3, v0, LR0/I;->G:LU0/g;

    invoke-virtual {v3, v1}, LU0/g;->r(I)V

    invoke-virtual {v0}, LR0/I;->M()V

    iget-object v3, v0, LR0/I;->G:LU0/g;

    invoke-virtual {v3}, LU0/g;->s()I

    iget-object v3, v0, LR0/I;->G:LU0/g;

    iget-object v3, v3, LU0/g;->b:[I

    mul-int/lit8 v7, v1, 0x5

    add-int/lit8 v7, v7, 0x3

    aget v3, v3, v7

    add-int/2addr v3, v1

    invoke-static {v1, v3, v5}, LR0/r;->j(IILjava/util/List;)V

    :goto_188
    add-int/lit8 v3, v23, 0x1

    move-object/from16 v1, v21

    :goto_18c
    const/4 v7, 0x0

    goto :goto_12e

    :cond_18e
    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-virtual {v6, v7}, La0/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_199

    goto :goto_188

    :cond_199
    move/from16 v1, v19

    if-ge v1, v8, :cond_378

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU0/e;

    if-eq v3, v7, :cond_338

    iget v7, v3, LU0/e;->c:I

    invoke-virtual {v10, v7}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT0/a;

    if-eqz v7, :cond_1b2

    iget v7, v7, LT0/a;->b:I

    goto :goto_1b4

    :cond_1b2
    move/from16 v7, v17

    :goto_1b4
    invoke-virtual {v6, v3}, La0/I;->a(Ljava/lang/Object;)Z

    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v20, v4

    if-eq v7, v1, :cond_327

    iget v4, v3, LU0/e;->c:I

    invoke-virtual {v10, v4}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT0/a;

    if-eqz v4, :cond_1ce

    iget v4, v4, LT0/a;->c:I

    :goto_1cb
    move-object/from16 v22, v6

    goto :goto_1d1

    :cond_1ce
    iget v4, v3, LU0/e;->d:I

    goto :goto_1cb

    :goto_1d1
    add-int v6, v7, v11

    move/from16 v24, v8

    add-int v8, v1, v11

    if-lez v4, :cond_200

    move/from16 v25, v11

    iget v11, v9, LV0/b;->l:I

    if-lez v11, :cond_1f4

    move/from16 v26, v11

    iget v11, v9, LV0/b;->j:I

    move-object/from16 v27, v12

    sub-int v12, v6, v26

    if-ne v11, v12, :cond_1f6

    iget v11, v9, LV0/b;->k:I

    sub-int v12, v8, v26

    if-ne v11, v12, :cond_1f6

    add-int v11, v26, v4

    iput v11, v9, LV0/b;->l:I

    goto :goto_207

    :cond_1f4
    move-object/from16 v27, v12

    :cond_1f6
    invoke-virtual {v9}, LV0/b;->c()V

    iput v6, v9, LV0/b;->j:I

    iput v8, v9, LV0/b;->k:I

    iput v4, v9, LV0/b;->l:I

    goto :goto_207

    :cond_200
    move/from16 v25, v11

    move-object/from16 v27, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_207
    const-wide/16 v28, 0xff

    const-wide v30, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v7, v1, :cond_297

    const/16 v26, 0x7

    iget-object v6, v10, La0/l;->c:[Ljava/lang/Object;

    const-wide/16 v32, 0x80

    iget-object v11, v10, La0/l;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_293

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/4 v8, 0x0

    :goto_222
    const/16 v34, 0x8

    aget-wide v13, v11, v8

    move/from16 v38, v4

    move-object/from16 v37, v5

    not-long v4, v13

    shl-long v4, v4, v26

    and-long/2addr v4, v13

    and-long v4, v4, v30

    cmp-long v4, v4, v30

    if-eqz v4, :cond_282

    sub-int v4, v8, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_23c
    if-ge v5, v4, :cond_279

    and-long v39, v13, v28

    cmp-long v39, v39, v32

    if-gez v39, :cond_26a

    shl-int/lit8 v39, v8, 0x3

    add-int v39, v39, v5

    aget-object v39, v6, v39

    move/from16 v40, v5

    move-object/from16 v5, v39

    check-cast v5, LT0/a;

    move-object/from16 v39, v6

    iget v6, v5, LT0/a;->b:I

    move-object/from16 v41, v11

    if-gt v7, v6, :cond_261

    add-int v11, v7, v38

    if-ge v6, v11, :cond_261

    sub-int/2addr v6, v7

    add-int/2addr v6, v1

    iput v6, v5, LT0/a;->b:I

    goto :goto_270

    :cond_261
    if-gt v1, v6, :cond_270

    if-ge v6, v7, :cond_270

    add-int v6, v6, v38

    iput v6, v5, LT0/a;->b:I

    goto :goto_270

    :cond_26a
    move/from16 v40, v5

    move-object/from16 v39, v6

    move-object/from16 v41, v11

    :cond_270
    :goto_270
    shr-long v13, v13, v34

    add-int/lit8 v5, v40, 0x1

    move-object/from16 v6, v39

    move-object/from16 v11, v41

    goto :goto_23c

    :cond_279
    move-object/from16 v39, v6

    move-object/from16 v41, v11

    move/from16 v5, v34

    if-ne v4, v5, :cond_335

    goto :goto_286

    :cond_282
    move-object/from16 v39, v6

    move-object/from16 v41, v11

    :goto_286
    if-eq v8, v12, :cond_335

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v37

    move/from16 v4, v38

    move-object/from16 v6, v39

    move-object/from16 v11, v41

    goto :goto_222

    :cond_293
    move-object/from16 v37, v5

    goto/16 :goto_331

    :cond_297
    move/from16 v38, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/16 v26, 0x7

    const-wide/16 v32, 0x80

    if-le v1, v7, :cond_335

    iget-object v4, v10, La0/l;->c:[Ljava/lang/Object;

    iget-object v5, v10, La0/l;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_335

    const/4 v8, 0x0

    :goto_2af
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long v13, v13, v26

    and-long/2addr v13, v11

    and-long v13, v13, v30

    cmp-long v13, v13, v30

    if-eqz v13, :cond_314

    sub-int v13, v8, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v34, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2c5
    if-ge v14, v13, :cond_309

    and-long v39, v11, v28

    cmp-long v39, v39, v32

    if-gez v39, :cond_2f8

    shl-int/lit8 v39, v8, 0x3

    add-int v39, v39, v14

    aget-object v39, v4, v39

    move-object/from16 v40, v4

    move-object/from16 v4, v39

    check-cast v4, LT0/a;

    move-object/from16 v39, v5

    iget v5, v4, LT0/a;->b:I

    move/from16 v41, v7

    if-gt v7, v5, :cond_2eb

    add-int v7, v41, v38

    if-ge v5, v7, :cond_2eb

    sub-int v5, v5, v41

    add-int/2addr v5, v1

    iput v5, v4, LT0/a;->b:I

    goto :goto_2f5

    :cond_2eb
    add-int/lit8 v7, v41, 0x1

    if-gt v7, v5, :cond_2f5

    if-ge v5, v1, :cond_2f5

    sub-int v5, v5, v38

    iput v5, v4, LT0/a;->b:I

    :cond_2f5
    :goto_2f5
    const/16 v5, 0x8

    goto :goto_2ff

    :cond_2f8
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v7

    goto :goto_2f5

    :goto_2ff
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v7, v41

    goto :goto_2c5

    :cond_309
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v7

    const/16 v5, 0x8

    if-ne v13, v5, :cond_335

    goto :goto_31c

    :cond_314
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v7

    const/16 v5, 0x8

    :goto_31c
    if-eq v8, v6, :cond_335

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v7, v41

    goto :goto_2af

    :cond_327
    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v8

    move/from16 v25, v11

    move-object/from16 v27, v12

    :goto_331
    move-object/from16 v35, v13

    move-object/from16 v36, v14

    :cond_335
    move/from16 v4, v23

    goto :goto_34e

    :cond_338
    move/from16 v19, v1

    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v8

    move/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move/from16 v1, v20

    move-object/from16 v20, v4

    add-int/lit8 v4, v23, 0x1

    :goto_34e
    add-int/lit8 v19, v19, 0x1

    iget v5, v3, LU0/e;->c:I

    invoke-virtual {v10, v5}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT0/a;

    if-eqz v5, :cond_35d

    iget v3, v5, LT0/a;->c:I

    goto :goto_35f

    :cond_35d
    iget v3, v3, LU0/e;->d:I

    :goto_35f
    add-int/2addr v1, v3

    move v3, v4

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    move/from16 v8, v24

    move/from16 v11, v25

    move-object/from16 v12, v27

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v5, v37

    const/4 v7, 0x0

    move/from16 v20, v1

    move-object/from16 v1, v21

    goto/16 :goto_12e

    :cond_378
    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v1, v21

    move/from16 v3, v23

    goto/16 :goto_18c

    :cond_382
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    move-object/from16 v27, v12

    invoke-virtual {v9}, LV0/b;->c()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3ab

    iget-object v1, v0, LR0/I;->G:LU0/g;

    iget v3, v1, LU0/g;->h:I

    iget v4, v9, LV0/b;->f:I

    iget-object v5, v9, LV0/b;->a:LR0/I;

    iget-object v5, v5, LR0/I;->G:LU0/g;

    iget v5, v5, LU0/g;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v9, LV0/b;->f:I

    invoke-virtual {v1}, LU0/g;->t()V

    goto :goto_3ab

    :cond_3a5
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    const/16 v17, -0x1

    :cond_3ab
    :goto_3ab
    iget-boolean v1, v0, LR0/I;->S:Z

    const/4 v3, -0x2

    if-nez v1, :cond_425

    iget-object v4, v0, LR0/I;->G:LU0/g;

    iget v5, v4, LU0/g;->m:I

    iget v4, v4, LU0/g;->l:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_425

    if-lez v5, :cond_422

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LV0/b;->d(Z)V

    iget-object v4, v9, LV0/b;->d:LI1/t;

    iget-object v6, v9, LV0/b;->a:LR0/I;

    iget-object v6, v6, LR0/I;->G:LU0/g;

    iget v7, v6, LU0/g;->c:I

    if-lez v7, :cond_405

    iget v7, v6, LU0/g;->i:I

    invoke-virtual {v4, v3}, LI1/t;->b(I)I

    move-result v8

    if-eq v8, v7, :cond_405

    iget-boolean v8, v9, LV0/b;->c:Z

    if-nez v8, :cond_3e9

    iget-boolean v8, v9, LV0/b;->e:Z

    if-eqz v8, :cond_3e9

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LV0/b;->d(Z)V

    iget-object v8, v9, LV0/b;->b:LV0/a;

    iget-object v8, v8, LV0/a;->a:LV0/L;

    sget-object v10, LV0/q;->d:LV0/q;

    invoke-virtual {v8, v10}, LV0/L;->d(LV0/J;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LV0/b;->c:Z

    :cond_3e9
    if-lez v7, :cond_405

    invoke-virtual {v6, v7}, LU0/g;->a(I)LU0/b;

    move-result-object v6

    invoke-virtual {v4, v7}, LI1/t;->d(I)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LV0/b;->d(Z)V

    iget-object v7, v9, LV0/b;->b:LV0/a;

    iget-object v7, v7, LV0/a;->a:LV0/L;

    sget-object v8, LV0/p;->d:LV0/p;

    invoke-virtual {v7, v8}, LV0/L;->d(LV0/J;)V

    invoke-static {v7, v4, v6}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LV0/b;->c:Z

    :cond_405
    iget-object v4, v9, LV0/b;->b:LV0/a;

    iget-object v4, v4, LV0/a;->a:LV0/L;

    sget-object v6, LV0/E;->d:LV0/E;

    invoke-virtual {v4, v6}, LV0/L;->d(LV0/J;)V

    iget-object v6, v4, LV0/L;->c:[I

    iget v7, v4, LV0/L;->d:I

    iget-object v8, v4, LV0/L;->a:[LV0/J;

    iget v4, v4, LV0/L;->b:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v8, v4

    iget v4, v4, LV0/J;->b:I

    sub-int/2addr v7, v4

    aput v5, v6, v7

    goto :goto_425

    :cond_422
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_425
    :goto_425
    iget v4, v0, LR0/I;->k:I

    :goto_427
    iget-object v5, v0, LR0/I;->G:LU0/g;

    iget v6, v5, LU0/g;->k:I

    if-lez v6, :cond_42e

    goto :goto_434

    :cond_42e
    iget v6, v5, LU0/g;->g:I

    iget v5, v5, LU0/g;->h:I

    if-ne v6, v5, :cond_62f

    :goto_434
    if-eqz v1, :cond_5bb

    if-eqz p1, :cond_48d

    iget-object v2, v0, LR0/I;->O:LV0/c;

    iget-object v4, v2, LV0/c;->b:LV0/L;

    iget v5, v4, LV0/L;->b:I

    if-eqz v5, :cond_441

    goto :goto_446

    :cond_441
    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v5}, LR0/m;->a(Ljava/lang/String;)V

    :goto_446
    iget-object v2, v2, LV0/c;->a:LV0/L;

    iget-object v5, v4, LV0/L;->a:[LV0/J;

    iget v6, v4, LV0/L;->b:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, LV0/L;->b:I

    aget-object v7, v5, v6

    const/4 v8, 0x0

    aput-object v8, v5, v6

    invoke-virtual {v2, v7}, LV0/L;->d(LV0/J;)V

    iget-object v5, v4, LV0/L;->e:[Ljava/lang/Object;

    iget-object v6, v2, LV0/L;->e:[Ljava/lang/Object;

    iget v10, v2, LV0/L;->f:I

    iget v11, v7, LV0/J;->c:I

    sub-int/2addr v10, v11

    iget v12, v4, LV0/L;->f:I

    sub-int v13, v12, v11

    sub-int/2addr v12, v13

    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v4, LV0/L;->e:[Ljava/lang/Object;

    iget v6, v4, LV0/L;->f:I

    sub-int v10, v6, v11

    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v5, v4, LV0/L;->c:[I

    iget-object v6, v2, LV0/L;->c:[I

    iget v2, v2, LV0/L;->d:I

    iget v7, v7, LV0/J;->b:I

    sub-int/2addr v2, v7

    iget v8, v4, LV0/L;->d:I

    sub-int v10, v8, v7

    invoke-static {v2, v10, v8, v5, v6}, LQf/m;->h(III[I[I)V

    iget v2, v4, LV0/L;->f:I

    sub-int/2addr v2, v11

    iput v2, v4, LV0/L;->f:I

    iget v2, v4, LV0/L;->d:I

    sub-int/2addr v2, v7

    iput v2, v4, LV0/L;->d:I

    const/4 v2, 0x1

    :cond_48d
    iget-object v4, v0, LR0/I;->G:LU0/g;

    iget v5, v4, LU0/g;->k:I

    if-lez v5, :cond_494

    goto :goto_499

    :cond_494
    const-string v5, "Unbalanced begin/end empty"

    invoke-static {v5}, LR0/p0;->a(Ljava/lang/String;)V

    :goto_499
    iget v5, v4, LU0/g;->k:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, LU0/g;->k:I

    iget-object v4, v0, LR0/I;->I:LU0/k;

    iget v5, v4, LU0/k;->v:I

    invoke-virtual {v4}, LU0/k;->j()V

    iget-object v4, v0, LR0/I;->G:LU0/g;

    iget v4, v4, LU0/g;->k:I

    if-lez v4, :cond_4ae

    goto/16 :goto_604

    :cond_4ae
    rsub-int/lit8 v4, v5, -0x2

    iget-object v5, v0, LR0/I;->I:LU0/k;

    invoke-virtual {v5}, LU0/k;->k()V

    iget-object v5, v0, LR0/I;->I:LU0/k;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, LU0/k;->e(Z)V

    iget-object v5, v0, LR0/I;->N:LU0/b;

    iget-object v6, v0, LR0/I;->O:LV0/c;

    iget-object v6, v6, LV0/c;->a:LV0/L;

    invoke-virtual {v6}, LV0/L;->c()Z

    move-result v6

    if-eqz v6, :cond_52b

    iget-object v6, v0, LR0/I;->H:LU0/h;

    invoke-virtual {v9}, LV0/b;->b()V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LV0/b;->d(Z)V

    iget-object v7, v9, LV0/b;->d:LI1/t;

    iget-object v8, v9, LV0/b;->a:LR0/I;

    iget-object v8, v8, LR0/I;->G:LU0/g;

    iget v10, v8, LU0/g;->c:I

    if-lez v10, :cond_517

    iget v10, v8, LU0/g;->i:I

    invoke-virtual {v7, v3}, LI1/t;->b(I)I

    move-result v3

    if-eq v3, v10, :cond_517

    iget-boolean v3, v9, LV0/b;->c:Z

    if-nez v3, :cond_4fa

    iget-boolean v3, v9, LV0/b;->e:Z

    if-eqz v3, :cond_4fa

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LV0/b;->d(Z)V

    iget-object v3, v9, LV0/b;->b:LV0/a;

    iget-object v3, v3, LV0/a;->a:LV0/L;

    sget-object v11, LV0/q;->d:LV0/q;

    invoke-virtual {v3, v11}, LV0/L;->d(LV0/J;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, LV0/b;->c:Z

    :cond_4fa
    if-lez v10, :cond_517

    invoke-virtual {v8, v10}, LU0/g;->a(I)LU0/b;

    move-result-object v3

    invoke-virtual {v7, v10}, LI1/t;->d(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LV0/b;->d(Z)V

    iget-object v7, v9, LV0/b;->b:LV0/a;

    iget-object v7, v7, LV0/a;->a:LV0/L;

    sget-object v10, LV0/p;->d:LV0/p;

    invoke-virtual {v7, v10}, LV0/L;->d(LV0/J;)V

    invoke-static {v7, v8, v3}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LV0/b;->c:Z

    goto :goto_518

    :cond_517
    const/4 v8, 0x1

    :goto_518
    invoke-virtual {v9}, LV0/b;->c()V

    iget-object v3, v9, LV0/b;->b:LV0/a;

    iget-object v3, v3, LV0/a;->a:LV0/L;

    sget-object v7, LV0/s;->d:LV0/s;

    invoke-virtual {v3, v7}, LV0/L;->d(LV0/J;)V

    const/4 v7, 0x0

    invoke-static {v3, v7, v5, v8, v6}, Lv8/B;->c(LV0/L;ILjava/lang/Object;ILjava/lang/Object;)V

    move v3, v7

    goto/16 :goto_5ab

    :cond_52b
    const/4 v7, 0x0

    iget-object v6, v0, LR0/I;->H:LU0/h;

    iget-object v8, v0, LR0/I;->O:LV0/c;

    invoke-virtual {v9}, LV0/b;->b()V

    invoke-virtual {v9, v7}, LV0/b;->d(Z)V

    iget-object v7, v9, LV0/b;->d:LI1/t;

    iget-object v10, v9, LV0/b;->a:LR0/I;

    iget-object v10, v10, LR0/I;->G:LU0/g;

    iget v11, v10, LU0/g;->c:I

    if-lez v11, :cond_57c

    iget v11, v10, LU0/g;->i:I

    invoke-virtual {v7, v3}, LI1/t;->b(I)I

    move-result v3

    if-eq v3, v11, :cond_57c

    iget-boolean v3, v9, LV0/b;->c:Z

    if-nez v3, :cond_560

    iget-boolean v3, v9, LV0/b;->e:Z

    if-eqz v3, :cond_560

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LV0/b;->d(Z)V

    iget-object v3, v9, LV0/b;->b:LV0/a;

    iget-object v3, v3, LV0/a;->a:LV0/L;

    sget-object v12, LV0/q;->d:LV0/q;

    invoke-virtual {v3, v12}, LV0/L;->d(LV0/J;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, LV0/b;->c:Z

    :cond_560
    if-lez v11, :cond_57c

    invoke-virtual {v10, v11}, LU0/g;->a(I)LU0/b;

    move-result-object v3

    invoke-virtual {v7, v11}, LI1/t;->d(I)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, LV0/b;->d(Z)V

    iget-object v10, v9, LV0/b;->b:LV0/a;

    iget-object v10, v10, LV0/a;->a:LV0/L;

    sget-object v11, LV0/p;->d:LV0/p;

    invoke-virtual {v10, v11}, LV0/L;->d(LV0/J;)V

    invoke-static {v10, v7, v3}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, LV0/b;->c:Z

    :cond_57c
    invoke-virtual {v9}, LV0/b;->c()V

    iget-object v3, v9, LV0/b;->b:LV0/a;

    iget-object v3, v3, LV0/a;->a:LV0/L;

    sget-object v7, LV0/t;->d:LV0/t;

    invoke-virtual {v3, v7}, LV0/L;->d(LV0/J;)V

    iget v7, v3, LV0/L;->f:I

    iget-object v9, v3, LV0/L;->a:[LV0/J;

    iget v10, v3, LV0/L;->b:I

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-object v9, v9, v10

    iget v9, v9, LV0/J;->c:I

    sub-int/2addr v7, v9

    iget-object v3, v3, LV0/L;->e:[Ljava/lang/Object;

    aput-object v5, v3, v7

    add-int/lit8 v5, v7, 0x1

    aput-object v6, v3, v5

    add-int/lit8 v7, v7, 0x2

    aput-object v8, v3, v7

    new-instance v3, LV0/c;

    invoke-direct {v3}, LV0/c;-><init>()V

    iput-object v3, v0, LR0/I;->O:LV0/c;

    const/4 v3, 0x0

    :goto_5ab
    iput-boolean v3, v0, LR0/I;->S:Z

    iget-object v5, v0, LR0/I;->c:LU0/h;

    iget v5, v5, LU0/h;->Y:I

    if-nez v5, :cond_5b4

    goto :goto_604

    :cond_5b4
    invoke-virtual {v0, v4, v3}, LR0/I;->j0(II)V

    invoke-virtual {v0, v4, v2}, LR0/I;->k0(II)V

    goto :goto_604

    :cond_5bb
    if-eqz p1, :cond_5c0

    invoke-virtual {v9}, LV0/b;->a()V

    :cond_5c0
    iget-object v3, v9, LV0/b;->a:LR0/I;

    iget-object v3, v3, LR0/I;->G:LU0/g;

    iget v3, v3, LU0/g;->i:I

    iget-object v4, v9, LV0/b;->d:LI1/t;

    move/from16 v5, v17

    invoke-virtual {v4, v5}, LI1/t;->b(I)I

    move-result v6

    if-gt v6, v3, :cond_5d1

    goto :goto_5d6

    :cond_5d1
    const-string v6, "Missed recording an endGroup"

    invoke-static {v6}, LR0/m;->a(Ljava/lang/String;)V

    :goto_5d6
    invoke-virtual {v4, v5}, LI1/t;->b(I)I

    move-result v5

    if-ne v5, v3, :cond_5ec

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LV0/b;->d(Z)V

    invoke-virtual {v4}, LI1/t;->c()I

    iget-object v3, v9, LV0/b;->b:LV0/a;

    iget-object v3, v3, LV0/a;->a:LV0/L;

    sget-object v4, LV0/m;->d:LV0/m;

    invoke-virtual {v3, v4}, LV0/L;->d(LV0/J;)V

    :cond_5ec
    iget-object v3, v0, LR0/I;->G:LU0/g;

    iget v3, v3, LU0/g;->i:I

    invoke-virtual {v0, v3}, LR0/I;->o0(I)I

    move-result v4

    if-eq v2, v4, :cond_5f9

    invoke-virtual {v0, v3, v2}, LR0/I;->k0(II)V

    :cond_5f9
    if-eqz p1, :cond_5fc

    const/4 v2, 0x1

    :cond_5fc
    iget-object v3, v0, LR0/I;->G:LU0/g;

    invoke-virtual {v3}, LU0/g;->e()V

    invoke-virtual {v9}, LV0/b;->c()V

    :goto_604
    iget-object v3, v0, LR0/I;->i:Ljava/util/ArrayList;

    invoke-static {v3}, LR0/r;->z(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR0/K;

    if-eqz v3, :cond_618

    if-nez v1, :cond_618

    iget v1, v3, LR0/K;->c:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LR0/K;->c:I

    :cond_618
    iput-object v3, v0, LR0/I;->j:LR0/K;

    invoke-virtual/range {v21 .. v21}, LI1/t;->c()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, LR0/I;->k:I

    invoke-virtual/range {v21 .. v21}, LI1/t;->c()I

    move-result v1

    iput v1, v0, LR0/I;->m:I

    invoke-virtual/range {v21 .. v21}, LI1/t;->c()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, LR0/I;->l:I

    return-void

    :cond_62f
    move/from16 v5, v17

    const/4 v8, 0x0

    const/16 v18, 0x1

    invoke-virtual {v0}, LR0/I;->M()V

    iget-object v7, v0, LR0/I;->G:LU0/g;

    invoke-virtual {v7}, LU0/g;->s()I

    move-result v7

    invoke-virtual {v9, v4, v7}, LV0/b;->e(II)V

    iget-object v7, v0, LR0/I;->G:LU0/g;

    iget v7, v7, LU0/g;->g:I

    move-object/from16 v10, v37

    invoke-static {v6, v7, v10}, LR0/r;->j(IILjava/util/List;)V

    goto/16 :goto_427
.end method

.method public final p0()V
    .registers 4

    iget-boolean v0, p0, LR0/I;->r:Z

    if-nez v0, :cond_9

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, p0, LR0/I;->r:Z

    iget-boolean v0, p0, LR0/I;->S:Z

    if-eqz v0, :cond_15

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, LR0/m;->a(Ljava/lang/String;)V

    :cond_15
    iget-object v0, p0, LR0/I;->G:LU0/g;

    iget v1, v0, LU0/g;->i:I

    invoke-virtual {v0, v1}, LU0/g;->n(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LR0/I;->M:LV0/b;

    invoke-virtual {v1}, LV0/b;->c()V

    iget-object v2, v1, LV0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, LR0/I;->y:Z

    if-eqz v2, :cond_41

    instance-of v2, v0, LR0/g;

    if-eqz v2, :cond_41

    invoke-virtual {v1}, LV0/b;->b()V

    iget-object v1, v1, LV0/b;->b:LV0/a;

    if-eqz v0, :cond_3e

    iget-object v0, v1, LV0/a;->a:LV0/L;

    sget-object v1, LV0/I;->d:LV0/I;

    invoke-virtual {v0, v1}, LV0/L;->d(LV0/J;)V

    return-void

    :cond_3e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_41
    return-void
.end method

.method public final q()V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    invoke-virtual {p0}, LR0/I;->A()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v1, v0, LR0/t0;->b:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_14

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, LR0/t0;->b:I

    :cond_14
    return-void
.end method

.method public final r()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    return-void
.end method

.method public final s()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    return-void
.end method

.method public final t()LR0/t0;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, LR0/I;->E:Ljava/util/ArrayList;

    invoke-static {v1}, LR0/r;->x(Ljava/util/ArrayList;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/t0;

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_ca

    iget v5, v1, LR0/t0;->b:I

    and-int/lit8 v5, v5, -0x9

    iput v5, v1, LR0/t0;->b:I

    iget-object v5, v0, LR0/I;->g:Lw5/h;

    invoke-virtual {v5}, Lw5/h;->p()V

    iget v5, v0, LR0/I;->B:I

    iget-object v6, v1, LR0/t0;->f:La0/C;

    if-eqz v6, :cond_31

    iget v7, v1, LR0/t0;->b:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_33

    :cond_31
    const/4 v2, 0x0

    goto :goto_84

    :cond_33
    iget-object v7, v6, La0/C;->b:[Ljava/lang/Object;

    iget-object v8, v6, La0/C;->c:[I

    iget-object v9, v6, La0/C;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_31

    const/4 v11, 0x0

    :goto_3f
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_7f

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v4, 0x0

    :goto_5c
    if-ge v4, v14, :cond_7d

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_79

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v7, v17

    aget v2, v8, v17

    if-eq v2, v5, :cond_79

    new-instance v2, LAd/C;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v5, v6, v4}, LAd/C;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto :goto_84

    :cond_79
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_5c

    :cond_7d
    if-ne v14, v15, :cond_31

    :cond_7f
    if-eq v11, v10, :cond_31

    add-int/lit8 v11, v11, 0x1

    goto :goto_3f

    :goto_84
    iget-object v4, v0, LR0/I;->M:LV0/b;

    if-eqz v2, :cond_97

    iget-object v5, v4, LV0/b;->b:LV0/a;

    iget-object v5, v5, LV0/a;->a:LV0/L;

    sget-object v6, LV0/l;->d:LV0/l;

    invoke-virtual {v5, v6}, LV0/L;->d(LV0/J;)V

    iget-object v6, v0, LR0/I;->h:LR0/q;

    const/4 v7, 0x0

    invoke-static {v5, v7, v2, v3, v6}, Lv8/B;->c(LV0/L;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_97
    iget v2, v1, LR0/t0;->b:I

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_ca

    and-int/lit16 v2, v2, -0x201

    iput v2, v1, LR0/t0;->b:I

    iget-object v2, v4, LV0/b;->b:LV0/a;

    iget-object v2, v2, LV0/a;->a:LV0/L;

    sget-object v4, LV0/o;->d:LV0/o;

    invoke-virtual {v2, v4}, LV0/L;->d(LV0/J;)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, Lv8/B;->b(LV0/L;ILjava/lang/Object;)V

    iget v2, v1, LR0/t0;->b:I

    and-int/lit16 v4, v2, -0x81

    iput v4, v1, LR0/t0;->b:I

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_ca

    and-int/lit16 v2, v2, -0x481

    iput v2, v1, LR0/t0;->b:I

    iget v2, v0, LR0/I;->z:I

    iget-object v4, v0, LR0/I;->G:LU0/g;

    iget v4, v4, LU0/g;->i:I

    if-ne v2, v4, :cond_ca

    const/4 v7, 0x0

    iput-boolean v7, v0, LR0/I;->y:Z

    const/4 v2, -0x1

    iput v2, v0, LR0/I;->z:I

    :cond_ca
    if-eqz v1, :cond_ff

    iget v2, v1, LR0/t0;->b:I

    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_d3

    goto :goto_ff

    :cond_d3
    and-int/2addr v2, v3

    if-eqz v2, :cond_d7

    goto :goto_db

    :cond_d7
    iget-boolean v2, v0, LR0/I;->q:Z

    if-eqz v2, :cond_ff

    :goto_db
    iget-object v2, v1, LR0/t0;->c:LU0/b;

    if-nez v2, :cond_f6

    iget-boolean v2, v0, LR0/I;->S:Z

    if-eqz v2, :cond_ec

    iget-object v2, v0, LR0/I;->I:LU0/k;

    iget v3, v2, LU0/k;->v:I

    invoke-virtual {v2, v3}, LU0/k;->b(I)LU0/b;

    move-result-object v2

    goto :goto_f4

    :cond_ec
    iget-object v2, v0, LR0/I;->G:LU0/g;

    iget v3, v2, LU0/g;->i:I

    invoke-virtual {v2, v3}, LU0/g;->a(I)LU0/b;

    move-result-object v2

    :goto_f4
    iput-object v2, v1, LR0/t0;->c:LU0/b;

    :cond_f6
    iget v2, v1, LR0/t0;->b:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, LR0/t0;->b:I

    move-object v4, v1

    :goto_fd
    const/4 v7, 0x0

    goto :goto_101

    :cond_ff
    :goto_ff
    const/4 v4, 0x0

    goto :goto_fd

    :goto_101
    invoke-virtual {v0, v7}, LR0/I;->p(Z)V

    return-object v4
.end method

.method public final u()V
    .registers 2

    iget-boolean v0, p0, LR0/I;->F:Z

    if-nez v0, :cond_9

    iget v0, p0, LR0/I;->z:I

    if-nez v0, :cond_9

    goto :goto_e

    :cond_9
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LR0/p0;->a(Ljava/lang/String;)V

    :goto_e
    const/4 v0, -0x1

    iput v0, p0, LR0/I;->z:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LR0/I;->y:Z

    return-void
.end method

.method public final v()V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    iget-object v1, p0, LR0/I;->b:LR0/o;

    invoke-virtual {v1}, LR0/o;->c()V

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    iget-object v1, p0, LR0/I;->M:LV0/b;

    iget-boolean v2, v1, LV0/b;->c:Z

    if-eqz v2, :cond_23

    invoke-virtual {v1, v0}, LV0/b;->d(Z)V

    invoke-virtual {v1, v0}, LV0/b;->d(Z)V

    iget-object v2, v1, LV0/b;->b:LV0/a;

    iget-object v2, v2, LV0/a;->a:LV0/L;

    sget-object v3, LV0/m;->d:LV0/m;

    invoke-virtual {v2, v3}, LV0/L;->d(LV0/J;)V

    iput-boolean v0, v1, LV0/b;->c:Z

    :cond_23
    invoke-virtual {v1}, LV0/b;->b()V

    iget-object v1, v1, LV0/b;->d:LI1/t;

    iget v1, v1, LI1/t;->b:I

    if-nez v1, :cond_2d

    goto :goto_32

    :cond_2d
    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, LR0/m;->a(Ljava/lang/String;)V

    :goto_32
    iget-object v1, p0, LR0/I;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, LR0/m;->a(Ljava/lang/String;)V

    :cond_3f
    invoke-virtual {p0}, LR0/I;->i()V

    iget-object v1, p0, LR0/I;->G:LU0/g;

    invoke-virtual {v1}, LU0/g;->c()V

    iget-object v1, p0, LR0/I;->x:LI1/t;

    invoke-virtual {v1}, LI1/t;->c()I

    move-result v1

    if-eqz v1, :cond_50

    const/4 v0, 0x1

    :cond_50
    iput-boolean v0, p0, LR0/I;->w:Z

    return-void
.end method

.method public final w(ZLR0/K;)V
    .registers 5

    iget-object v0, p0, LR0/I;->i:Ljava/util/ArrayList;

    iget-object v1, p0, LR0/I;->j:LR0/K;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, LR0/I;->j:LR0/K;

    iget p2, p0, LR0/I;->l:I

    iget-object v0, p0, LR0/I;->n:LI1/t;

    invoke-virtual {v0, p2}, LI1/t;->d(I)V

    iget p2, p0, LR0/I;->m:I

    invoke-virtual {v0, p2}, LI1/t;->d(I)V

    iget p2, p0, LR0/I;->k:I

    invoke-virtual {v0, p2}, LI1/t;->d(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_1f

    iput p2, p0, LR0/I;->k:I

    :cond_1f
    iput p2, p0, LR0/I;->l:I

    iput p2, p0, LR0/I;->m:I

    return-void
.end method

.method public final x()V
    .registers 3

    new-instance v0, LU0/h;

    invoke-direct {v0}, LU0/h;-><init>()V

    iget-boolean v1, p0, LR0/I;->C:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LU0/h;->f()V

    :cond_c
    iget-object v1, p0, LR0/I;->b:LR0/o;

    invoke-virtual {v1}, LR0/o;->d()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, La0/w;

    invoke-direct {v1}, La0/w;-><init>()V

    iput-object v1, v0, LU0/h;->p0:La0/w;

    :cond_1b
    iput-object v0, p0, LR0/I;->H:LU0/h;

    invoke-virtual {v0}, LU0/h;->o()LU0/k;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LU0/k;->e(Z)V

    iput-object v0, p0, LR0/I;->I:LU0/k;

    return-void
.end method

.method public final y()Lh1/c;
    .registers 3

    iget-object v0, p0, LR0/I;->U:LR0/J;

    if-nez v0, :cond_d

    new-instance v0, LR0/J;

    iget-object v1, p0, LR0/I;->h:LR0/q;

    invoke-direct {v0, v1}, LR0/J;-><init>(LR0/n;)V

    iput-object v0, p0, LR0/I;->U:LR0/J;

    :cond_d
    return-object v0
.end method

.method public final z()LR0/t;
    .registers 2

    invoke-virtual {p0}, LR0/I;->l()LR0/o0;

    move-result-object v0

    return-object v0
.end method
