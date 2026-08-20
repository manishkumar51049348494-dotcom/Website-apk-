###### Class pi.m (pi.m)
.class public final Lpi/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu2/e;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lpi/m;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean v0, p0, Lpi/m;->b:Z

    .line 3
    iput-boolean v0, p0, Lpi/m;->c:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpi/m;->f:Ljava/io/Serializable;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lpi/m;->g:Ljava/lang/Object;

    .line 7
    new-instance v0, Lv2/b;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lpi/m;->h:Ljava/lang/Object;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpi/m;->i:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lpi/m;->d:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lpi/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLpi/y;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .registers 18

    const/4 v0, 0x0

    iput v0, p0, Lpi/m;->a:I

    .line 22
    sget-object v9, LQf/t;->X:LQf/t;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 23
    invoke-direct/range {v1 .. v9}, Lpi/m;-><init>(ZZLpi/y;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLpi/y;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .registers 10

    const/4 v0, 0x0

    iput v0, p0, Lpi/m;->a:I

    const-string v0, "extras"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-boolean p1, p0, Lpi/m;->b:Z

    .line 15
    iput-boolean p2, p0, Lpi/m;->c:Z

    .line 16
    iput-object p3, p0, Lpi/m;->d:Ljava/lang/Object;

    .line 17
    iput-object p4, p0, Lpi/m;->e:Ljava/lang/Object;

    .line 18
    iput-object p5, p0, Lpi/m;->f:Ljava/io/Serializable;

    .line 19
    iput-object p6, p0, Lpi/m;->g:Ljava/lang/Object;

    .line 20
    iput-object p7, p0, Lpi/m;->h:Ljava/lang/Object;

    .line 21
    invoke-static {p8}, LQf/y;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lpi/m;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lv2/f;ILjava/util/ArrayList;Lv2/l;)V
    .registers 11

    iget-object p1, p1, Lv2/f;->d:Lv2/o;

    iget-object v0, p1, Lv2/o;->c:Lv2/l;

    iget-object v1, p1, Lv2/o;->i:Lv2/f;

    iget-object v2, p1, Lv2/o;->h:Lv2/f;

    if-nez v0, :cond_e1

    iget-object v0, p0, Lpi/m;->d:Ljava/lang/Object;

    check-cast v0, Lu2/e;

    iget-object v3, v0, Lu2/d;->d:Lv2/k;

    if-eq p1, v3, :cond_e1

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    if-ne p1, v0, :cond_18

    goto/16 :goto_e1

    :cond_18
    if-nez p4, :cond_2e

    new-instance p4, Lv2/l;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p4, Lv2/l;->a:Lv2/o;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Lv2/l;->b:Ljava/util/ArrayList;

    iput-object p1, p4, Lv2/l;->a:Lv2/o;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    iput-object p4, p1, Lv2/o;->c:Lv2/l;

    iget-object v0, p4, Lv2/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/e;

    instance-of v4, v3, Lv2/f;

    if-eqz v4, :cond_3b

    check-cast v3, Lv2/f;

    invoke-virtual {p0, v3, p2, p3, p4}, Lpi/m;->a(Lv2/f;ILjava/util/ArrayList;Lv2/l;)V

    goto :goto_3b

    :cond_51
    iget-object v0, v1, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_57
    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/e;

    instance-of v4, v3, Lv2/f;

    if-eqz v4, :cond_57

    check-cast v3, Lv2/f;

    invoke-virtual {p0, v3, p2, p3, p4}, Lpi/m;->a(Lv2/f;ILjava/util/ArrayList;Lv2/l;)V

    goto :goto_57

    :cond_6d
    const/4 v0, 0x1

    if-ne p2, v0, :cond_95

    instance-of v3, p1, Lv2/m;

    if-eqz v3, :cond_95

    move-object v3, p1

    check-cast v3, Lv2/m;

    iget-object v3, v3, Lv2/m;->k:Lv2/f;

    iget-object v3, v3, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7f
    :goto_7f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_95

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/e;

    instance-of v5, v4, Lv2/f;

    if-eqz v5, :cond_7f

    check-cast v4, Lv2/f;

    invoke-virtual {p0, v4, p2, p3, p4}, Lpi/m;->a(Lv2/f;ILjava/util/ArrayList;Lv2/l;)V

    goto :goto_7f

    :cond_95
    iget-object v2, v2, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ab

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/f;

    invoke-virtual {p0, v3, p2, p3, p4}, Lpi/m;->a(Lv2/f;ILjava/util/ArrayList;Lv2/l;)V

    goto :goto_9b

    :cond_ab
    iget-object v1, v1, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/f;

    invoke-virtual {p0, v2, p2, p3, p4}, Lpi/m;->a(Lv2/f;ILjava/util/ArrayList;Lv2/l;)V

    goto :goto_b1

    :cond_c1
    if-ne p2, v0, :cond_e1

    instance-of v0, p1, Lv2/m;

    if-eqz v0, :cond_e1

    check-cast p1, Lv2/m;

    iget-object p1, p1, Lv2/m;->k:Lv2/f;

    iget-object p1, p1, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/f;

    invoke-virtual {p0, v0, p2, p3, p4}, Lpi/m;->a(Lv2/f;ILjava/util/ArrayList;Lv2/l;)V

    goto :goto_d1

    :cond_e1
    :goto_e1
    return-void
