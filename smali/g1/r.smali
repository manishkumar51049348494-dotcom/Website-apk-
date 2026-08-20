###### Class G1.r (G1.r)
.class public final LG1/r;
.super LF9/e;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LP2/u;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public Z:Z

.field public i0:I

.field public j0:LP2/G0;

.field public final k0:La0/H;

.field public final l0:LR0/h0;

.field public final m0:La0/D;

.field public final n0:Lg1/q;


# direct methods
.method public constructor <init>()V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LF9/e;-><init>(I)V

    new-instance v0, La0/H;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, La0/H;-><init>(I)V

    sget-object v1, LG1/A0;->a:LG1/z0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LG1/z0;->b:LG1/B0;

    new-instance v2, LG1/D0;

    const-string v3, "caption bar"

    invoke-direct {v2, v3}, LG1/D0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LG1/z0;->c:LG1/B0;

    new-instance v2, LG1/D0;

    const-string v3, "display cutout"

    invoke-direct {v2, v3}, LG1/D0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LG1/z0;->d:LG1/B0;

    new-instance v2, LG1/D0;

    const-string v3, "ime"

    invoke-direct {v2, v3}, LG1/D0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LG1/z0;->e:LG1/B0;

    new-instance v2, LG1/D0;

    const-string v3, "mandatory system gestures"

    invoke-direct {v2, v3}, LG1/D0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LG1/z0;->f:LG1/B0;

    new-instance v2, LG1/D0;

    const-string v3, "navigation bars"

    invoke-direct {v2, v3}, LG1/D0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LG1/z0;->g:LG1/B0;

    new-instance v2, LG1/D0;

    const-string v3, "status bars"

    invoke-direct {v2, v3}, LG1/D0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LG1/z0;->h:LG1/B0;

    new-instance v2, LG1/D0;

    const-string v3, "system gestures"

    invoke-direct {v2, v3}, LG1/D0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LG1/z0;->i:LG1/B0;

    new-instance v2, LG1/D0;

    const-string v3, "tappable element"

    invoke-direct {v2, v3}, LG1/D0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LG1/z0;->j:LG1/B0;

    new-instance v2, LG1/D0;

    const-string v3, "waterfall"

    invoke-direct {v2, v3}, LG1/D0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LG1/r;->k0:La0/H;

    new-instance v0, LR0/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LR0/h0;-><init>(I)V

    iput-object v0, p0, LG1/r;->l0:LR0/h0;

    new-instance v0, La0/D;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La0/D;-><init>(I)V

    iput-object v0, p0, LG1/r;->m0:La0/D;

    new-instance v0, Lg1/q;

    invoke-direct {v0}, Lg1/q;-><init>()V

    iput-object v0, p0, LG1/r;->n0:Lg1/q;

    return-void
.end method


