###### Class l2.n (l2.n)
.class public final Ll2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/V;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll2/n;->a:I

    iput-object p2, p0, Ll2/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll2/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(LG1/X;Ljava/util/List;J)LG1/W;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ll2/n;->a:I

    packed-switch v3, :pswitch_data_118

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v5, :cond_33

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LG1/U;

    invoke-interface {v9}, LG1/s;->I()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lx0/z0;

    if-nez v9, :cond_30

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_33
    iget-object v5, v0, Ll2/n;->c:Ljava/lang/Object;

    check-cast v5, Lfg/a;

    invoke-interface {v5}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_bc

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_50
    if-ge v10, v9, :cond_b7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo1/b;

    if-eqz v11, :cond_a6

    iget v12, v11, Lo1/b;->b:F

    iget v13, v11, Lo1/b;->a:F

    new-instance v14, LPf/l;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LG1/U;

    iget v7, v11, Lo1/b;->c:F

    sub-float/2addr v7, v13

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    iget v7, v11, Lo1/b;->d:F

    sub-float/2addr v7, v12

    move-object v11, v3

    move-object/from16 v16, v4

    float-to-double v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    const/4 v4, 0x5

    const/4 v7, 0x0

    invoke-static {v7, v6, v7, v3, v4}, Lh2/b;->b(IIIII)J

    move-result-wide v3

    invoke-interface {v15, v3, v4}, LG1/U;->E(J)LG1/i0;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-long v12, v4

    const/16 v4, 0x20

    shl-long/2addr v12, v4

    move-object v4, v8

    int-to-long v7, v6

    const-wide v17, 0xffffffffL

    and-long v6, v7, v17

    or-long/2addr v6, v12

    new-instance v8, Lh2/j;

    invoke-direct {v8, v6, v7}, Lh2/j;-><init>(J)V

    invoke-direct {v14, v3, v8}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_ab

    :cond_a6
    move-object v11, v3

    move-object/from16 v16, v4

    move-object v4, v8

    const/4 v14, 0x0

    :goto_ab
    if-eqz v14, :cond_b0

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b0
    add-int/lit8 v10, v10, 0x1

    move-object v8, v4

    move-object v3, v11

    move-object/from16 v4, v16

    goto :goto_50

    :cond_b7
    move-object/from16 v16, v4

    move-object v4, v8

    move-object v7, v4

    goto :goto_bf

    :cond_bc
    move-object/from16 v16, v4

    const/4 v7, 0x0

    :goto_bf
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_cd
    if-ge v6, v4, :cond_e4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LG1/U;

    invoke-interface {v8}, LG1/s;->I()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lx0/z0;

    if-eqz v8, :cond_e1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e1
    add-int/lit8 v6, v6, 0x1

    goto :goto_cd

    :cond_e4
    iget-object v2, v0, Ll2/n;->b:Ljava/lang/Object;

    check-cast v2, Lfg/a;

    invoke-static {v3, v2}, Lx0/P;->l(Ljava/util/List;Lfg/a;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Lh2/a;->h(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Lh2/a;->g(J)I

    move-result v4

    new-instance v5, Lk0/S1;

    const/16 v6, 0x15

    invoke-direct {v5, v6, v7, v2}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LQf/t;->X:LQf/t;

    invoke-interface {v1, v3, v4, v2, v5}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object v1

    return-object v1

    :pswitch_102
    iget-object v2, v0, Ll2/n;->b:Ljava/lang/Object;

    check-cast v2, Ll2/A;

    iget-object v3, v0, Ll2/n;->c:Ljava/lang/Object;

    check-cast v3, Lh2/m;

    invoke-virtual {v2, v3}, Ll2/A;->setParentLayoutDirection(Lh2/m;)V

    sget-object v2, Ll2/d;->i0:Ll2/d;

    sget-object v3, LQf/t;->X:LQf/t;

    const/4 v4, 0x0

    invoke-interface {v1, v4, v4, v3, v2}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_118
    .packed-switch 0x0
        :pswitch_102
    .end packed-switch
.end method