.end method

.method public b(Lu2/e;)V
    .registers 26

    move-object/from16 v0, p1

    iget-object v1, v0, Lu2/e;->r0:Ljava/util/ArrayList;

    iget-object v2, v0, Lu2/d;->q0:[I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lu2/d;

    iget-object v3, v9, Lu2/d;->q0:[I

    iget-object v4, v9, Lu2/d;->R:[Lu2/c;

    iget-object v5, v9, Lu2/d;->M:Lu2/c;

    iget-object v6, v9, Lu2/d;->K:Lu2/c;

    iget-object v7, v9, Lu2/d;->L:Lu2/c;

    iget-object v8, v9, Lu2/d;->J:Lu2/c;

    const/4 v10, 0x0

    aget v11, v3, v10

    const/4 v12, 0x1

    aget v3, v3, v12

    iget v13, v9, Lu2/d;->h0:I

    const/16 v14, 0x8

    if-ne v13, v14, :cond_32

    iput-boolean v12, v9, Lu2/d;->a:Z

    goto :goto_a

    :cond_32
    iget v13, v9, Lu2/d;->x:F

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v15, v13, v14

    move/from16 v16, v10

    const/4 v10, 0x3

    move/from16 v17, v14

    const/4 v14, 0x2

    if-gez v15, :cond_44

    if-ne v11, v10, :cond_44

    iput v14, v9, Lu2/d;->s:I

    :cond_44
    iget v15, v9, Lu2/d;->A:F

    cmpg-float v18, v15, v17

    if-gez v18, :cond_4e

    if-ne v3, v10, :cond_4e

    iput v14, v9, Lu2/d;->t:I

    :cond_4e
    iget v14, v9, Lu2/d;->X:F

    const/16 v19, 0x0

    cmpl-float v14, v14, v19

    const/4 v12, 0x1

    if-lez v14, :cond_7a

    const/4 v14, 0x2

    if-ne v11, v10, :cond_61

    if-eq v3, v14, :cond_5e

    if-ne v3, v12, :cond_61

    :cond_5e
    iput v10, v9, Lu2/d;->s:I

    goto :goto_7a

    :cond_61
    if-ne v3, v10, :cond_6a

    if-eq v11, v14, :cond_67

    if-ne v11, v12, :cond_6a

    :cond_67
    iput v10, v9, Lu2/d;->t:I

    goto :goto_7a

    :cond_6a
    if-ne v11, v10, :cond_7a

    if-ne v3, v10, :cond_7a

    iget v14, v9, Lu2/d;->s:I

    if-nez v14, :cond_74

    iput v10, v9, Lu2/d;->s:I

    :cond_74
    iget v14, v9, Lu2/d;->t:I

    if-nez v14, :cond_7a

    iput v10, v9, Lu2/d;->t:I

    :cond_7a
    :goto_7a
    if-ne v11, v10, :cond_8a

    iget v14, v9, Lu2/d;->s:I

    const/4 v12, 0x1

    if-ne v14, v12, :cond_8a

    iget-object v12, v8, Lu2/c;->f:Lu2/c;

    if-eqz v12, :cond_89

    iget-object v12, v7, Lu2/c;->f:Lu2/c;

    if-nez v12, :cond_8a

    :cond_89
    const/4 v11, 0x2

    :cond_8a
    if-ne v3, v10, :cond_9a

    iget v12, v9, Lu2/d;->t:I

    const/4 v14, 0x1

    if-ne v12, v14, :cond_9a

    iget-object v12, v6, Lu2/c;->f:Lu2/c;

    if-eqz v12, :cond_99

    iget-object v12, v5, Lu2/c;->f:Lu2/c;

    if-nez v12, :cond_9a

    :cond_99
    const/4 v3, 0x2

    :cond_9a
    iget-object v12, v9, Lu2/d;->d:Lv2/k;

    iput v11, v12, Lv2/o;->d:I

    iget v14, v9, Lu2/d;->s:I

    iput v14, v12, Lv2/o;->a:I

    iget-object v12, v9, Lu2/d;->e:Lv2/m;

    iput v3, v12, Lv2/o;->d:I

    iget v10, v9, Lu2/d;->t:I

    iput v10, v12, Lv2/o;->a:I

    const/4 v12, 0x4

    if-eq v11, v12, :cond_b3

    const/4 v12, 0x1

    if-eq v11, v12, :cond_b3

    const/4 v12, 0x2

    if-ne v11, v12, :cond_c2

    :cond_b3
    const/4 v12, 0x4

    if-eq v3, v12, :cond_bc

    const/4 v12, 0x1

    if-eq v3, v12, :cond_2f8

    const/4 v12, 0x2

    if-ne v3, v12, :cond_c2

    :cond_bc
    move v4, v3

    move v12, v11

    const/16 v21, 0x1

    goto/16 :goto_2fc

    :cond_c2
    const/high16 v20, 0x3f000000    # 0.5f

    const/4 v5, 0x3

    if-ne v11, v5, :cond_19d

    if-eq v3, v12, :cond_d5

    const/4 v7, 0x1

    if-ne v3, v7, :cond_cd

    goto :goto_d5

    :cond_cd
    move/from16 v23, v7

    move v7, v3

    move v3, v5

    move/from16 v5, v23

    goto/16 :goto_1a0

    :cond_d5
    :goto_d5
    if-ne v14, v5, :cond_113

    if-ne v3, v12, :cond_e2

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v7, v12

    move-object/from16 v4, p0

    move v5, v12

    invoke-virtual/range {v4 .. v9}, Lpi/m;->f(IIIILu2/d;)V

    :cond_e2
    invoke-virtual {v9}, Lu2/d;->l()I

    move-result v8

    int-to-float v3, v8

    iget v4, v9, Lu2/d;->X:F

    mul-float/2addr v3, v4

    add-float v3, v3, v20

    float-to-int v6, v3

    const/16 v21, 0x1

    move/from16 v7, v21

    move-object/from16 v4, p0

    move/from16 v5, v21

    invoke-virtual/range {v4 .. v9}, Lpi/m;->f(IIIILu2/d;)V

    iget-object v3, v9, Lu2/d;->d:Lv2/k;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    iget-object v3, v9, Lu2/d;->e:Lv2/m;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Lu2/d;->a:Z

    goto/16 :goto_a

    :cond_113
    move v5, v12

    const/4 v7, 0x1

    const/4 v12, 0x1

    if-ne v14, v12, :cond_12c

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move v7, v3

    invoke-virtual/range {v4 .. v9}, Lpi/m;->f(IIIILu2/d;)V

    iget-object v3, v9, Lu2/d;->d:Lv2/k;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->r()I

    move-result v4

    iput v4, v3, Lv2/g;->m:I

    goto/16 :goto_a

    :cond_12c
    move v12, v5

    const/4 v5, 0x2

    if-ne v14, v5, :cond_16b

    aget v5, v2, v16

    if-eq v5, v7, :cond_13c

    const/4 v6, 0x4

    if-ne v5, v6, :cond_138

    goto :goto_13c

    :cond_138
    move v5, v7

    move v7, v3

    :cond_13a
    :goto_13a
    const/4 v3, 0x3

    goto :goto_1a0

    :cond_13c
    :goto_13c
    invoke-virtual {v0}, Lu2/d;->r()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v13, v4

    add-float v13, v13, v20

    float-to-int v6, v13

    invoke-virtual {v9}, Lu2/d;->l()I

    move-result v8

    move-object/from16 v4, p0

    move v5, v7

    move v7, v3

    invoke-virtual/range {v4 .. v9}, Lpi/m;->f(IIIILu2/d;)V

    iget-object v3, v9, Lu2/d;->d:Lv2/k;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    iget-object v3, v9, Lu2/d;->e:Lv2/m;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lu2/d;->a:Z

    goto/16 :goto_a

    :cond_16b
    move v5, v7

    move v7, v3

    const/4 v3, 0x1

    aget-object v6, v4, v16

    iget-object v6, v6, Lu2/c;->f:Lu2/c;

    if-eqz v6, :cond_17a

    aget-object v6, v4, v3

    iget-object v3, v6, Lu2/c;->f:Lu2/c;

    if-nez v3, :cond_13a

    :cond_17a
    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move v5, v12

    invoke-virtual/range {v4 .. v9}, Lpi/m;->f(IIIILu2/d;)V

    iget-object v3, v9, Lu2/d;->d:Lv2/k;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    iget-object v3, v9, Lu2/d;->e:Lv2/m;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Lu2/d;->a:Z

    goto/16 :goto_a

    :cond_19d
    move v7, v3

    const/4 v5, 0x1

    goto :goto_13a

    :goto_1a0
    if-ne v7, v3, :cond_28c

    if-eq v11, v12, :cond_1ae

    if-ne v11, v5, :cond_1a7

    goto :goto_1ae

    :cond_1a7
    move v6, v3

    move v4, v7

    move v7, v12

    const/4 v3, 0x1

    move v12, v11

    goto/16 :goto_291

    :cond_1ae
    :goto_1ae
    if-ne v10, v3, :cond_1f6

    if-ne v11, v12, :cond_1be

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v7, v12

    move-object/from16 v4, p0

    move/from16 v21, v5

    move v5, v12

    invoke-virtual/range {v4 .. v9}, Lpi/m;->f(IIIILu2/d;)V

    goto :goto_1c0

    :cond_1be
    move/from16 v21, v5

    :goto_1c0
    invoke-virtual {v9}, Lu2/d;->r()I

    move-result v6

    iget v3, v9, Lu2/d;->X:F

    iget v4, v9, Lu2/d;->Y:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1cd

    div-float v3, v17, v3

    :cond_1cd
    int-to-float v4, v6

    mul-float/2addr v4, v3

    add-float v4, v4, v20

    float-to-int v8, v4

    move/from16 v7, v21

    move-object/from16 v4, p0

    move/from16 v5, v21

    invoke-virtual/range {v4 .. v9}, Lpi/m;->f(IIIILu2/d;)V

    iget-object v3, v9, Lu2/d;->d:Lv2/k;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    iget-object v3, v9, Lu2/d;->e:Lv2/m;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Lu2/d;->a:Z

    goto/16 :goto_a

    :cond_1f6
    move v3, v7

    move v7, v5

    move v5, v12

    const/4 v12, 0x1

    if-ne v10, v12, :cond_211

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move v7, v5

    move v5, v11

    invoke-virtual/range {v4 .. v9}, Lpi/m;->f(IIIILu2/d;)V

    iget-object v3, v9, Lu2/d;->e:Lv2/m;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->l()I

    move-result v4

    iput v4, v3, Lv2/g;->m:I

    goto/16 :goto_a

    :cond_211
    move v8, v5

    move v5, v11

    const/4 v6, 0x2

    if-ne v10, v6, :cond_253

    aget v4, v2, v12

    if-eq v4, v7, :cond_226

    const/4 v6, 0x4

    if-ne v4, v6, :cond_21e

    goto :goto_226

    :cond_21e
    move v4, v3

    move v12, v5

    move v5, v7

    :goto_221
    move v7, v8

    const/4 v3, 0x1

    :goto_223
    const/4 v6, 0x3

    goto/16 :goto_291

    :cond_226
    :goto_226
    invoke-virtual {v9}, Lu2/d;->r()I

    move-result v6

    invoke-virtual {v0}, Lu2/d;->l()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v15, v3

    add-float v15, v15, v20

    float-to-int v8, v15

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v9}, Lpi/m;->f(IIIILu2/d;)V

    iget-object v3, v9, Lu2/d;->d:Lv2/k;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    iget-object v3, v9, Lu2/d;->e:Lv2/m;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Lu2/d;->a:Z

    goto/16 :goto_a

    :cond_253
    move v12, v5

    move/from16 v18, v6

    move v5, v7

    aget-object v6, v4, v18

    iget-object v6, v6, Lu2/c;->f:Lu2/c;

    if-eqz v6, :cond_268

    const/16 v22, 0x3

    aget-object v4, v4, v22

    iget-object v4, v4, Lu2/c;->f:Lu2/c;

    if-nez v4, :cond_266

    goto :goto_268

    :cond_266
    move v4, v3

    goto :goto_221

    :cond_268
    :goto_268
    const/4 v6, 0x0

    move v5, v8

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move v7, v3

    invoke-virtual/range {v4 .. v9}, Lpi/m;->f(IIIILu2/d;)V

    iget-object v3, v9, Lu2/d;->d:Lv2/k;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    iget-object v3, v9, Lu2/d;->e:Lv2/m;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lu2/d;->a:Z

    goto/16 :goto_a

    :cond_28c
    move v4, v7

    move v7, v12

    const/4 v3, 0x1

    move v12, v11

    goto :goto_223

    :goto_291
    if-ne v12, v6, :cond_a

    if-ne v4, v6, :cond_a

    if-eq v14, v3, :cond_2da

    if-ne v10, v3, :cond_29a

    goto :goto_2da

    :cond_29a
    const/4 v6, 0x2

    if-ne v10, v6, :cond_a

    if-ne v14, v6, :cond_a

    aget v4, v2, v16

    if-ne v4, v5, :cond_a

    aget v4, v2, v3

    if-ne v4, v5, :cond_a

    invoke-virtual {v0}, Lu2/d;->r()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v13, v3

    add-float v13, v13, v20

    float-to-int v6, v13

    invoke-virtual {v0}, Lu2/d;->l()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v15, v3

    add-float v15, v15, v20

    float-to-int v8, v15

    move v7, v5

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v9}, Lpi/m;->f(IIIILu2/d;)V

    iget-object v3, v9, Lu2/d;->d:Lv2/k;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    iget-object v3, v9, Lu2/d;->e:Lv2/m;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Lu2/d;->a:Z

    goto/16 :goto_a

    :cond_2da
    :goto_2da
    const/4 v6, 0x0

    const/4 v8, 0x0

    move v5, v7

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v9}, Lpi/m;->f(IIIILu2/d;)V

    iget-object v3, v9, Lu2/d;->d:Lv2/k;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->r()I

    move-result v4

    iput v4, v3, Lv2/g;->m:I

    iget-object v3, v9, Lu2/d;->e:Lv2/m;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->l()I

    move-result v4

    iput v4, v3, Lv2/g;->m:I

    goto/16 :goto_a

    :cond_2f8
    move v4, v3

    move/from16 v21, v12

    move v12, v11

    :goto_2fc
    invoke-virtual {v9}, Lu2/d;->r()I

    move-result v3

    const/4 v10, 0x4

    if-ne v12, v10, :cond_30f

    invoke-virtual {v0}, Lu2/d;->r()I

    move-result v3

    iget v8, v8, Lu2/c;->g:I

    sub-int/2addr v3, v8

    iget v7, v7, Lu2/c;->g:I

    sub-int/2addr v3, v7

    move/from16 v12, v21

    :cond_30f
    invoke-virtual {v9}, Lu2/d;->l()I

    move-result v7

    if-ne v4, v10, :cond_328

    invoke-virtual {v0}, Lu2/d;->l()I

    move-result v4

    iget v6, v6, Lu2/c;->g:I

    sub-int/2addr v4, v6

    iget v5, v5, Lu2/c;->g:I

    sub-int v7, v4, v5

    move v8, v7

    move/from16 v7, v21

    move-object/from16 v4, p0

    move v6, v3

    move v5, v12

    goto :goto_32e

    :cond_328
    move v8, v7

    move v7, v4

    move v6, v3

    move v5, v12

    move-object/from16 v4, p0

    :goto_32e
    invoke-virtual/range {v4 .. v9}, Lpi/m;->f(IIIILu2/d;)V

    iget-object v3, v9, Lu2/d;->d:Lv2/k;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->r()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    iget-object v3, v9, Lu2/d;->e:Lv2/m;

    iget-object v3, v3, Lv2/o;->e:Lv2/g;

    invoke-virtual {v9}, Lu2/d;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Lu2/d;->a:Z

    goto/16 :goto_a

    :cond_34c
    return-void