# virtual methods
.method public final M(LP2/G0;)V
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, LG1/C0;->a:La0/w;

    iget-object v3, v2, La0/l;->b:[I

    iget-object v4, v2, La0/l;->c:[Ljava/lang/Object;

    iget-object v2, v2, La0/l;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_114

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x20

    :goto_18
    aget-wide v6, v2, v13

    const/16 v18, 0x1

    not-long v11, v6

    const/16 v19, 0x7

    shl-long v11, v11, v19

    and-long/2addr v11, v6

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v19

    cmp-long v11, v11, v19

    if-eqz v11, :cond_102

    sub-int v11, v13, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v8, 0x0

    const/16 v19, 0x30

    :goto_39
    if-ge v8, v11, :cond_f9

    const-wide/16 v20, 0xff

    and-long v20, v6, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_e5

    shl-int/lit8 v20, v13, 0x3

    add-int v20, v20, v8

    aget v12, v3, v20

    aget-object v20, v4, v20

    move-object/from16 v9, v20

    check-cast v9, LG1/A0;

    iget-object v10, v0, LP2/G0;->a:LP2/D0;

    invoke-virtual {v10, v12}, LP2/D0;->i(I)LF2/c;

    move-result-object v10

    move-object/from16 v20, v2

    iget v2, v10, LF2/c;->a:I

    move-object/from16 v24, v3

    int-to-long v2, v2

    shl-long v2, v2, v19

    move-wide/from16 v25, v2

    iget v2, v10, LF2/c;->b:I

    int-to-long v2, v2

    shl-long v2, v2, v17

    or-long v2, v25, v2

    move-wide/from16 v25, v2

    iget v2, v10, LF2/c;->c:I

    int-to-long v2, v2

    shl-long v2, v2, v16

    or-long v2, v25, v2

    iget v10, v10, LF2/c;->d:I

    move-wide/from16 v25, v2

    int-to-long v2, v10

    or-long v2, v25, v2

    iget-object v10, v1, LG1/r;->k0:La0/H;

    invoke-virtual {v10, v9}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v9, LG1/D0;

    move-wide/from16 v25, v6

    iget-wide v6, v9, LG1/D0;->h:J

    invoke-static {v2, v3, v6, v7}, LG1/B;->h(JJ)Z

    move-result v6

    if-nez v6, :cond_9b

    iput-wide v2, v9, LG1/D0;->h:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, LG1/B;->h(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_9b

    move v15, v14

    :cond_9b
    const/16 v2, 0x8

    if-eq v12, v2, :cond_d2

    iget-object v2, v0, LP2/G0;->a:LP2/D0;

    invoke-virtual {v2, v12}, LP2/D0;->j(I)LF2/c;

    move-result-object v2

    iget v3, v2, LF2/c;->a:I

    int-to-long v6, v3

    shl-long v6, v6, v19

    iget v3, v2, LF2/c;->b:I

    move-object v10, v4

    int-to-long v3, v3

    shl-long v3, v3, v17

    or-long/2addr v3, v6

    iget v6, v2, LF2/c;->c:I

    int-to-long v6, v6

    shl-long v6, v6, v16

    or-long/2addr v3, v6

    iget v2, v2, LF2/c;->d:I

    int-to-long v6, v2

    or-long v2, v3, v6

    iget-wide v6, v9, LG1/D0;->i:J

    invoke-static {v6, v7, v2, v3}, LG1/B;->h(JJ)Z

    move-result v4

    if-nez v4, :cond_d3

    iput-wide v2, v9, LG1/D0;->i:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, LG1/B;->h(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_d3

    move v15, v14

    goto :goto_d3

    :cond_d2
    move-object v10, v4

    :cond_d3
    :goto_d3
    iget-object v2, v0, LP2/G0;->a:LP2/D0;

    invoke-virtual {v2, v12}, LP2/D0;->u(I)Z

    move-result v2

    iget-object v3, v9, LG1/D0;->a:LR0/k0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    const/16 v2, 0x8

    goto :goto_ed

    :cond_e5
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    move-wide/from16 v25, v6

    move v2, v12

    :goto_ed
    shr-long v6, v25, v2

    add-int/lit8 v8, v8, 0x1

    move v12, v2

    move-object v4, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    goto/16 :goto_39

    :cond_f9
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    move v2, v12

    if-ne v11, v2, :cond_11e

    goto :goto_109

    :cond_102
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    const/16 v19, 0x30

    :goto_109
    if-eq v13, v5, :cond_11e

    add-int/lit8 v13, v13, 0x1

    move-object v4, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    goto/16 :goto_18

    :cond_114
    const/16 v16, 0x10

    const/16 v17, 0x20

    const/16 v18, 0x1

    const/16 v19, 0x30

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_11e
    iget-object v0, v0, LP2/G0;->a:LP2/D0;

    invoke-virtual {v0}, LP2/D0;->h()LP2/i;

    move-result-object v0

    if-nez v0, :cond_129

    const-wide/16 v6, 0x0

    goto :goto_143

    :cond_129
    invoke-virtual {v0}, LP2/i;->a()LF2/c;

    move-result-object v2

    iget v3, v2, LF2/c;->a:I

    int-to-long v3, v3

    shl-long v3, v3, v19

    iget v5, v2, LF2/c;->b:I

    int-to-long v5, v5

    shl-long v5, v5, v17

    or-long/2addr v3, v5

    iget v5, v2, LF2/c;->c:I

    int-to-long v5, v5

    shl-long v5, v5, v16

    or-long/2addr v3, v5

    iget v2, v2, LF2/c;->d:I

    int-to-long v5, v2

    or-long v6, v3, v5

    :goto_143
    iget-object v2, v1, LG1/r;->k0:La0/H;

    sget-object v3, LG1/A0;->a:LG1/z0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LG1/z0;->j:LG1/B0;

    invoke-virtual {v2, v3}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v2, LG1/D0;

    const-wide/16 v3, 0x0

    invoke-static {v6, v7, v3, v4}, LG1/B;->h(JJ)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-object v8, v2, LG1/D0;->a:LR0/k0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-wide v8, v2, LG1/D0;->h:J

    invoke-static {v8, v9, v6, v7}, LG1/B;->h(JJ)Z

    move-result v5

    if-nez v5, :cond_17b

    iput-wide v6, v2, LG1/D0;->h:J

    iput-wide v6, v2, LG1/D0;->i:J

    invoke-static {v6, v7, v3, v4}, LG1/B;->h(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_17b

    move v15, v14

    :cond_17b
    if-nez v0, :cond_18f

    iget-object v0, v1, LG1/r;->m0:La0/D;

    iget v2, v0, La0/D;->b:I

    if-lez v2, :cond_233

    invoke-virtual {v0}, La0/D;->d()V

    iget-object v0, v1, LG1/r;->n0:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->clear()V

    move/from16 v14, v18

    goto/16 :goto_233

    :cond_18f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_19c

    iget-object v0, v0, LP2/i;->a:Landroid/view/DisplayCutout;

    invoke-static {v0}, LC2/a;->d(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object v0

    goto :goto_19e

    :cond_19c
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_19e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v1, LG1/r;->m0:La0/D;

    iget v4, v3, La0/D;->b:I

    if-ge v2, v4, :cond_1c5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v1, LG1/r;->m0:La0/D;

    iget v4, v4, La0/D;->b:I

    invoke-virtual {v3, v2, v4}, La0/D;->l(II)V

    iget-object v2, v1, LG1/r;->n0:Lg1/q;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v1, LG1/r;->n0:Lg1/q;

    invoke-virtual {v4}, Lg1/q;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lg1/q;->m(II)V

    move/from16 v14, v18

    goto :goto_201

    :cond_1c5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v1, LG1/r;->m0:La0/D;

    iget v3, v3, La0/D;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_1cf
    if-ge v3, v2, :cond_201

    iget-object v4, v1, LG1/r;->m0:La0/D;

    iget v5, v4, La0/D;->b:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v5

    invoke-virtual {v4, v5}, La0/D;->a(Ljava/lang/Object;)V

    iget-object v4, v1, LG1/r;->n0:Lg1/q;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "display cutout rect "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LG1/r;->m0:La0/D;

    iget v6, v6, La0/D;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LG1/q;

    invoke-direct {v6, v5}, LG1/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lg1/q;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v14, v18

    goto :goto_1cf

    :cond_201
    :goto_201
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_209
    if-ge v4, v3, :cond_22b

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget-object v6, v1, LG1/r;->m0:La0/D;

    invoke-virtual {v6, v4}, La0/D;->f(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR0/b0;

    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_228

    invoke-interface {v6, v5}, LR0/b0;->setValue(Ljava/lang/Object;)V

    move/from16 v14, v18

    :cond_228
    add-int/lit8 v4, v4, 0x1

    goto :goto_209

    :cond_22b
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_233

    move/from16 v15, v18

    :cond_233
    :goto_233
    if-nez v15, :cond_23d

    iget-object v0, v1, LG1/r;->l0:LR0/h0;

    invoke-virtual {v0}, LR0/h0;->g()I

    move-result v0

    if-eqz v0, :cond_268

    :cond_23d
    if-eqz v14, :cond_268

    iget-object v0, v1, LG1/r;->l0:LR0/h0;

    invoke-virtual {v0}, LR0/h0;->g()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, LR0/h0;->h(I)V

    sget-object v2, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_24d
    sget-object v0, Lg1/l;->j:Lg1/a;

    iget-object v0, v0, Lg1/b;->h:La0/I;

    if-eqz v0, :cond_25d

    invoke-virtual {v0}, La0/I;->h()Z

    move-result v0
    :try_end_257
    .catchall {:try_start_24d .. :try_end_257} :catchall_265

    move/from16 v3, v18

    if-ne v0, v3, :cond_25d

    move v11, v3

    goto :goto_25e

    :cond_25d
    const/4 v11, 0x0

    :goto_25e
    monitor-exit v2

    if-eqz v11, :cond_268

    invoke-static {}, Lg1/l;->a()V

    return-void

    :catchall_265
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_268
    return-void
.end method

.method public final O(Landroid/view/View;LP2/G0;)LP2/G0;
    .registers 5

    iget-boolean v0, p0, LG1/r;->Z:Z

    if-eqz v0, :cond_10

    iput-object p2, p0, LG1/r;->j0:LP2/G0;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_17

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p2

    :cond_10
    iget p1, p0, LG1/r;->i0:I

    if-nez p1, :cond_17

    invoke-virtual {p0, p2}, LG1/r;->M(LP2/G0;)V

    :cond_17
    return-object p2
.end method

.method public final j(LP2/k0;)V
    .registers 7

    const/4 v0, 0x0

    iput-boolean v0, p0, LG1/r;->Z:Z

    iget-object p1, p1, LP2/k0;->a:LP2/j0;

    invoke-virtual {p1}, LP2/j0;->d()I

    move-result p1

    iget v1, p0, LG1/r;->i0:I

    not-int v2, p1

    and-int/2addr v1, v2

    iput v1, p0, LG1/r;->i0:I

    const/4 v1, 0x0

    iput-object v1, p0, LG1/r;->j0:LP2/G0;

    sget-object v1, LG1/C0;->a:La0/w;

    invoke-virtual {v1, p1}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG1/A0;

    if-eqz p1, :cond_72

    iget-object v1, p0, LG1/r;->k0:La0/H;

    invoke-virtual {v1, p1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast p1, LG1/D0;

    iget-object v1, p1, LG1/D0;->c:LR0/g0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LR0/g0;->h(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v3, p1, LG1/D0;->e:LR0/g0;

    invoke-virtual {v3, v1}, LR0/g0;->h(F)V

    const-wide/16 v3, 0x0

    iget-object v1, p1, LG1/D0;->d:LR0/i0;

    invoke-virtual {v1, v3, v4}, LR0/i0;->g(J)V

    iget-object v1, p1, LG1/D0;->c:LR0/g0;

    invoke-virtual {v1, v2}, LR0/g0;->h(F)V

    iget-object v1, p1, LG1/D0;->b:LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p1, LG1/D0;->j:J

    iput-wide v1, p1, LG1/D0;->k:J

    iget-object p1, p0, LG1/r;->l0:LR0/h0;

    invoke-virtual {p1}, LR0/h0;->g()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, LR0/h0;->h(I)V

    sget-object p1, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5b
    sget-object v1, Lg1/l;->j:Lg1/a;

    iget-object v1, v1, Lg1/b;->h:La0/I;

    if-eqz v1, :cond_68

    invoke-virtual {v1}, La0/I;->h()Z

    move-result v1
    :try_end_65
    .catchall {:try_start_5b .. :try_end_65} :catchall_6f

    if-ne v1, v2, :cond_68

    move v0, v2

    :cond_68
    monitor-exit p1

    if-eqz v0, :cond_72

    invoke-static {}, Lg1/l;->a()V

    return-void

    :catchall_6f
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_72
    return-void
.end method

.method public final k(LP2/k0;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, LG1/r;->Z:Z

    return-void
.end method

.method public final l(LP2/G0;Ljava/util/List;)LP2/G0;
    .registers 9

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_5b

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP2/k0;

    iget-object v3, v2, LP2/k0;->a:LP2/j0;

    invoke-virtual {v3}, LP2/j0;->d()I

    move-result v3

    sget-object v4, LG1/C0;->a:La0/w;

    invoke-virtual {v4, v3}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG1/A0;

    if-eqz v3, :cond_58

    iget-object v4, p0, LG1/r;->k0:La0/H;

    invoke-virtual {v4, v3}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v3, LG1/D0;

    iget-object v4, v3, LG1/D0;->b:LR0/k0;

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_58

    iget-object v4, v2, LP2/k0;->a:LP2/j0;

    invoke-virtual {v4}, LP2/j0;->c()F

    move-result v4

    iget-object v5, v3, LG1/D0;->c:LR0/g0;

    invoke-virtual {v5, v4}, LR0/g0;->h(F)V

    iget-object v2, v2, LP2/k0;->a:LP2/j0;

    invoke-virtual {v2}, LP2/j0;->a()F

    move-result v4

    iget-object v5, v3, LG1/D0;->e:LR0/g0;

    invoke-virtual {v5, v4}, LR0/g0;->h(F)V

    invoke-virtual {v2}, LP2/j0;->b()J

    move-result-wide v4

    iget-object v2, v3, LG1/D0;->d:LR0/i0;

    invoke-virtual {v2, v4, v5}, LR0/i0;->g(J)V

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_5b
    invoke-virtual {p0, p1}, LG1/r;->M(LP2/G0;)V

    return-object p1
.end method

.method public final m(LP2/k0;LL2/b;)LL2/b;
    .registers 11

    iget-object v0, p0, LG1/r;->j0:LP2/G0;

    const/4 v1, 0x0

    iput-boolean v1, p0, LG1/r;->Z:Z

    const/4 v2, 0x0

    iput-object v2, p0, LG1/r;->j0:LP2/G0;

    iget-object v2, p1, LP2/k0;->a:LP2/j0;

    invoke-virtual {v2}, LP2/j0;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_ab

    if-eqz v0, :cond_ab

    iget-object v2, p1, LP2/k0;->a:LP2/j0;

    invoke-virtual {v2}, LP2/j0;->d()I

    move-result v2

    iget v3, p0, LG1/r;->i0:I

    or-int/2addr v3, v2

    iput v3, p0, LG1/r;->i0:I

    sget-object v3, LG1/C0;->a:La0/w;

    invoke-virtual {v3, v2}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG1/A0;

    if-eqz v3, :cond_ab

    iget-object v4, p0, LG1/r;->k0:La0/H;

    invoke-virtual {v4, v3}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v3, LG1/D0;

    iget-object v0, v0, LP2/G0;->a:LP2/D0;

    invoke-virtual {v0, v2}, LP2/D0;->i(I)LF2/c;

    move-result-object v0

    iget v2, v0, LF2/c;->a:I

    int-to-long v4, v2

    const/16 v2, 0x30

    shl-long/2addr v4, v2

    iget v2, v0, LF2/c;->b:I

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v2, v0, LF2/c;->c:I

    int-to-long v6, v2

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v0, v0, LF2/c;->d:I

    int-to-long v6, v0

    or-long/2addr v4, v6

    iget-wide v6, v3, LG1/D0;->h:J

    invoke-static {v4, v5, v6, v7}, LG1/B;->h(JJ)Z

    move-result v0

    if-nez v0, :cond_ab

    iput-wide v6, v3, LG1/D0;->j:J

    iput-wide v4, v3, LG1/D0;->k:J

    iget-object v0, v3, LG1/D0;->b:LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LP2/k0;->a:LP2/j0;

    invoke-virtual {v0}, LP2/j0;->c()F

    move-result v0

    iget-object v2, v3, LG1/D0;->c:LR0/g0;

    invoke-virtual {v2, v0}, LR0/g0;->h(F)V

    iget-object p1, p1, LP2/k0;->a:LP2/j0;

    invoke-virtual {p1}, LP2/j0;->a()F

    move-result v0

    iget-object v2, v3, LG1/D0;->e:LR0/g0;

    invoke-virtual {v2, v0}, LR0/g0;->h(F)V

    invoke-virtual {p1}, LP2/j0;->b()J

    move-result-wide v4

    iget-object p1, v3, LG1/D0;->d:LR0/i0;

    invoke-virtual {p1, v4, v5}, LR0/i0;->g(J)V

    iget-object p1, p0, LG1/r;->l0:LR0/h0;

    invoke-virtual {p1}, LR0/h0;->g()I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, LR0/h0;->h(I)V

    sget-object p1, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_94
    sget-object v0, Lg1/l;->j:Lg1/a;

    iget-object v0, v0, Lg1/b;->h:La0/I;

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, La0/I;->h()Z

    move-result v0
    :try_end_9e
    .catchall {:try_start_94 .. :try_end_9e} :catchall_a8

    if-ne v0, v2, :cond_a1

    move v1, v2

    :cond_a1
    monitor-exit p1

    if-eqz v1, :cond_ab

    invoke-static {}, Lg1/l;->a()V

    return-object p2

    :catchall_a8
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_ab
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_b

    check-cast v0, Landroid/view/View;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_f

    goto :goto_10

    :cond_f
    move-object p1, v0

    :goto_10
    sget-object v0, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p0}, LP2/M;->c(Landroid/view/View;LP2/u;)V

    invoke-static {p1, p0}, LP2/V;->q(Landroid/view/View;LF9/e;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    check-cast v0, Landroid/view/View;

    goto :goto_d

    :cond_c
    move-object v0, v2

    :goto_d
    if-nez v0, :cond_10

    goto :goto_11

    :cond_10
    move-object p1, v0

    :goto_11
    sget-object v0, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v2}, LP2/M;->c(Landroid/view/View;LP2/u;)V

    invoke-static {p1, v2}, LP2/V;->q(Landroid/view/View;LF9/e;)V

    return-void
.end method

.method public final run()V
    .registers 2

    iget-boolean v0, p0, LG1/r;->Z:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput v0, p0, LG1/r;->i0:I

    iput-boolean v0, p0, LG1/r;->Z:Z

    iget-object v0, p0, LG1/r;->j0:LP2/G0;

    if-eqz v0, :cond_13

    invoke-virtual {p0, v0}, LG1/r;->M(LP2/G0;)V

    const/4 v0, 0x0

    iput-object v0, p0, LG1/r;->j0:LP2/G0;

    :cond_13
    return-void
.end method
