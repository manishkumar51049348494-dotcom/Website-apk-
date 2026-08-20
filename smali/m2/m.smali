###### Class m2.m (m2.m)
.class public final Lm2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/c;


# instance fields
.field public final a:Lu2/e;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lm2/o;

.field public final f:[I

.field public final g:[I


# direct methods
.method public constructor <init>(Lh2/c;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lu2/d;-><init>(II)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lu2/e;->r0:Ljava/util/ArrayList;

    new-instance v2, Lp8/c;

    invoke-direct {v2, v0}, Lp8/c;-><init>(Lu2/e;)V

    iput-object v2, v0, Lu2/e;->s0:Lp8/c;

    new-instance v2, Lpi/m;

    invoke-direct {v2, v0}, Lpi/m;-><init>(Lu2/e;)V

    iput-object v2, v0, Lu2/e;->t0:Lpi/m;

    const/4 v2, 0x0

    iput-object v2, v0, Lu2/e;->v0:Lv2/c;

    iput-boolean v1, v0, Lu2/e;->w0:Z

    new-instance v3, Ln2/c;

    invoke-direct {v3}, Ln2/c;-><init>()V

    iput-object v3, v0, Lu2/e;->x0:Ln2/c;

    iput v1, v0, Lu2/e;->A0:I

    iput v1, v0, Lu2/e;->B0:I

    const/4 v3, 0x4

    new-array v4, v3, [Lu2/b;

    iput-object v4, v0, Lu2/e;->C0:[Lu2/b;

    new-array v3, v3, [Lu2/b;

    iput-object v3, v0, Lu2/e;->D0:[Lu2/b;

    const/16 v3, 0x101

    iput v3, v0, Lu2/e;->E0:I

    iput-boolean v1, v0, Lu2/e;->F0:Z

    iput-boolean v1, v0, Lu2/e;->G0:Z

    iput-object v2, v0, Lu2/e;->H0:Ljava/lang/ref/WeakReference;

    iput-object v2, v0, Lu2/e;->I0:Ljava/lang/ref/WeakReference;

    iput-object v2, v0, Lu2/e;->J0:Ljava/lang/ref/WeakReference;

    iput-object v2, v0, Lu2/e;->K0:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lu2/e;->L0:Ljava/util/HashSet;

    new-instance v1, Lv2/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lu2/e;->M0:Lv2/b;

    iput-object p0, v0, Lu2/e;->v0:Lv2/c;

    iget-object v1, v0, Lu2/e;->t0:Lpi/m;

    iput-object p0, v1, Lpi/m;->g:Ljava/lang/Object;

    iput-object v0, p0, Lm2/m;->a:Lu2/e;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lm2/m;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lm2/m;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lm2/m;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Lm2/o;

    invoke-direct {v0, p1}, Lm2/o;-><init>(Lh2/c;)V

    iput-object v0, p0, Lm2/m;->e:Lm2/o;

    const/4 p1, 0x2

    new-array v0, p1, [I

    iput-object v0, p0, Lm2/m;->f:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lm2/m;->g:[I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public static d(IIIIZZI[I)V
    .registers 12

    invoke-static {p0}, Ly/p;->l(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_62

    if-eq v0, v2, :cond_5d

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3f

    const/4 p1, 0x3

    if-ne v0, p1, :cond_15

    aput p6, p7, v1

    aput p6, p7, v2

    return-void

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 p2, 0x1

    if-eq p0, p2, :cond_2f

    const/4 p2, 0x2

    if-eq p0, p2, :cond_2c

    const/4 p2, 0x3

    if-eq p0, p2, :cond_29

    const/4 p2, 0x4

    if-eq p0, p2, :cond_26

    const-string p0, "null"

    goto :goto_31

    :cond_26
    const-string p0, "MATCH_PARENT"

    goto :goto_31

    :cond_29
    const-string p0, "MATCH_CONSTRAINT"

    goto :goto_31

    :cond_2c
    const-string p0, "WRAP_CONTENT"

    goto :goto_31

    :cond_2f
    const-string p0, "FIXED"

    :goto_31
    const-string p2, " is not supported"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    if-nez p5, :cond_4e

    if-eq p3, v2, :cond_45

    if-ne p3, v3, :cond_4c

    :cond_45
    if-eq p3, v3, :cond_4e

    if-ne p2, v2, :cond_4e

    if-eqz p4, :cond_4c

    goto :goto_4e

    :cond_4c
    move p0, v1

    goto :goto_4f

    :cond_4e
    :goto_4e
    move p0, v2

    :goto_4f
    if-eqz p0, :cond_53

    move p2, p1

    goto :goto_54

    :cond_53
    move p2, v1

    :goto_54
    aput p2, p7, v1

    if-eqz p0, :cond_59

    goto :goto_5a

    :cond_59
    move p1, p6

    :goto_5a
    aput p1, p7, v2

    return-void

    :cond_5d
    aput v1, p7, v1

    aput p6, p7, v2

    return-void

    :cond_62
    aput p1, p7, v1

    aput p1, p7, v2

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lu2/d;Lv2/b;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v1, Lu2/d;->k:Ljava/lang/String;

    iget-object v6, v0, Lm2/m;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Integer;

    iget v8, v2, Lv2/b;->a:I

    iget v9, v2, Lv2/b;->c:I

    iget v10, v1, Lu2/d;->s:I

    iget v11, v2, Lv2/b;->j:I

    const/4 v12, 0x1

    if-eqz v7, :cond_27

    aget-object v13, v7, v12

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_28

    :cond_27
    move v13, v3

    :goto_28
    invoke-virtual {v1}, Lu2/d;->l()I

    move-result v14

    if-ne v13, v14, :cond_30

    move v13, v12

    goto :goto_32

    :cond_30
    move v13, v12

    move v12, v3

    :goto_32
    invoke-virtual {v1}, Lu2/d;->B()Z

    move-result v14

    iget-object v15, v0, Lm2/m;->e:Lm2/o;

    move/from16 v17, v14

    iget-wide v13, v15, Lm2/o;->l:J

    invoke-static {v13, v14}, Lh2/a;->h(J)I

    move-result v14

    move-object v13, v15

    iget-object v15, v0, Lm2/m;->f:[I

    move/from16 v18, v3

    move-object v3, v13

    move/from16 v13, v17

    const/16 v16, 0x1

    invoke-static/range {v8 .. v15}, Lm2/m;->d(IIIIZZI[I)V

    iget v8, v2, Lv2/b;->b:I

    iget v9, v2, Lv2/b;->d:I

    iget v10, v1, Lu2/d;->t:I

    iget v11, v2, Lv2/b;->j:I

    if-eqz v7, :cond_5e

    aget-object v7, v7, v18

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_60

    :cond_5e
    move/from16 v7, v18

    :goto_60
    invoke-virtual {v1}, Lu2/d;->r()I

    move-result v12

    if-ne v7, v12, :cond_69

    move/from16 v23, v16

    goto :goto_6b

    :cond_69
    move/from16 v23, v18

    :goto_6b
    invoke-virtual {v1}, Lu2/d;->C()Z

    move-result v24

    iget-wide v12, v3, Lm2/o;->l:J

    invoke-static {v12, v13}, Lh2/a;->g(J)I

    move-result v25

    iget-object v7, v0, Lm2/m;->g:[I

    move-object/from16 v26, v7

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v11

    invoke-static/range {v19 .. v26}, Lm2/m;->d(IIIIZZI[I)V

    iget-object v7, v0, Lm2/m;->f:[I

    aget v8, v7, v18

    aget v7, v7, v16

    iget-object v9, v0, Lm2/m;->g:[I

    aget v10, v9, v18

    aget v9, v9, v16

    invoke-static {v8, v7, v10, v9}, Lh2/b;->a(IIII)J

    move-result-wide v7

    iget v9, v2, Lv2/b;->j:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    move/from16 v13, v16

    if-eq v9, v13, :cond_b3

    if-eq v9, v11, :cond_b3

    iget v9, v2, Lv2/b;->a:I

    if-ne v9, v10, :cond_b3

    iget v9, v1, Lu2/d;->s:I

    if-nez v9, :cond_b3

    iget v9, v2, Lv2/b;->b:I

    if-ne v9, v10, :cond_b3

    iget v9, v1, Lu2/d;->t:I

    if-eqz v9, :cond_af

    goto :goto_b3

    :cond_af
    move/from16 v17, v11

    goto/16 :goto_144

    :cond_b3
    :goto_b3
    invoke-virtual {v0, v1, v7, v8}, Lm2/m;->c(Lu2/d;J)J

    move-result-wide v12

    move/from16 v9, v18

    iput-boolean v9, v1, Lu2/d;->g:Z

    const/16 v9, 0x20

    shr-long v14, v12, v9

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v1, Lu2/d;->v:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x0

    if-lez v15, :cond_d3

    move-object/from16 v15, v17

    :goto_d0
    move/from16 v17, v11

    goto :goto_d6

    :cond_d3
    move-object/from16 v15, v19

    goto :goto_d0

    :goto_d6
    iget v11, v1, Lu2/d;->w:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-lez v11, :cond_e1

    move-object/from16 v11, v20

    goto :goto_e3

    :cond_e1
    move-object/from16 v11, v19

    :goto_e3
    invoke-static {v14, v15, v11}, Lu8/B5;->g(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v14, v1, Lu2/d;->y:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-lez v14, :cond_101

    goto :goto_103

    :cond_101
    move-object/from16 v15, v19

    :goto_103
    iget v14, v1, Lu2/d;->z:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-lez v14, :cond_10e

    move-object/from16 v14, v20

    goto :goto_110

    :cond_10e
    move-object/from16 v14, v19

    :goto_110
    invoke-static {v13, v15, v14}, Lu8/B5;->g(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v11, v9, :cond_12a

    invoke-static {v7, v8}, Lh2/a;->i(J)I

    move-result v9

    invoke-static {v7, v8}, Lh2/a;->g(J)I

    move-result v7

    invoke-static {v11, v11, v9, v7}, Lh2/b;->a(IIII)J

    move-result-wide v7

    const/4 v9, 0x1

    goto :goto_12b

    :cond_12a
    const/4 v9, 0x0

    :goto_12b
    if-eq v13, v12, :cond_13b

    invoke-static {v7, v8}, Lh2/a;->j(J)I

    move-result v9

    invoke-static {v7, v8}, Lh2/a;->h(J)I

    move-result v7

    invoke-static {v9, v7, v13, v13}, Lh2/b;->a(IIII)J

    move-result-wide v7

    const/4 v12, 0x1

    goto :goto_13c

    :cond_13b
    move v12, v9

    :goto_13c
    if-eqz v12, :cond_144

    invoke-virtual {v0, v1, v7, v8}, Lm2/m;->c(Lu2/d;J)J

    const/4 v9, 0x0

    iput-boolean v9, v1, Lu2/d;->g:Z

    :cond_144
    :goto_144
    iget-object v7, v0, Lm2/m;->b:Ljava/util/LinkedHashMap;

    iget-object v8, v1, Lu2/d;->g0:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG1/i0;

    if-eqz v7, :cond_153

    iget v8, v7, LG1/i0;->X:I

    goto :goto_157

    :cond_153
    invoke-virtual {v1}, Lu2/d;->r()I

    move-result v8

    :goto_157
    iput v8, v2, Lv2/b;->e:I

    if-eqz v7, :cond_15e

    iget v8, v7, LG1/i0;->Y:I

    goto :goto_162

    :cond_15e
    invoke-virtual {v1}, Lu2/d;->l()I

    move-result v8

    :goto_162
    iput v8, v2, Lv2/b;->f:I

    const/high16 v8, -0x80000000

    if-eqz v7, :cond_1a3

    iget-object v9, v3, Lm2/o;->i:Ljava/util/ArrayList;

    iget-boolean v11, v3, Lm2/o;->j:Z

    if-eqz v11, :cond_196

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v11, v3, Lm2/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_177
    :goto_177
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_193

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v3, Lm2/o;->c:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr2/h;

    invoke-interface {v12}, Lr2/h;->b()Lu2/d;

    move-result-object v12

    if-eqz v12, :cond_177

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_177

    :cond_193
    const/4 v12, 0x0

    iput-boolean v12, v3, Lm2/o;->j:Z

    :cond_196
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a3

    sget-object v1, LG1/d;->a:LG1/n;

    invoke-virtual {v7, v1}, LG1/i0;->j0(LG1/a;)I

    move-result v1

    goto :goto_1a4

    :cond_1a3
    move v1, v8

    :goto_1a4
    if-eq v1, v8, :cond_1a8

    const/4 v12, 0x1

    goto :goto_1a9

    :cond_1a8
    const/4 v12, 0x0

    :goto_1a9
    iput-boolean v12, v2, Lv2/b;->h:Z

    iput v1, v2, Lv2/b;->g:I

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c7

    new-array v1, v10, [Ljava/lang/Integer;

    const/16 v18, 0x0

    aput-object v4, v1, v18

    const/16 v16, 0x1

    aput-object v4, v1, v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v17

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c9

    :cond_1c7
    const/16 v18, 0x0

    :goto_1c9
    check-cast v1, [Ljava/lang/Integer;

    iget v3, v2, Lv2/b;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v18

    iget v3, v2, Lv2/b;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v1, v16

    iget v3, v2, Lv2/b;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v17

    iget v1, v2, Lv2/b;->e:I

    iget v3, v2, Lv2/b;->c:I

    if-ne v1, v3, :cond_1f5

    iget v1, v2, Lv2/b;->f:I

    iget v3, v2, Lv2/b;->d:I

    if-eq v1, v3, :cond_1f2

    goto :goto_1f5

    :cond_1f2
    move/from16 v3, v18

    goto :goto_1f7

    :cond_1f5
    :goto_1f5
    move/from16 v3, v16

    :goto_1f7
    iput-boolean v3, v2, Lv2/b;->i:Z

    return-void
.end method

.method public final c(Lu2/d;J)J
    .registers 12

    iget-object v0, p1, Lu2/d;->g0:Ljava/lang/Object;

    iget-object v1, p1, Lu2/d;->k:Ljava/lang/String;

    instance-of v2, p1, Lu2/k;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x0

    if-eqz v2, :cond_4c

    invoke-static {p2, p3}, Lh2/a;->f(J)Z

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_1c

    move v0, v2

    goto :goto_25

    :cond_1c
    invoke-static {p2, p3}, Lh2/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_24

    move v0, v1

    goto :goto_25

    :cond_24
    move v0, v6

    :goto_25
    invoke-static {p2, p3}, Lh2/a;->e(J)Z

    move-result v7

    if-eqz v7, :cond_2d

    move v6, v2

    goto :goto_34

    :cond_2d
    invoke-static {p2, p3}, Lh2/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_34

    move v6, v1

    :cond_34
    :goto_34
    check-cast p1, Lu2/k;

    invoke-static {p2, p3}, Lh2/a;->h(J)I

    move-result v1

    invoke-static {p2, p3}, Lh2/a;->g(J)I

    move-result p2

    invoke-virtual {p1, v0, v1, v6, p2}, Lu2/k;->Y(IIII)V

    iget p2, p1, Lu2/k;->A0:I

    iget p1, p1, Lu2/k;->B0:I

    int-to-long p2, p2

    shl-long/2addr p2, v5

    int-to-long v0, p1

    and-long/2addr v0, v3

    or-long p1, p2, v0

    return-wide p1

    :cond_4c
    instance-of p1, v0, LG1/U;

    if-eqz p1, :cond_67

    move-object p1, v0

    check-cast p1, LG1/U;

    invoke-interface {p1, p2, p3}, LG1/U;->E(J)LG1/i0;

    move-result-object p1

    iget-object p2, p0, Lm2/m;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p1, LG1/i0;->X:I

    iget p1, p1, LG1/i0;->Y:I

    int-to-long p2, p2

    shl-long/2addr p2, v5

    int-to-long v0, p1

    and-long/2addr v0, v3

    or-long p1, p2, v0

    return-wide p1

    :cond_67
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Nothing to measure for widget: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CCL"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    int-to-long p1, v6

    shl-long v0, p1, v5

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    return-wide p1
.end method