.end method

.method public c()V
    .registers 11

    iget-object v0, p0, Lpi/m;->d:Ljava/lang/Object;

    check-cast v0, Lu2/e;

    iget-object v1, p0, Lpi/m;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lpi/m;->f:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lpi/m;->e:Ljava/lang/Object;

    check-cast v3, Lu2/e;

    iget-object v4, v3, Lu2/d;->d:Lv2/k;

    invoke-virtual {v4}, Lv2/k;->f()V

    iget-object v4, v3, Lu2/d;->e:Lv2/m;

    invoke-virtual {v4}, Lv2/m;->f()V

    iget-object v4, v3, Lu2/d;->d:Lv2/k;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lu2/d;->e:Lv2/m;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lu2/e;->r0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_2e
    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_ac

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu2/d;

    instance-of v9, v6, Lu2/h;

    if-eqz v9, :cond_59

    new-instance v7, Lv2/i;

    invoke-direct {v7, v6}, Lv2/o;-><init>(Lu2/d;)V

    iget-object v8, v6, Lu2/d;->d:Lv2/k;

    invoke-virtual {v8}, Lv2/k;->f()V

    iget-object v8, v6, Lu2/d;->e:Lv2/m;

    invoke-virtual {v8}, Lv2/m;->f()V

    check-cast v6, Lu2/h;

    iget v6, v6, Lu2/h;->v0:I

    iput v6, v7, Lv2/o;->f:I

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_59
    invoke-virtual {v6}, Lu2/d;->y()Z

    move-result v9

    if-eqz v9, :cond_77

    iget-object v9, v6, Lu2/d;->b:Lv2/d;

    if-nez v9, :cond_6a

    new-instance v9, Lv2/d;

    invoke-direct {v9, v6, v8}, Lv2/d;-><init>(Lu2/d;I)V

    iput-object v9, v6, Lu2/d;->b:Lv2/d;

    :cond_6a
    if-nez v5, :cond_71

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_71
    iget-object v8, v6, Lu2/d;->b:Lv2/d;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_77
    iget-object v8, v6, Lu2/d;->d:Lv2/k;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7c
    invoke-virtual {v6}, Lu2/d;->z()Z

    move-result v8

    if-eqz v8, :cond_9a

    iget-object v8, v6, Lu2/d;->c:Lv2/d;

    if-nez v8, :cond_8d

    new-instance v8, Lv2/d;

    invoke-direct {v8, v6, v7}, Lv2/d;-><init>(Lu2/d;I)V

    iput-object v8, v6, Lu2/d;->c:Lv2/d;

    :cond_8d
    if-nez v5, :cond_94

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_94
    iget-object v7, v6, Lu2/d;->c:Lv2/d;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9f

    :cond_9a
    iget-object v7, v6, Lu2/d;->e:Lv2/m;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9f
    instance-of v7, v6, Lu2/i;

    if-eqz v7, :cond_2e

    new-instance v7, Lv2/j;

    invoke-direct {v7, v6}, Lv2/o;-><init>(Lu2/d;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_ac
    if-eqz v5, :cond_b1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/o;

    invoke-virtual {v5}, Lv2/o;->f()V

    goto :goto_b5

    :cond_c5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_de

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/o;

    iget-object v5, v4, Lv2/o;->b:Lu2/d;

    if-ne v5, v3, :cond_da

    goto :goto_c9

    :cond_da
    invoke-virtual {v4}, Lv2/o;->d()V

    goto :goto_c9

    :cond_de
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lu2/d;->d:Lv2/k;

    invoke-virtual {p0, v2, v8, v1}, Lpi/m;->e(Lv2/o;ILjava/util/ArrayList;)V

    iget-object v0, v0, Lu2/d;->e:Lv2/m;

    invoke-virtual {p0, v0, v7, v1}, Lpi/m;->e(Lv2/o;ILjava/util/ArrayList;)V

    iput-boolean v8, p0, Lpi/m;->b:Z

    return-void
.end method

.method public d(Lu2/e;I)I
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v3, v1, Lpi/m;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v8, v5

    :goto_12
    if-ge v7, v4, :cond_10c

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv2/l;

    iget-object v10, v10, Lv2/l;->a:Lv2/o;

    instance-of v11, v10, Lv2/d;

    if-eqz v11, :cond_2e

    move-object v11, v10

    check-cast v11, Lv2/d;

    iget v11, v11, Lv2/o;->f:I

    if-eq v11, v2, :cond_3a

    :goto_27
    move-object/from16 v17, v3

    move/from16 v18, v4

    move-wide v0, v5

    goto/16 :goto_fa

    :cond_2e
    if-nez v2, :cond_35

    instance-of v11, v10, Lv2/k;

    if-nez v11, :cond_3a

    goto :goto_27

    :cond_35
    instance-of v11, v10, Lv2/m;

    if-nez v11, :cond_3a

    goto :goto_27

    :cond_3a
    if-nez v2, :cond_41

    iget-object v11, v0, Lu2/d;->d:Lv2/k;

    :goto_3e
    iget-object v11, v11, Lv2/o;->h:Lv2/f;

    goto :goto_44

    :cond_41
    iget-object v11, v0, Lu2/d;->e:Lv2/m;

    goto :goto_3e

    :goto_44
    if-nez v2, :cond_4b

    iget-object v12, v0, Lu2/d;->d:Lv2/k;

    :goto_48
    iget-object v12, v12, Lv2/o;->i:Lv2/f;

    goto :goto_4e

    :cond_4b
    iget-object v12, v0, Lu2/d;->e:Lv2/m;

    goto :goto_48

    :goto_4e
    iget-object v13, v10, Lv2/o;->h:Lv2/f;

    iget-object v14, v10, Lv2/o;->i:Lv2/f;

    iget-object v15, v13, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v15, v14, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lv2/o;->j()J

    move-result-wide v15

    if-eqz v11, :cond_c3

    if-eqz v12, :cond_c3

    invoke-static {v13, v5, v6}, Lv2/l;->b(Lv2/f;J)J

    move-result-wide v11

    invoke-static {v14, v5, v6}, Lv2/l;->a(Lv2/f;J)J

    move-result-wide v0

    sub-long/2addr v11, v15

    iget v5, v14, Lv2/f;->f:I

    neg-int v6, v5

    move-object/from16 v17, v3

    move/from16 v18, v4

    int-to-long v3, v6

    cmp-long v3, v11, v3

    if-ltz v3, :cond_7d

    int-to-long v3, v5

    add-long/2addr v11, v3

    :cond_7d
    neg-long v0, v0

    sub-long/2addr v0, v15

    iget v3, v13, Lv2/f;->f:I

    int-to-long v3, v3

    sub-long/2addr v0, v3

    cmp-long v5, v0, v3

    if-ltz v5, :cond_88

    sub-long/2addr v0, v3

    :cond_88
    iget-object v3, v10, Lv2/o;->b:Lu2/d;

    if-nez v2, :cond_8f

    iget v3, v3, Lu2/d;->e0:F

    goto :goto_9a

    :cond_8f
    const/4 v4, 0x1

    if-ne v2, v4, :cond_95

    iget v3, v3, Lu2/d;->f0:F

    goto :goto_9a

    :cond_95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, -0x40800000    # -1.0f

    :goto_9a
    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v4, :cond_aa

    long-to-float v0, v0

    div-float/2addr v0, v3

    long-to-float v1, v11

    sub-float v4, v5, v3

    div-float/2addr v1, v4

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_ac

    :cond_aa
    const-wide/16 v0, 0x0

    :goto_ac
    long-to-float v0, v0

    mul-float v1, v0, v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v1, v4

    float-to-long v10, v1

    invoke-static {v5, v3, v0, v4}, Landroidx/datastore/preferences/protobuf/X;->g(FFFF)F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v10, v15

    add-long/2addr v10, v0

    iget v0, v13, Lv2/f;->f:I

    int-to-long v0, v0

    add-long/2addr v0, v10

    iget v3, v14, Lv2/f;->f:I

    int-to-long v3, v3

    sub-long/2addr v0, v3

    goto :goto_fa

    :cond_c3
    move-object/from16 v17, v3

    move/from16 v18, v4

    if-eqz v11, :cond_d9

    iget v0, v13, Lv2/f;->f:I

    int-to-long v0, v0

    invoke-static {v13, v0, v1}, Lv2/l;->b(Lv2/f;J)J

    move-result-wide v0

    iget v3, v13, Lv2/f;->f:I

    int-to-long v3, v3

    add-long/2addr v3, v15

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_fa

    :cond_d9
    if-eqz v12, :cond_ed

    iget v0, v14, Lv2/f;->f:I

    int-to-long v0, v0

    invoke-static {v14, v0, v1}, Lv2/l;->a(Lv2/f;J)J

    move-result-wide v0

    iget v3, v14, Lv2/f;->f:I

    neg-int v3, v3

    int-to-long v3, v3

    add-long/2addr v3, v15

    neg-long v0, v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_fa

    :cond_ed
    iget v0, v13, Lv2/f;->f:I

    int-to-long v0, v0

    invoke-virtual {v10}, Lv2/o;->j()J

    move-result-wide v3

    add-long/2addr v3, v0

    iget v0, v14, Lv2/f;->f:I

    int-to-long v0, v0

    sub-long v0, v3, v0

    :goto_fa
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, v17

    move/from16 v4, v18

    const-wide/16 v5, 0x0

    goto/16 :goto_12

    :cond_10c
    long-to-int v0, v8

    return v0
.end method

.method public e(Lv2/o;ILjava/util/ArrayList;)V
    .registers 9

    iget-object v0, p1, Lv2/o;->h:Lv2/f;

    iget-object v1, p1, Lv2/o;->i:Lv2/f;

    iget-object v0, v0, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/e;

    instance-of v4, v2, Lv2/f;

    if-eqz v4, :cond_21

    check-cast v2, Lv2/f;

    invoke-virtual {p0, v2, p2, p3, v3}, Lpi/m;->a(Lv2/f;ILjava/util/ArrayList;Lv2/l;)V

    goto :goto_a

    :cond_21
    instance-of v4, v2, Lv2/o;

    if-eqz v4, :cond_a

    check-cast v2, Lv2/o;

    iget-object v2, v2, Lv2/o;->h:Lv2/f;

    invoke-virtual {p0, v2, p2, p3, v3}, Lpi/m;->a(Lv2/f;ILjava/util/ArrayList;Lv2/l;)V

    goto :goto_a

    :cond_2d
    iget-object v0, v1, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/e;

    instance-of v2, v1, Lv2/f;

    if-eqz v2, :cond_49

    check-cast v1, Lv2/f;

    invoke-virtual {p0, v1, p2, p3, v3}, Lpi/m;->a(Lv2/f;ILjava/util/ArrayList;Lv2/l;)V

    goto :goto_33

    :cond_49
    instance-of v2, v1, Lv2/o;

    if-eqz v2, :cond_33

    check-cast v1, Lv2/o;

    iget-object v1, v1, Lv2/o;->i:Lv2/f;

    invoke-virtual {p0, v1, p2, p3, v3}, Lpi/m;->a(Lv2/f;ILjava/util/ArrayList;Lv2/l;)V

    goto :goto_33

    :cond_55
    const/4 v0, 0x1

    if-ne p2, v0, :cond_78

    check-cast p1, Lv2/m;

    iget-object p1, p1, Lv2/m;->k:Lv2/f;

    iget-object p1, p1, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_62
    :goto_62
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/e;

    instance-of v1, v0, Lv2/f;

    if-eqz v1, :cond_62

    check-cast v0, Lv2/f;

    invoke-virtual {p0, v0, p2, p3, v3}, Lpi/m;->a(Lv2/f;ILjava/util/ArrayList;Lv2/l;)V

    goto :goto_62

    :cond_78
    return-void
.end method

.method public f(IIIILu2/d;)V
    .registers 7

    iget-object v0, p0, Lpi/m;->h:Ljava/lang/Object;

    check-cast v0, Lv2/b;

    iput p1, v0, Lv2/b;->a:I

    iput p3, v0, Lv2/b;->b:I

    iput p2, v0, Lv2/b;->c:I

    iput p4, v0, Lv2/b;->d:I

    iget-object p1, p0, Lpi/m;->g:Ljava/lang/Object;

    check-cast p1, Lv2/c;

    invoke-interface {p1, p5, v0}, Lv2/c;->b(Lu2/d;Lv2/b;)V

    iget p1, v0, Lv2/b;->e:I

    invoke-virtual {p5, p1}, Lu2/d;->S(I)V

    iget p1, v0, Lv2/b;->f:I

    invoke-virtual {p5, p1}, Lu2/d;->N(I)V

    iget-boolean p1, v0, Lv2/b;->h:Z

    iput-boolean p1, p5, Lu2/d;->F:Z

    iget p1, v0, Lv2/b;->g:I

    invoke-virtual {p5, p1}, Lu2/d;->J(I)V

    return-void
.end method

.method public g()V
    .registers 15

    iget-object v0, p0, Lpi/m;->d:Ljava/lang/Object;

    check-cast v0, Lu2/e;

    iget-object v0, v0, Lu2/e;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lu2/d;

    iget-boolean v1, v7, Lu2/d;->a:Z

    if-eqz v1, :cond_1c

    goto :goto_a

    :cond_1c
    iget-object v1, v7, Lu2/d;->q0:[I

    const/4 v2, 0x0

    aget v8, v1, v2

    const/4 v9, 0x1

    aget v1, v1, v9

    iget v3, v7, Lu2/d;->s:I

    iget v4, v7, Lu2/d;->t:I

    const/4 v10, 0x3

    const/4 v5, 0x2

    if-eq v8, v5, :cond_33

    if-ne v8, v10, :cond_31

    if-ne v3, v9, :cond_31

    goto :goto_33

    :cond_31
    move v3, v2

    goto :goto_34

    :cond_33
    :goto_33
    move v3, v9

    :goto_34
    if-eq v1, v5, :cond_3a

    if-ne v1, v10, :cond_3b

    if-ne v4, v9, :cond_3b

    :cond_3a
    move v2, v9

    :cond_3b
    iget-object v4, v7, Lu2/d;->d:Lv2/k;

    iget-object v4, v4, Lv2/o;->e:Lv2/g;

    iget-boolean v6, v4, Lv2/f;->j:Z

    iget-object v11, v7, Lu2/d;->e:Lv2/m;

    iget-object v11, v11, Lv2/o;->e:Lv2/g;

    iget-boolean v12, v11, Lv2/f;->j:Z

    move v13, v3

    const/4 v3, 0x1

    if-eqz v6, :cond_59

    if-eqz v12, :cond_59

    iget v4, v4, Lv2/f;->g:I

    iget v6, v11, Lv2/f;->g:I

    move v5, v3

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lpi/m;->f(IIIILu2/d;)V

    iput-boolean v9, v7, Lu2/d;->a:Z

    goto :goto_a9

    :cond_59
    if-eqz v6, :cond_80

    if-eqz v2, :cond_80

    iget v4, v4, Lv2/f;->g:I

    iget v6, v11, Lv2/f;->g:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lpi/m;->f(IIIILu2/d;)V

    if-ne v1, v10, :cond_72

    iget-object v1, v7, Lu2/d;->e:Lv2/m;

    iget-object v1, v1, Lv2/o;->e:Lv2/g;

    invoke-virtual {v7}, Lu2/d;->l()I

    move-result v2

    iput v2, v1, Lv2/g;->m:I

    goto :goto_a9

    :cond_72
    iget-object v1, v7, Lu2/d;->e:Lv2/m;

    iget-object v1, v1, Lv2/o;->e:Lv2/g;

    invoke-virtual {v7}, Lu2/d;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Lv2/g;->d(I)V

    iput-boolean v9, v7, Lu2/d;->a:Z

    goto :goto_a9

    :cond_80
    if-eqz v12, :cond_a9

    if-eqz v13, :cond_a9

    iget v4, v4, Lv2/f;->g:I

    iget v6, v11, Lv2/f;->g:I

    move v2, v5

    move v5, v3

    move v3, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lpi/m;->f(IIIILu2/d;)V

    if-ne v8, v10, :cond_9c

    iget-object v1, v7, Lu2/d;->d:Lv2/k;

    iget-object v1, v1, Lv2/o;->e:Lv2/g;

    invoke-virtual {v7}, Lu2/d;->r()I

    move-result v2

    iput v2, v1, Lv2/g;->m:I

    goto :goto_a9

    :cond_9c
    iget-object v1, v7, Lu2/d;->d:Lv2/k;

    iget-object v1, v1, Lv2/o;->e:Lv2/g;

    invoke-virtual {v7}, Lu2/d;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Lv2/g;->d(I)V

    iput-boolean v9, v7, Lu2/d;->a:Z

    :cond_a9
    :goto_a9
    iget-boolean v1, v7, Lu2/d;->a:Z

    if-eqz v1, :cond_a

    iget-object v1, v7, Lu2/d;->e:Lv2/m;

    iget-object v1, v1, Lv2/m;->l:Lv2/a;

    if-eqz v1, :cond_a

    iget v2, v7, Lu2/d;->b0:I

    invoke-virtual {v1, v2}, Lv2/g;->d(I)V

    goto/16 :goto_a

    :cond_ba
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget v0, p0, Lpi/m;->a:I

    packed-switch v0, :pswitch_data_b6

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lpi/m;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lpi/m;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lpi/m;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Lpi/m;->f:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/Long;

    iget-object v4, p0, Lpi/m;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, p0, Lpi/m;->b:Z

    if-eqz v6, :cond_2c

    const-string v6, "isRegularFile"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-boolean v6, p0, Lpi/m;->c:Z

    if-eqz v6, :cond_35

    const-string v6, "isDirectory"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    if-eqz v4, :cond_4c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "byteCount="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    if-eqz v3, :cond_63

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "createdAt="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_63
    if-eqz v2, :cond_7a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "lastModifiedAt="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7a
    if-eqz v1, :cond_91

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "lastAccessedAt="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_91
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "extras="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a8
    const/4 v9, 0x0

    const/16 v10, 0x38

    const-string v6, ", "

    const-string v7, "FileMetadata("

    const-string v8, ")"

    invoke-static/range {v5 .. v10}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
