###### Class u4.k (u4.k)
.class public final Lu4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public A:J

.field public B:La4/p;

.field public C:[Lu4/j;

.field public D:[[J

.field public E:I

.field public F:Lj4/b;

.field public final a:Lx4/j;

.field public final b:I

.field public final c:Z

.field public final d:LI3/y;

.field public final e:LI3/y;

.field public final f:LI3/y;

.field public final g:LI3/y;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Lu4/n;

.field public final j:Ljava/util/ArrayList;

.field public k:Lv9/y0;

.field public l:I

.field public m:I

.field public n:J

.field public o:I

.field public p:LI3/y;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lx4/j;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/k;->a:Lx4/j;

    iput p2, p0, Lu4/k;->b:I

    and-int/lit16 p1, p2, 0x100

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    move p1, v0

    :goto_f
    iput-boolean p1, p0, Lu4/k;->c:Z

    sget-object p1, Lv9/I;->Y:Lv9/F;

    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    iput-object p1, p0, Lu4/k;->k:Lv9/y0;

    and-int/lit8 p1, p2, 0x4

    if-eqz p1, :cond_1d

    const/4 p1, 0x3

    goto :goto_1e

    :cond_1d
    move p1, v0

    :goto_1e
    iput p1, p0, Lu4/k;->l:I

    new-instance p1, Lu4/n;

    invoke-direct {p1}, Lu4/n;-><init>()V

    iput-object p1, p0, Lu4/k;->i:Lu4/n;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu4/k;->j:Ljava/util/ArrayList;

    new-instance p1, LI3/y;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, LI3/y;-><init>(I)V

    iput-object p1, p0, Lu4/k;->g:LI3/y;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lu4/k;->h:Ljava/util/ArrayDeque;

    new-instance p1, LI3/y;

    sget-object p2, LJ3/p;->a:[B

    invoke-direct {p1, p2}, LI3/y;-><init>([B)V

    iput-object p1, p0, Lu4/k;->d:LI3/y;

    new-instance p1, LI3/y;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LI3/y;-><init>(I)V

    iput-object p1, p0, Lu4/k;->e:LI3/y;

    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, Lu4/k;->f:LI3/y;

    const/4 p1, -0x1

    iput p1, p0, Lu4/k;->q:I

    sget-object p1, La4/p;->O:LT3/r;

    iput-object p1, p0, Lu4/k;->B:La4/p;

    new-array p1, v0, [Lu4/j;

    iput-object p1, p0, Lu4/k;->C:[Lu4/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 45

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-boolean v3, v1, Lu4/k;->c:Z

    if-eqz v3, :cond_12

    iget-boolean v3, v1, Lu4/k;->z:Z

    if-eqz v3, :cond_12

    :goto_e
    const/16 v23, -0x1

    goto/16 :goto_76d

    :cond_12
    :goto_12
    iget v3, v1, Lu4/k;->l:I

    iget-object v6, v1, Lu4/k;->h:Ljava/util/ArrayDeque;

    iget v7, v1, Lu4/k;->b:I

    iget-object v8, v1, Lu4/k;->f:LI3/y;

    const/4 v11, 0x0

    const/4 v15, 0x4

    const-wide/16 v16, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_577

    const-wide/32 v19, 0x40000

    if-eq v3, v5, :cond_4bf

    const-wide/16 v21, 0x8

    if-eq v3, v10, :cond_24d

    const/4 v6, 0x3

    if-ne v3, v6, :cond_247

    iget-object v3, v1, Lu4/k;->i:Lu4/n;

    iget-object v7, v3, Lu4/n;->a:Ljava/util/ArrayList;

    iget v8, v3, Lu4/n;->b:I

    if-eqz v8, :cond_21f

    if-eq v8, v5, :cond_1ec

    const/16 v4, 0xb01

    const/16 v12, 0xb00

    const/16 v5, 0x890

    if-eq v8, v10, :cond_177

    if-ne v8, v6, :cond_171

    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v16

    invoke-interface {v0}, La4/o;->getLength()J

    move-result-wide v18

    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v20

    sub-long v18, v18, v20

    iget v3, v3, Lu4/n;->c:I

    int-to-long v13, v3

    sub-long v13, v18, v13

    long-to-int v3, v13

    new-instance v13, LI3/y;

    invoke-direct {v13, v3}, LI3/y;-><init>(I)V

    iget-object v14, v13, LI3/y;->a:[B

    invoke-interface {v0, v14, v9, v3}, La4/o;->readFully([BII)V

    move v0, v9

    :goto_62
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_16a

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4/m;

    iget-wide v8, v3, Lu4/m;->a:J

    sub-long v8, v8, v16

    long-to-int v8, v8

    invoke-virtual {v13, v8}, LI3/y;->N(I)V

    invoke-virtual {v13, v15}, LI3/y;->O(I)V

    invoke-virtual {v13}, LI3/y;->o()I

    move-result v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v8, v9}, LI3/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_772

    :goto_8a
    const/4 v14, -0x1

    goto :goto_c2

    :sswitch_8c
    const-string v15, "Super_SlowMotion_BGM"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_95

    goto :goto_8a

    :cond_95
    const/4 v14, 0x4

    goto :goto_c2

    :sswitch_97
    const-string v15, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a0

    goto :goto_8a

    :cond_a0
    move v14, v6

    goto :goto_c2

    :sswitch_a2
    const-string v15, "Super_SlowMotion_Data"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_ab

    goto :goto_8a

    :cond_ab
    move v14, v10

    goto :goto_c2

    :sswitch_ad
    const-string v15, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b6

    goto :goto_8a

    :cond_b6
    const/4 v14, 0x1

    goto :goto_c2

    :sswitch_b8
    const-string v15, "SlowMotion_Data"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c1

    goto :goto_8a

    :cond_c1
    const/4 v14, 0x0

    :goto_c2
    packed-switch v14, :pswitch_data_788

    const-string v0, "Invalid SEF name"

    invoke-static {v11, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :pswitch_cc
    move v14, v4

    goto :goto_d7

    :pswitch_ce
    const/16 v14, 0xb04

    goto :goto_d7

    :pswitch_d1
    move v14, v12

    goto :goto_d7

    :pswitch_d3
    const/16 v14, 0xb03

    goto :goto_d7

    :pswitch_d6
    move v14, v5

    :goto_d7
    iget v3, v3, Lu4/m;->b:I

    add-int/lit8 v8, v8, 0x8

    sub-int/2addr v3, v8

    if-eq v14, v5, :cond_f2

    if-eq v14, v12, :cond_164

    if-eq v14, v4, :cond_164

    const/16 v3, 0xb03

    if-eq v14, v3, :cond_164

    const/16 v8, 0xb04

    if-ne v14, v8, :cond_ec

    goto/16 :goto_164

    :cond_ec
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_f2
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v3, v9}, LI3/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lu4/n;->e:LJ1/A0;

    invoke-virtual {v9, v3}, LJ1/A0;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x0

    :goto_102
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    if-ge v9, v14, :cond_15a

    sget-object v14, Lu4/n;->d:LJ1/A0;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v14, v8}, LJ1/A0;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v6, :cond_155

    const/4 v14, 0x0

    :try_start_11d
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    const/4 v14, 0x1

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v26, 0x1

    add-int/lit8 v8, v8, -0x1

    shl-int v28, v26, v8

    new-instance v27, Lp4/a;

    invoke-direct/range {v27 .. v32}, Lp4/a;-><init>(IJJ)V

    move-object/from16 v8, v27

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14c
    .catch Ljava/lang/NumberFormatException; {:try_start_11d .. :try_end_14c} :catch_14f

    add-int/lit8 v9, v9, 0x1

    goto :goto_102

    :catch_14f
    move-exception v0

    invoke-static {v0, v11}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_155
    invoke-static {v11, v11}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_15a
    new-instance v3, Lp4/b;

    invoke-direct {v3, v15}, Lp4/b;-><init>(Ljava/util/ArrayList;)V

    iget-object v8, v1, Lu4/k;->j:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_164
    :goto_164
    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x0

    const/4 v15, 0x4

    goto/16 :goto_62

    :cond_16a
    const-wide/16 v8, 0x0

    iput-wide v8, v2, La4/r;->a:J

    :goto_16e
    const/4 v0, 0x1

    goto/16 :goto_236

    :cond_171
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_177
    invoke-interface {v0}, La4/o;->getLength()J

    move-result-wide v8

    iget v11, v3, Lu4/n;->c:I

    add-int/lit8 v11, v11, -0x14

    new-instance v13, LI3/y;

    invoke-direct {v13, v11}, LI3/y;-><init>(I)V

    iget-object v14, v13, LI3/y;->a:[B

    const/4 v15, 0x0

    invoke-interface {v0, v14, v15, v11}, La4/o;->readFully([BII)V

    const/4 v0, 0x0

    :goto_18b
    div-int/lit8 v15, v11, 0xc

    if-ge v0, v15, :cond_1d2

    invoke-virtual {v13, v10}, LI3/y;->O(I)V

    invoke-virtual {v13}, LI3/y;->q()S

    move-result v15

    if-eq v15, v5, :cond_1ac

    if-eq v15, v12, :cond_1ac

    if-eq v15, v4, :cond_1ac

    const/16 v4, 0xb03

    if-eq v15, v4, :cond_1ac

    const/16 v4, 0xb04

    if-eq v15, v4, :cond_1ae

    const/16 v15, 0x8

    invoke-virtual {v13, v15}, LI3/y;->O(I)V

    move-object/from16 v21, v13

    goto :goto_1c7

    :cond_1ac
    const/16 v4, 0xb04

    :cond_1ae
    iget v15, v3, Lu4/n;->c:I

    int-to-long v4, v15

    sub-long v4, v8, v4

    invoke-virtual {v13}, LI3/y;->o()I

    move-result v15

    move-object/from16 v21, v13

    int-to-long v12, v15

    sub-long/2addr v4, v12

    invoke-virtual/range {v21 .. v21}, LI3/y;->o()I

    move-result v12

    new-instance v13, Lu4/m;

    invoke-direct {v13, v4, v5, v12}, Lu4/m;-><init>(JI)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1c7
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v13, v21

    const/16 v4, 0xb01

    const/16 v5, 0x890

    const/16 v12, 0xb00

    goto :goto_18b

    :cond_1d2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1de

    const-wide/16 v8, 0x0

    iput-wide v8, v2, La4/r;->a:J

    const/4 v14, 0x0

    goto :goto_16e

    :cond_1de
    iput v6, v3, Lu4/n;->b:I

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/m;

    iget-wide v3, v0, Lu4/m;->a:J

    iput-wide v3, v2, La4/r;->a:J

    goto :goto_16e

    :cond_1ec
    move v14, v9

    new-instance v4, LI3/y;

    const/16 v15, 0x8

    invoke-direct {v4, v15}, LI3/y;-><init>(I)V

    iget-object v5, v4, LI3/y;->a:[B

    invoke-interface {v0, v5, v14, v15}, La4/o;->readFully([BII)V

    invoke-virtual {v4}, LI3/y;->o()I

    move-result v5

    add-int/2addr v5, v15

    iput v5, v3, Lu4/n;->c:I

    invoke-virtual {v4}, LI3/y;->m()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_20f

    const-wide/16 v8, 0x0

    iput-wide v8, v2, La4/r;->a:J

    goto/16 :goto_16e

    :cond_20f
    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v4

    iget v0, v3, Lu4/n;->c:I

    add-int/lit8 v0, v0, -0xc

    int-to-long v6, v0

    sub-long/2addr v4, v6

    iput-wide v4, v2, La4/r;->a:J

    iput v10, v3, Lu4/n;->b:I

    goto/16 :goto_16e

    :cond_21f
    invoke-interface {v0}, La4/o;->getLength()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-eqz v0, :cond_22f

    cmp-long v0, v4, v21

    if-gez v0, :cond_22c

    goto :goto_22f

    :cond_22c
    sub-long v4, v4, v21

    goto :goto_231

    :cond_22f
    :goto_22f
    const-wide/16 v4, 0x0

    :goto_231
    iput-wide v4, v2, La4/r;->a:J

    const/4 v0, 0x1

    iput v0, v3, Lu4/n;->b:I

    :goto_236
    iget-wide v2, v2, La4/r;->a:J

    const-wide/16 v24, 0x0

    cmp-long v2, v2, v24

    if-nez v2, :cond_244

    const/4 v14, 0x0

    iput v14, v1, Lu4/k;->l:I

    iput v14, v1, Lu4/k;->o:I

    return v0

    :cond_244
    move v5, v0

    goto/16 :goto_576

    :cond_247
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_24d
    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v3

    iget v5, v1, Lu4/k;->q:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2d6

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v15, 0x1

    const-wide v16, 0x7fffffffffffffffL

    const-wide v27, 0x7fffffffffffffffL

    const-wide v29, 0x7fffffffffffffffL

    const-wide v31, 0x7fffffffffffffffL

    :goto_26f
    iget-object v6, v1, Lu4/k;->C:[Lu4/j;

    array-length v14, v6

    if-ge v9, v14, :cond_2bb

    aget-object v6, v6, v9

    iget v14, v6, Lu4/j;->e:I

    iget-object v6, v6, Lu4/j;->b:Lu4/s;

    move/from16 v33, v10

    iget v10, v6, Lu4/s;->b:I

    if-ne v14, v10, :cond_281

    goto :goto_2b6

    :cond_281
    iget-object v6, v6, Lu4/s;->c:[J

    aget-wide v34, v6, v14

    iget-object v6, v1, Lu4/k;->D:[[J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v6, v6, v9

    aget-wide v36, v6, v14

    sub-long v34, v34, v3

    const-wide/16 v24, 0x0

    cmp-long v6, v34, v24

    if-ltz v6, :cond_29d

    cmp-long v6, v34, v19

    if-ltz v6, :cond_29b

    goto :goto_29d

    :cond_29b
    const/4 v6, 0x0

    goto :goto_29e

    :cond_29d
    :goto_29d
    const/4 v6, 0x1

    :goto_29e
    if-nez v6, :cond_2a2

    if-nez v5, :cond_2a8

    :cond_2a2
    if-ne v6, v5, :cond_2ae

    cmp-long v10, v34, v31

    if-gez v10, :cond_2ae

    :cond_2a8
    move v5, v6

    move v13, v9

    move-wide/from16 v31, v34

    move-wide/from16 v29, v36

    :cond_2ae
    cmp-long v10, v36, v27

    if-gez v10, :cond_2b6

    move v15, v6

    move v12, v9

    move-wide/from16 v27, v36

    :cond_2b6
    :goto_2b6
    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v33

    goto :goto_26f

    :cond_2bb
    move/from16 v33, v10

    cmp-long v5, v27, v16

    if-eqz v5, :cond_2cc

    if-eqz v15, :cond_2cc

    const-wide/32 v5, 0xa00000

    add-long v27, v27, v5

    cmp-long v5, v29, v27

    if-gez v5, :cond_2cd

    :cond_2cc
    move v12, v13

    :cond_2cd
    iput v12, v1, Lu4/k;->q:I

    const/4 v6, -0x1

    if-ne v12, v6, :cond_2d8

    move/from16 v23, v6

    goto/16 :goto_76d

    :cond_2d6
    move/from16 v33, v10

    :cond_2d8
    iget-object v5, v1, Lu4/k;->C:[Lu4/j;

    iget v6, v1, Lu4/k;->q:I

    aget-object v5, v5, v6

    iget-object v6, v5, Lu4/j;->c:La4/H;

    iget-object v9, v5, Lu4/j;->b:Lu4/s;

    iget-object v10, v5, Lu4/j;->a:Lu4/p;

    iget v12, v5, Lu4/j;->e:I

    iget-object v13, v9, Lu4/s;->c:[J

    iget-object v15, v9, Lu4/s;->d:[I

    aget-wide v16, v13, v12

    iget-wide v13, v1, Lu4/k;->A:J

    add-long v13, v16, v13

    aget v16, v15, v12

    iget-object v11, v5, Lu4/j;->d:La4/I;

    sub-long v3, v13, v3

    move-wide/from16 v28, v3

    iget v3, v1, Lu4/k;->r:I

    int-to-long v3, v3

    add-long v3, v28, v3

    const-wide/16 v24, 0x0

    cmp-long v17, v3, v24

    if-ltz v17, :cond_307

    cmp-long v17, v3, v19

    if-ltz v17, :cond_30b

    :cond_307
    const/16 v26, 0x1

    goto/16 :goto_4bc

    :cond_30b
    iget v2, v10, Lu4/p;->h:I

    iget v13, v10, Lu4/p;->k:I

    iget-object v10, v10, Lu4/p;->g:LF3/x;

    const/4 v14, 0x1

    if-ne v2, v14, :cond_318

    add-long v3, v3, v21

    add-int/lit8 v16, v16, -0x8

    :cond_318
    move/from16 v2, v16

    long-to-int v3, v3

    invoke-interface {v0, v3}, La4/o;->l(I)V

    iget-object v3, v10, LF3/x;->o:Ljava/lang/String;

    iget-object v4, v10, LF3/x;->o:Ljava/lang/String;

    const-string v14, "video/avc"

    invoke-static {v3, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_331

    and-int/lit8 v3, v7, 0x20

    if-eqz v3, :cond_32f

    goto :goto_33d

    :cond_32f
    const/4 v14, 0x1

    goto :goto_33f

    :cond_331
    const-string v3, "video/hevc"

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32f

    and-int/lit16 v3, v7, 0x80

    if-eqz v3, :cond_32f

    :goto_33d
    const/4 v14, 0x1

    goto :goto_341

    :goto_33f
    iput-boolean v14, v1, Lu4/k;->u:Z

    :goto_341
    if-eqz v13, :cond_3d5

    iget-object v3, v1, Lu4/k;->e:LI3/y;

    iget-object v4, v3, LI3/y;->a:[B

    const/16 v18, 0x0

    aput-byte v18, v4, v18

    aput-byte v18, v4, v14

    aput-byte v18, v4, v33

    rsub-int/lit8 v7, v13, 0x4

    add-int/2addr v2, v7

    :goto_352
    iget v8, v1, Lu4/k;->s:I

    if-ge v8, v2, :cond_3cf

    iget v8, v1, Lu4/k;->t:I

    if-nez v8, :cond_3b8

    iget-boolean v8, v1, Lu4/k;->u:Z

    if-nez v8, :cond_372

    invoke-static {v10}, LJ3/p;->g(LF3/x;)I

    move-result v8

    add-int/2addr v8, v13

    aget v16, v15, v12

    iget v14, v1, Lu4/k;->r:I

    sub-int v14, v16, v14

    if-gt v8, v14, :cond_372

    invoke-static {v10}, LJ3/p;->g(LF3/x;)I

    move-result v14

    add-int v8, v13, v14

    goto :goto_374

    :cond_372
    move v8, v13

    const/4 v14, 0x0

    :goto_374
    invoke-interface {v0, v4, v7, v8}, La4/o;->readFully([BII)V

    move/from16 p2, v2

    iget v2, v1, Lu4/k;->r:I

    add-int/2addr v2, v8

    iput v2, v1, Lu4/k;->r:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LI3/y;->N(I)V

    invoke-virtual {v3}, LI3/y;->m()I

    move-result v8

    if-ltz v8, :cond_3b0

    sub-int/2addr v8, v14

    iput v8, v1, Lu4/k;->t:I

    iget-object v8, v1, Lu4/k;->d:LI3/y;

    invoke-virtual {v8, v2}, LI3/y;->N(I)V

    move v2, v14

    const/4 v14, 0x4

    invoke-interface {v6, v14, v8}, La4/H;->b(ILI3/y;)V

    iget v8, v1, Lu4/k;->s:I

    add-int/2addr v8, v14

    iput v8, v1, Lu4/k;->s:I

    if-lez v2, :cond_3ad

    invoke-interface {v6, v2, v3}, La4/H;->b(ILI3/y;)V

    iget v8, v1, Lu4/k;->s:I

    add-int/2addr v8, v2

    iput v8, v1, Lu4/k;->s:I

    invoke-static {v4, v2, v10}, LJ3/p;->f([BILF3/x;)Z

    move-result v2

    if-eqz v2, :cond_3ad

    const/4 v14, 0x1

    iput-boolean v14, v1, Lu4/k;->u:Z

    :cond_3ad
    :goto_3ad
    move/from16 v2, p2

    goto :goto_352

    :cond_3b0
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v2, v0}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_3b8
    move/from16 p2, v2

    const/4 v14, 0x0

    invoke-interface {v6, v0, v8, v14}, La4/H;->d(LF3/n;IZ)I

    move-result v2

    iget v8, v1, Lu4/k;->r:I

    add-int/2addr v8, v2

    iput v8, v1, Lu4/k;->r:I

    iget v8, v1, Lu4/k;->s:I

    add-int/2addr v8, v2

    iput v8, v1, Lu4/k;->s:I

    iget v8, v1, Lu4/k;->t:I

    sub-int/2addr v8, v2

    iput v8, v1, Lu4/k;->t:I

    goto :goto_3ad

    :cond_3cf
    move/from16 p2, v2

    move/from16 v38, p2

    goto/16 :goto_468

    :cond_3d5
    const-string v3, "audio/ac4"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f0

    iget v3, v1, Lu4/k;->s:I

    if-nez v3, :cond_3ed

    invoke-static {v2, v8}, La4/a;->f(ILI3/y;)V

    const/4 v3, 0x7

    invoke-interface {v6, v3, v8}, La4/H;->b(ILI3/y;)V

    iget v4, v1, Lu4/k;->s:I

    add-int/2addr v4, v3

    iput v4, v1, Lu4/k;->s:I

    :cond_3ed
    add-int/lit8 v2, v2, 0x7

    goto :goto_44b

    :cond_3f0
    iget-object v3, v5, Lu4/j;->f:LF3/x;

    if-eqz v3, :cond_446

    const-string v3, "audio/mpeg"

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_446

    iget-object v3, v5, Lu4/j;->f:LF3/x;

    const/4 v4, 0x4

    invoke-virtual {v8, v4}, LI3/y;->K(I)V

    iget-object v7, v8, LI3/y;->a:[B

    const/4 v14, 0x0

    invoke-interface {v0, v7, v14, v4}, La4/o;->p([BII)V

    invoke-interface {v0}, La4/o;->k()V

    new-instance v4, La4/y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, Lu4/j;->c:La4/H;

    invoke-virtual {v8}, LI3/y;->m()I

    move-result v8

    invoke-virtual {v4, v8}, La4/y;->a(I)Z

    move-result v8

    if-eqz v8, :cond_43f

    iget-object v8, v3, LF3/x;->o:Ljava/lang/String;

    iget-object v10, v4, La4/y;->g:Ljava/io/Serializable;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_43f

    invoke-virtual {v3}, LF3/x;->a()LF3/w;

    move-result-object v3

    iget-object v4, v4, La4/y;->g:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LF3/w;->n:Ljava/lang/String;

    new-instance v4, LF3/x;

    invoke-direct {v4, v3}, LF3/x;-><init>(LF3/w;)V

    move-object v3, v4

    :cond_43f
    invoke-interface {v7, v3}, La4/H;->f(LF3/x;)V

    const/4 v3, 0x0

    iput-object v3, v5, Lu4/j;->f:LF3/x;

    goto :goto_44b

    :cond_446
    if-eqz v11, :cond_44b

    invoke-virtual {v11, v0}, La4/I;->c(La4/o;)V

    :cond_44b
    :goto_44b
    iget v3, v1, Lu4/k;->s:I

    if-ge v3, v2, :cond_466

    sub-int v3, v2, v3

    const/4 v14, 0x0

    invoke-interface {v6, v0, v3, v14}, La4/H;->d(LF3/n;IZ)I

    move-result v3

    iget v4, v1, Lu4/k;->r:I

    add-int/2addr v4, v3

    iput v4, v1, Lu4/k;->r:I

    iget v4, v1, Lu4/k;->s:I

    add-int/2addr v4, v3

    iput v4, v1, Lu4/k;->s:I

    iget v4, v1, Lu4/k;->t:I

    sub-int/2addr v4, v3

    iput v4, v1, Lu4/k;->t:I

    goto :goto_44b

    :cond_466
    move/from16 v38, v2

    :goto_468
    iget-object v0, v9, Lu4/s;->f:[J

    aget-wide v35, v0, v12

    iget-object v0, v9, Lu4/s;->g:[I

    aget v0, v0, v12

    iget-boolean v2, v1, Lu4/k;->u:Z

    if-nez v2, :cond_477

    const/high16 v2, 0x4000000

    or-int/2addr v0, v2

    :cond_477
    move/from16 v37, v0

    if-eqz v11, :cond_49d

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v34, v11

    move/from16 v39, v38

    move/from16 v38, v37

    move-wide/from16 v36, v35

    move-object/from16 v35, v6

    invoke-virtual/range {v34 .. v41}, La4/I;->b(La4/H;JIIILa4/G;)V

    move-object/from16 v2, v34

    move-object/from16 v0, v35

    const/16 v26, 0x1

    add-int/lit8 v12, v12, 0x1

    iget v3, v9, Lu4/s;->b:I

    if-ne v12, v3, :cond_4a9

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, La4/I;->a(La4/H;La4/G;)V

    goto :goto_4a9

    :cond_49d
    move-object v0, v6

    const/16 v26, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v40}, La4/H;->a(JIIILa4/G;)V

    :cond_4a9
    :goto_4a9
    iget v0, v5, Lu4/j;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lu4/j;->e:I

    const/4 v6, -0x1

    iput v6, v1, Lu4/k;->q:I

    const/4 v14, 0x0

    iput v14, v1, Lu4/k;->r:I

    iput v14, v1, Lu4/k;->s:I

    iput v14, v1, Lu4/k;->t:I

    iput-boolean v14, v1, Lu4/k;->u:Z

    return v14

    :goto_4bc
    iput-wide v13, v2, La4/r;->a:J

    return v26

    :cond_4bf
    move/from16 v33, v10

    iget-wide v3, v1, Lu4/k;->n:J

    iget v5, v1, Lu4/k;->o:I

    int-to-long v7, v5

    sub-long/2addr v3, v7

    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v3

    iget-object v5, v1, Lu4/k;->p:LI3/y;

    if-eqz v5, :cond_536

    iget-object v9, v5, LI3/y;->a:[B

    iget v10, v1, Lu4/k;->o:I

    long-to-int v3, v3

    invoke-interface {v0, v9, v10, v3}, La4/o;->readFully([BII)V

    iget v3, v1, Lu4/k;->m:I

    const v4, 0x66747970

    if-ne v3, v4, :cond_51d

    const/4 v3, 0x1

    iput-boolean v3, v1, Lu4/k;->v:Z

    const/16 v15, 0x8

    invoke-virtual {v5, v15}, LI3/y;->N(I)V

    invoke-virtual {v5}, LI3/y;->m()I

    move-result v3

    const v4, 0x71742020

    const v6, 0x68656963

    if-eq v3, v6, :cond_4f9

    if-eq v3, v4, :cond_4f7

    const/4 v3, 0x0

    goto :goto_4fb

    :cond_4f7
    const/4 v3, 0x1

    goto :goto_4fb

    :cond_4f9
    move/from16 v3, v33

    :goto_4fb
    if-eqz v3, :cond_4fe

    goto :goto_51a

    :cond_4fe
    const/4 v3, 0x4

    invoke-virtual {v5, v3}, LI3/y;->O(I)V

    :cond_502
    invoke-virtual {v5}, LI3/y;->a()I

    move-result v3

    if-lez v3, :cond_519

    invoke-virtual {v5}, LI3/y;->m()I

    move-result v3

    if-eq v3, v6, :cond_514

    if-eq v3, v4, :cond_512

    const/4 v3, 0x0

    goto :goto_516

    :cond_512
    const/4 v3, 0x1

    goto :goto_516

    :cond_514
    move/from16 v3, v33

    :goto_516
    if-eqz v3, :cond_502

    goto :goto_51a

    :cond_519
    const/4 v3, 0x0

    :goto_51a
    iput v3, v1, Lu4/k;->E:I

    goto :goto_54c

    :cond_51d
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_54c

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ3/c;

    new-instance v4, LJ3/d;

    iget v6, v1, Lu4/k;->m:I

    invoke-direct {v4, v6, v5}, LJ3/d;-><init>(ILI3/y;)V

    iget-object v3, v3, LJ3/c;->i0:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54c

    :cond_536
    iget-boolean v5, v1, Lu4/k;->v:Z

    if-nez v5, :cond_544

    iget v5, v1, Lu4/k;->m:I

    const v6, 0x6d646174

    if-ne v5, v6, :cond_544

    const/4 v5, 0x1

    iput v5, v1, Lu4/k;->E:I

    :cond_544
    cmp-long v5, v3, v19

    if-gez v5, :cond_54e

    long-to-int v3, v3

    invoke-interface {v0, v3}, La4/o;->l(I)V

    :cond_54c
    :goto_54c
    const/4 v3, 0x0

    goto :goto_556

    :cond_54e
    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v5

    add-long/2addr v5, v3

    iput-wide v5, v2, La4/r;->a:J

    const/4 v3, 0x1

    :goto_556
    invoke-virtual {v1, v7, v8}, Lu4/k;->g(J)V

    iget-boolean v4, v1, Lu4/k;->w:Z

    if-eqz v4, :cond_568

    const/4 v5, 0x1

    iput-boolean v5, v1, Lu4/k;->y:Z

    iget-wide v3, v1, Lu4/k;->x:J

    iput-wide v3, v2, La4/r;->a:J

    const/4 v14, 0x0

    iput-boolean v14, v1, Lu4/k;->w:Z

    const/4 v3, 0x1

    :cond_568
    if-eqz v3, :cond_572

    iget v3, v1, Lu4/k;->l:I

    move/from16 v4, v33

    if-eq v3, v4, :cond_572

    const/4 v9, 0x1

    goto :goto_573

    :cond_572
    const/4 v9, 0x0

    :goto_573
    if-eqz v9, :cond_12

    const/4 v5, 0x1

    :goto_576
    return v5

    :cond_577
    iget v3, v1, Lu4/k;->o:I

    iget-object v4, v1, Lu4/k;->g:LI3/y;

    if-nez v3, :cond_5dd

    iget-object v3, v4, LI3/y;->a:[B

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-interface {v0, v3, v14, v15, v5}, La4/o;->a([BIIZ)Z

    move-result v3

    if-nez v3, :cond_5c9

    iget v3, v1, Lu4/k;->E:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5c6

    and-int/lit8 v3, v7, 0x2

    if-eqz v3, :cond_5c6

    iget-object v3, v1, Lu4/k;->B:La4/p;

    const/4 v4, 0x4

    invoke-interface {v3, v14, v4}, La4/p;->r(II)La4/H;

    move-result-object v3

    iget-object v4, v1, Lu4/k;->F:Lj4/b;

    if-nez v4, :cond_59e

    const/4 v11, 0x0

    goto :goto_5a8

    :cond_59e
    new-instance v11, LF3/V;

    const/4 v5, 0x1

    new-array v5, v5, [LF3/U;

    aput-object v4, v5, v14

    invoke-direct {v11, v5}, LF3/V;-><init>([LF3/U;)V

    :goto_5a8
    new-instance v4, LF3/w;

    invoke-direct {v4}, LF3/w;-><init>()V

    iput-object v11, v4, LF3/w;->k:LF3/V;

    invoke-static {v4, v3}, LKa/a;->p(LF3/w;La4/H;)V

    iget-object v3, v1, Lu4/k;->B:La4/p;

    invoke-interface {v3}, La4/p;->j()V

    iget-object v3, v1, Lu4/k;->B:La4/p;

    new-instance v4, La4/s;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v4, v5, v6}, La4/s;-><init>(J)V

    invoke-interface {v3, v4}, La4/p;->n(La4/A;)V

    :cond_5c6
    const/4 v9, 0x0

    goto/16 :goto_769

    :cond_5c9
    const/16 v15, 0x8

    iput v15, v1, Lu4/k;->o:I

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, LI3/y;->N(I)V

    invoke-virtual {v4}, LI3/y;->C()J

    move-result-wide v9

    iput-wide v9, v1, Lu4/k;->n:J

    invoke-virtual {v4}, LI3/y;->m()I

    move-result v3

    iput v3, v1, Lu4/k;->m:I

    :cond_5dd
    iget-wide v9, v1, Lu4/k;->n:J

    const-wide/16 v11, 0x1

    cmp-long v3, v9, v11

    if-nez v3, :cond_5f8

    iget-object v3, v4, LI3/y;->a:[B

    const/16 v15, 0x8

    invoke-interface {v0, v3, v15, v15}, La4/o;->readFully([BII)V

    iget v3, v1, Lu4/k;->o:I

    add-int/2addr v3, v15

    iput v3, v1, Lu4/k;->o:I

    invoke-virtual {v4}, LI3/y;->G()J

    move-result-wide v9

    iput-wide v9, v1, Lu4/k;->n:J

    goto :goto_61f

    :cond_5f8
    const-wide/16 v24, 0x0

    cmp-long v3, v9, v24

    if-nez v3, :cond_61f

    invoke-interface {v0}, La4/o;->getLength()J

    move-result-wide v9

    cmp-long v3, v9, v16

    if-nez v3, :cond_610

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ3/c;

    if-eqz v3, :cond_610

    iget-wide v9, v3, LJ3/c;->Z:J

    :cond_610
    cmp-long v3, v9, v16

    if-eqz v3, :cond_61f

    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v11

    sub-long/2addr v9, v11

    iget v3, v1, Lu4/k;->o:I

    int-to-long v11, v3

    add-long/2addr v9, v11

    iput-wide v9, v1, Lu4/k;->n:J

    :cond_61f
    :goto_61f
    iget-wide v9, v1, Lu4/k;->n:J

    iget v3, v1, Lu4/k;->o:I

    int-to-long v11, v3

    cmp-long v5, v9, v11

    if-gez v5, :cond_63d

    iget v5, v1, Lu4/k;->m:I

    const v7, 0x66726565

    if-ne v5, v7, :cond_636

    const/16 v15, 0x8

    if-ne v3, v15, :cond_636

    iput-wide v11, v1, Lu4/k;->n:J

    goto :goto_63d

    :cond_636
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_63d
    :goto_63d
    iget v5, v1, Lu4/k;->m:I

    const v7, 0x6d6f6f76

    const v9, 0x6d657461

    if-eq v5, v7, :cond_667

    const v7, 0x7472616b

    if-eq v5, v7, :cond_667

    const v7, 0x6d646961

    if-eq v5, v7, :cond_667

    const v7, 0x6d696e66

    if-eq v5, v7, :cond_667

    const v7, 0x7374626c

    if-eq v5, v7, :cond_667

    const v7, 0x65647473

    if-eq v5, v7, :cond_667

    if-eq v5, v9, :cond_667

    const v7, 0x61787465

    if-ne v5, v7, :cond_66a

    :cond_667
    const/4 v5, 0x1

    goto/16 :goto_723

    :cond_66a
    const v6, 0x6d646864

    if-eq v5, v6, :cond_6c4

    const v6, 0x6d766864

    if-eq v5, v6, :cond_6c4

    const v6, 0x68646c72    # 4.3148E24f

    if-eq v5, v6, :cond_6c4

    const v6, 0x73747364

    if-eq v5, v6, :cond_6c4

    const v6, 0x73747473

    if-eq v5, v6, :cond_6c4

    const v6, 0x73747373

    if-eq v5, v6, :cond_6c4

    const v6, 0x63747473

    if-eq v5, v6, :cond_6c4

    const v6, 0x656c7374

    if-eq v5, v6, :cond_6c4

    const v6, 0x73747363

    if-eq v5, v6, :cond_6c4

    const v6, 0x7374737a

    if-eq v5, v6, :cond_6c4

    const v6, 0x73747a32

    if-eq v5, v6, :cond_6c4

    const v6, 0x7374636f

    if-eq v5, v6, :cond_6c4

    const v6, 0x636f3634

    if-eq v5, v6, :cond_6c4

    const v6, 0x746b6864

    if-eq v5, v6, :cond_6c4

    const v6, 0x66747970

    if-eq v5, v6, :cond_6c4

    const v6, 0x75647461

    if-eq v5, v6, :cond_6c4

    const v6, 0x6b657973

    if-eq v5, v6, :cond_6c4

    const v6, 0x696c7374

    if-ne v5, v6, :cond_6c7

    :cond_6c4
    const/16 v15, 0x8

    goto :goto_6f4

    :cond_6c7
    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v3

    iget v5, v1, Lu4/k;->o:I

    int-to-long v5, v5

    sub-long v10, v3, v5

    iget v3, v1, Lu4/k;->m:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_6eb

    new-instance v7, Lj4/b;

    add-long v14, v10, v5

    iget-wide v3, v1, Lu4/k;->n:J

    sub-long v16, v3, v5

    const-wide/16 v8, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v17}, Lj4/b;-><init>(JJJJJ)V

    iput-object v7, v1, Lu4/k;->F:Lj4/b;

    :cond_6eb
    const/4 v3, 0x0

    iput-object v3, v1, Lu4/k;->p:LI3/y;

    const/4 v14, 0x1

    iput v14, v1, Lu4/k;->l:I

    move v5, v14

    goto/16 :goto_768

    :goto_6f4
    if-ne v3, v15, :cond_6f8

    const/4 v3, 0x1

    goto :goto_6f9

    :cond_6f8
    const/4 v3, 0x0

    :goto_6f9
    invoke-static {v3}, Lu9/b;->q(Z)V

    iget-wide v5, v1, Lu4/k;->n:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v5, v7

    if-gtz v3, :cond_707

    const/4 v3, 0x1

    goto :goto_708

    :cond_707
    const/4 v3, 0x0

    :goto_708
    invoke-static {v3}, Lu9/b;->q(Z)V

    new-instance v3, LI3/y;

    iget-wide v5, v1, Lu4/k;->n:J

    long-to-int v5, v5

    invoke-direct {v3, v5}, LI3/y;-><init>(I)V

    iget-object v4, v4, LI3/y;->a:[B

    iget-object v5, v3, LI3/y;->a:[B

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-static {v4, v14, v5, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v1, Lu4/k;->p:LI3/y;

    const/4 v5, 0x1

    iput v5, v1, Lu4/k;->l:I

    goto :goto_768

    :goto_723
    invoke-interface {v0}, La4/o;->getPosition()J

    move-result-wide v3

    iget-wide v10, v1, Lu4/k;->n:J

    add-long/2addr v3, v10

    iget v7, v1, Lu4/k;->o:I

    int-to-long v12, v7

    sub-long/2addr v3, v12

    cmp-long v7, v10, v12

    if-eqz v7, :cond_74c

    iget v7, v1, Lu4/k;->m:I

    if-ne v7, v9, :cond_74c

    const/16 v15, 0x8

    invoke-virtual {v8, v15}, LI3/y;->K(I)V

    iget-object v7, v8, LI3/y;->a:[B

    const/4 v14, 0x0

    invoke-interface {v0, v7, v14, v15}, La4/o;->p([BII)V

    invoke-static {v8}, Lu4/c;->a(LI3/y;)V

    iget v7, v8, LI3/y;->b:I

    invoke-interface {v0, v7}, La4/o;->l(I)V

    invoke-interface {v0}, La4/o;->k()V

    :cond_74c
    new-instance v7, LJ3/c;

    iget v8, v1, Lu4/k;->m:I

    invoke-direct {v7, v8, v3, v4}, LJ3/c;-><init>(IJ)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v6, v1, Lu4/k;->n:J

    iget v8, v1, Lu4/k;->o:I

    int-to-long v8, v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_763

    invoke-virtual {v1, v3, v4}, Lu4/k;->g(J)V

    goto :goto_768

    :cond_763
    const/4 v14, 0x0

    iput v14, v1, Lu4/k;->l:I

    iput v14, v1, Lu4/k;->o:I

    :goto_768
    move v9, v5

    :goto_769
    if-nez v9, :cond_76e

    goto/16 :goto_e

    :goto_76d
    return v23

    :cond_76e
    const/16 v23, -0x1

    goto/16 :goto_12

    :sswitch_data_772
    .sparse-switch
        -0x6604662e -> :sswitch_b8
        -0x4f6659e5 -> :sswitch_ad
        -0x4a96a712 -> :sswitch_a2
        -0x3182f331 -> :sswitch_97
        0x68f2d704 -> :sswitch_8c
    .end sparse-switch

    :pswitch_data_788
    .packed-switch 0x0
        :pswitch_d6
        :pswitch_d3
        :pswitch_d1
        :pswitch_ce
        :pswitch_cc
    .end packed-switch
.end method

.method public final c(La4/p;)V
    .registers 4

    iget v0, p0, Lu4/k;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_e

    new-instance v0, LA8/h0;

    iget-object v1, p0, Lu4/k;->a:Lx4/j;

    invoke-direct {v0, p1, v1}, LA8/h0;-><init>(La4/p;Lx4/j;)V

    move-object p1, v0

    :cond_e
    iput-object p1, p0, Lu4/k;->B:La4/p;

    return-void
.end method

.method public final d(JJ)V
    .registers 11

    iget-object v0, p0, Lu4/k;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lu4/k;->o:I

    const/4 v1, -0x1

    iput v1, p0, Lu4/k;->q:I

    iput v0, p0, Lu4/k;->r:I

    iput v0, p0, Lu4/k;->s:I

    iput v0, p0, Lu4/k;->t:I

    iput-boolean v0, p0, Lu4/k;->u:Z

    iput-boolean v0, p0, Lu4/k;->z:Z

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_34

    iget p1, p0, Lu4/k;->l:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_25

    iput v0, p0, Lu4/k;->l:I

    iput v0, p0, Lu4/k;->o:I

    return-void

    :cond_25
    iget-object p1, p0, Lu4/k;->i:Lu4/n;

    iget-object p2, p1, Lu4/n;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, Lu4/n;->b:I

    iget-object p1, p0, Lu4/k;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_34
    iget-object p1, p0, Lu4/k;->C:[Lu4/j;

    array-length p2, p1

    move v2, v0

    :goto_38
    if-ge v2, p2, :cond_55

    aget-object v3, p1, v2

    iget-object v4, v3, Lu4/j;->b:Lu4/s;

    invoke-virtual {v4, p3, p4}, Lu4/s;->a(J)I

    move-result v5

    if-ne v5, v1, :cond_48

    invoke-virtual {v4, p3, p4}, Lu4/s;->b(J)I

    move-result v5

    :cond_48
    iput v5, v3, Lu4/j;->e:I

    iget-object v3, v3, Lu4/j;->d:La4/I;

    if-eqz v3, :cond_52

    iput-boolean v0, v3, La4/I;->b:Z

    iput v0, v3, La4/I;->c:I

    :cond_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_55
    return-void
.end method

.method public final e()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lu4/k;->k:Lv9/y0;

    return-object v0
.end method

.method public final f(La4/o;)Z
    .registers 5

    iget v0, p0, Lu4/k;->b:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    move v0, v1

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    invoke-static {p1, v2, v0}, Lu4/o;->m(La4/o;ZZ)La4/E;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-static {p1}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    goto :goto_1a

    :cond_16
    sget-object v0, Lv9/I;->Y:Lv9/F;

    sget-object v0, Lv9/y0;->j0:Lv9/y0;

    :goto_1a
    iput-object v0, p0, Lu4/k;->k:Lv9/y0;

    if-nez p1, :cond_1f

    return v1

    :cond_1f
    return v2
.end method

.method public final g(J)V
    .registers 45

    move-object/from16 v0, p0

    :cond_2
    :goto_2
    iget-object v1, v0, Lu4/k;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v2, :cond_466

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ3/c;

    iget-wide v5, v2, LJ3/c;->Z:J

    cmp-long v2, v5, p1

    if-nez v2, :cond_466

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LJ3/c;

    iget v2, v5, LJ3/e;->Y:I

    const v6, 0x6d6f6f76

    if-ne v2, v6, :cond_451

    const v2, 0x6d657461

    invoke-virtual {v5, v2}, LJ3/c;->m(I)LJ3/c;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v15, v0, Lu4/k;->c:Z

    const/4 v7, 0x1

    const-wide/16 v16, 0x0

    iget v8, v0, Lu4/k;->b:I

    if-eqz v2, :cond_157

    invoke-static {v2}, Lu4/c;->f(LJ3/c;)LF3/V;

    move-result-object v2

    iget-boolean v9, v0, Lu4/k;->y:Z

    const-class v10, LJ3/a;

    if-eqz v9, :cond_f5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, LF3/V;->a:[LF3/U;

    array-length v9, v6

    move v11, v3

    :goto_4c
    if-ge v11, v9, :cond_75

    aget-object v12, v6, v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_6e

    invoke-virtual {v10, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LF3/U;

    move-object v13, v12

    check-cast v13, LJ3/a;

    iget-object v13, v13, LJ3/a;->a:Ljava/lang/String;

    const-string v14, "auxiliary.tracks.interleaved"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6e

    goto :goto_6f

    :cond_6e
    const/4 v12, 0x0

    :goto_6f
    if-eqz v12, :cond_72

    goto :goto_76

    :cond_72
    add-int/lit8 v11, v11, 0x1

    goto :goto_4c

    :cond_75
    const/4 v12, 0x0

    :goto_76
    check-cast v12, LJ3/a;

    if-eqz v12, :cond_87

    iget-object v9, v12, LJ3/a;->b:[B

    aget-byte v9, v9, v3

    if-nez v9, :cond_87

    iget-wide v11, v0, Lu4/k;->x:J

    const-wide/16 v13, 0x10

    add-long/2addr v11, v13

    iput-wide v11, v0, Lu4/k;->A:J

    :cond_87
    array-length v9, v6

    move v11, v3

    :goto_89
    if-ge v11, v9, :cond_b2

    aget-object v12, v6, v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_ab

    invoke-virtual {v10, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LF3/U;

    move-object v13, v12

    check-cast v13, LJ3/a;

    iget-object v13, v13, LJ3/a;->a:Ljava/lang/String;

    const-string v14, "auxiliary.tracks.map"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_ab

    goto :goto_ac

    :cond_ab
    const/4 v12, 0x0

    :goto_ac
    if-eqz v12, :cond_af

    goto :goto_b3

    :cond_af
    add-int/lit8 v11, v11, 0x1

    goto :goto_89

    :cond_b2
    const/4 v12, 0x0

    :goto_b3
    check-cast v12, LJ3/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, LJ3/a;->d()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v3

    :goto_c6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_f0

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v11, :cond_e5

    if-eq v11, v7, :cond_e3

    const/4 v12, 0x3

    if-eq v11, v4, :cond_e6

    if-eq v11, v12, :cond_e1

    move v12, v3

    goto :goto_e6

    :cond_e1
    const/4 v12, 0x4

    goto :goto_e6

    :cond_e3
    move v12, v4

    goto :goto_e6

    :cond_e5
    move v12, v7

    :cond_e6
    :goto_e6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_c6

    :cond_f0
    move/from16 v18, v3

    move-object v3, v9

    goto/16 :goto_15b

    :cond_f5
    if-eqz v2, :cond_fb

    and-int/lit8 v9, v8, 0x40

    if-nez v9, :cond_fe

    :cond_fb
    move/from16 v18, v3

    goto :goto_155

    :cond_fe
    iget-object v9, v2, LF3/V;->a:[LF3/U;

    array-length v11, v9

    move v12, v3

    :goto_102
    if-ge v12, v11, :cond_131

    aget-object v13, v9, v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_126

    invoke-virtual {v10, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF3/U;

    move-object v14, v13

    check-cast v14, LJ3/a;

    iget-object v14, v14, LJ3/a;->a:Ljava/lang/String;

    move/from16 v18, v3

    const-string v3, "auxiliary.tracks.offset"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_128

    goto :goto_129

    :cond_126
    move/from16 v18, v3

    :cond_128
    const/4 v13, 0x0

    :goto_129
    if-eqz v13, :cond_12c

    goto :goto_134

    :cond_12c
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v18

    goto :goto_102

    :cond_131
    move/from16 v18, v3

    const/4 v13, 0x0

    :goto_134
    check-cast v13, LJ3/a;

    if-nez v13, :cond_139

    goto :goto_155

    :cond_139
    new-instance v3, LI3/y;

    iget-object v9, v13, LJ3/a;->b:[B

    invoke-direct {v3, v9}, LI3/y;-><init>([B)V

    invoke-virtual {v3}, LI3/y;->G()J

    move-result-wide v9

    cmp-long v3, v9, v16

    if-gtz v3, :cond_149

    goto :goto_155

    :cond_149
    iput-wide v9, v0, Lu4/k;->x:J

    iput-boolean v7, v0, Lu4/k;->w:Z

    move-object/from16 v25, v1

    move/from16 v19, v7

    move/from16 v30, v15

    goto/16 :goto_43f

    :goto_155
    move-object v3, v6

    goto :goto_15b

    :cond_157
    move/from16 v18, v3

    move-object v3, v6

    const/4 v2, 0x0

    :goto_15b
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget v6, v0, Lu4/k;->E:I

    if-ne v6, v7, :cond_166

    move v11, v7

    goto :goto_168

    :cond_166
    move/from16 v11, v18

    :goto_168
    new-instance v6, La4/v;

    invoke-direct {v6}, La4/v;-><init>()V

    const v9, 0x75647461

    invoke-virtual {v5, v9}, LJ3/c;->n(I)LJ3/d;

    move-result-object v9

    if-eqz v9, :cond_17e

    invoke-static {v9}, Lu4/c;->k(LJ3/d;)LF3/V;

    move-result-object v9

    invoke-virtual {v6, v9}, La4/v;->b(LF3/V;)V

    goto :goto_17f

    :cond_17e
    const/4 v9, 0x0

    :goto_17f
    new-instance v10, LF3/V;

    const v12, 0x6d766864

    invoke-virtual {v5, v12}, LJ3/c;->n(I)LJ3/d;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, LJ3/d;->Z:LI3/y;

    invoke-static {v12}, Lu4/c;->g(LI3/y;)LJ3/g;

    move-result-object v12

    new-array v13, v7, [LF3/U;

    aput-object v12, v13, v18

    invoke-direct {v10, v13}, LF3/V;-><init>([LF3/U;)V

    and-int/lit8 v12, v8, 0x1

    if-eqz v12, :cond_19f

    move-object v12, v10

    move v10, v7

    goto :goto_1a2

    :cond_19f
    move-object v12, v10

    move/from16 v10, v18

    :goto_1a2
    new-instance v13, LF3/v;

    const/16 v7, 0xf

    invoke-direct {v13, v7}, LF3/v;-><init>(I)V

    move-object v7, v12

    move-object v12, v13

    iget-boolean v13, v0, Lu4/k;->c:Z

    move-object/from16 v20, v7

    move/from16 v21, v8

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v24, v20

    move-object/from16 v23, v22

    invoke-static/range {v5 .. v13}, Lu4/c;->j(LJ3/c;La4/v;JLF3/s;ZZLu9/n;Z)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v7, v0, Lu4/k;->y:Z

    if-eqz v7, :cond_1fb

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v7, v8, :cond_1d1

    const/4 v7, 0x1

    goto :goto_1d3

    :cond_1d1
    move/from16 v7, v18

    :goto_1d3
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "The number of auxiliary track types from metadata ("

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") is not same as the number of auxiliary tracks ("

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lu9/b;->r(ZLjava/lang/String;)V

    :cond_1fb
    invoke-static {v5}, Lu4/o;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    move/from16 v11, v18

    move v12, v11

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, -0x1

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_20d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v11, v8, :cond_3a1

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu4/s;

    iget v4, v8, Lu4/s;->b:I

    move-object/from16 v25, v1

    iget v1, v8, Lu4/s;->e:I

    move/from16 v26, v1

    iget-object v1, v8, Lu4/s;->a:Lu4/p;

    if-nez v4, :cond_239

    move-object/from16 v33, v3

    move-object/from16 v27, v5

    move-object/from16 v29, v7

    move v5, v11

    move/from16 v28, v12

    move/from16 v30, v15

    move-object/from16 v8, v23

    move-object/from16 v12, v24

    const/4 v1, 0x1

    move-object v11, v2

    const/4 v2, -0x1

    goto/16 :goto_38a

    :cond_239
    new-instance v4, Lu4/j;

    move-object/from16 v27, v5

    iget-object v5, v0, Lu4/k;->B:La4/p;

    add-int/lit8 v28, v12, 0x1

    move-object/from16 v29, v7

    iget v7, v1, Lu4/p;->b:I

    move/from16 v30, v15

    iget-object v15, v1, Lu4/p;->g:LF3/x;

    invoke-interface {v5, v12, v7}, La4/p;->r(II)La4/H;

    move-result-object v5

    invoke-direct {v4, v1, v8, v5}, Lu4/j;-><init>(Lu4/p;Lu4/s;La4/H;)V

    move-object v12, v2

    iget-wide v1, v1, Lu4/p;->e:J

    cmp-long v31, v1, v19

    if-eqz v31, :cond_258

    goto :goto_25a

    :cond_258
    iget-wide v1, v8, Lu4/s;->i:J

    :goto_25a
    invoke-interface {v5, v1, v2}, La4/H;->c(J)V

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v5, v15, LF3/x;->o:Ljava/lang/String;

    move-wide/from16 v31, v9

    iget-object v9, v15, LF3/x;->o:Ljava/lang/String;

    const-string v10, "audio/true-hd"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_272

    mul-int/lit8 v5, v26, 0x10

    goto :goto_274

    :cond_272
    add-int/lit8 v5, v26, 0x1e

    :goto_274
    invoke-virtual {v15}, LF3/x;->a()LF3/w;

    move-result-object v10

    iput v5, v10, LF3/w;->o:I

    const/4 v5, 0x2

    if-ne v7, v5, :cond_2ae

    iget v5, v15, LF3/x;->f:I

    and-int/lit8 v26, v21, 0x8

    if-eqz v26, :cond_28d

    move/from16 v26, v5

    const/4 v5, -0x1

    if-ne v13, v5, :cond_28a

    const/4 v5, 0x1

    goto :goto_28b

    :cond_28a
    const/4 v5, 0x2

    :goto_28b
    or-int v5, v26, v5

    :cond_28d
    move/from16 v26, v5

    iget-boolean v5, v0, Lu4/k;->y:Z

    if-eqz v5, :cond_2a7

    const v5, 0x8000

    or-int v5, v26, v5

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Integer;

    move-object/from16 v33, v3

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v10, LF3/w;->g:I

    goto :goto_2ab

    :cond_2a7
    move-object/from16 v33, v3

    move/from16 v5, v26

    :goto_2ab
    iput v5, v10, LF3/w;->f:I

    goto :goto_2b0

    :cond_2ae
    move-object/from16 v33, v3

    :goto_2b0
    iget-object v3, v8, Lu4/s;->f:[J

    iget-object v5, v8, Lu4/s;->h:[I

    move-object/from16 v26, v3

    iget-boolean v3, v8, Lu4/s;->j:Z

    invoke-static {v9}, LF3/W;->k(Ljava/lang/String;)Z

    move-result v34

    if-nez v34, :cond_2c4

    move v5, v11

    move-object/from16 v36, v12

    :goto_2c1
    move-wide/from16 v1, v19

    goto :goto_319

    :cond_2c4
    if-eqz v3, :cond_2cd

    move/from16 v34, v3

    iget v3, v8, Lu4/s;->b:I

    :goto_2ca
    move-object/from16 v35, v5

    goto :goto_2d1

    :cond_2cd
    move/from16 v34, v3

    array-length v3, v5

    goto :goto_2ca

    :goto_2d1
    const/16 v5, 0x14

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    cmp-long v5, v1, v19

    if-eqz v5, :cond_2dd

    const/4 v5, 0x1

    goto :goto_2df

    :cond_2dd
    move/from16 v5, v18

    :goto_2df
    invoke-static {v5}, Lu9/b;->q(Z)V

    move v5, v11

    move-object/from16 v36, v12

    const-wide/32 v11, 0x989680

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    move-wide/from16 v37, v1

    move/from16 v11, v18

    move v12, v11

    const/4 v1, -0x1

    :goto_2f2
    if-ge v11, v3, :cond_300

    if-eqz v34, :cond_2f8

    move v2, v11

    goto :goto_2fa

    :cond_2f8
    aget v2, v35, v11

    :goto_2fa
    aget-wide v39, v26, v2

    cmp-long v41, v39, v37

    if-lez v41, :cond_302

    :cond_300
    const/4 v2, -0x1

    goto :goto_314

    :cond_302
    cmp-long v39, v39, v16

    if-ltz v39, :cond_311

    move/from16 v39, v2

    iget-object v2, v8, Lu4/s;->d:[I

    aget v2, v2, v39

    if-le v2, v12, :cond_311

    move v12, v2

    move/from16 v1, v39

    :cond_311
    add-int/lit8 v11, v11, 0x1

    goto :goto_2f2

    :goto_314
    if-ne v1, v2, :cond_317

    goto :goto_2c1

    :cond_317
    aget-wide v1, v26, v1

    :goto_319
    cmp-long v3, v1, v19

    if-eqz v3, :cond_32d

    new-instance v3, LF3/V;

    new-instance v8, Lj4/c;

    invoke-direct {v8, v1, v2}, Lj4/c;-><init>(J)V

    const/4 v1, 0x1

    new-array v2, v1, [LF3/U;

    aput-object v8, v2, v18

    invoke-direct {v3, v2}, LF3/V;-><init>([LF3/U;)V

    goto :goto_32f

    :cond_32d
    const/4 v1, 0x1

    const/4 v3, 0x0

    :goto_32f
    if-ne v7, v1, :cond_33e

    iget v2, v6, La4/v;->a:I

    const/4 v8, -0x1

    if-eq v2, v8, :cond_33e

    iget v11, v6, La4/v;->b:I

    if-eq v11, v8, :cond_33e

    iput v2, v10, LF3/w;->I:I

    iput v11, v10, LF3/w;->J:I

    :cond_33e
    iget-object v2, v15, LF3/x;->l:LF3/V;

    iget-object v8, v0, Lu4/k;->j:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_34e

    const/4 v11, 0x0

    :goto_349
    move-object/from16 v8, v23

    move-object/from16 v12, v24

    goto :goto_354

    :cond_34e
    new-instance v11, LF3/V;

    invoke-direct {v11, v8}, LF3/V;-><init>(Ljava/util/List;)V

    goto :goto_349

    :goto_354
    filled-new-array {v11, v8, v12, v3}, [LF3/V;

    move-result-object v3

    move-object/from16 v11, v36

    invoke-static {v7, v11, v10, v2, v3}, Lu4/o;->l(ILF3/V;LF3/w;LF3/V;[LF3/V;)V

    invoke-static/range {v29 .. v29}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LF3/w;->m:Ljava/lang/String;

    const-string v2, "audio/mpeg"

    invoke-static {v9, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_374

    new-instance v2, LF3/x;

    invoke-direct {v2, v10}, LF3/x;-><init>(LF3/w;)V

    iput-object v2, v4, Lu4/j;->f:LF3/x;

    :goto_372
    const/4 v2, 0x2

    goto :goto_37a

    :cond_374
    iget-object v2, v4, Lu4/j;->c:La4/H;

    invoke-static {v10, v2}, LKa/a;->p(LF3/w;La4/H;)V

    goto :goto_372

    :goto_37a
    if-ne v7, v2, :cond_384

    const/4 v2, -0x1

    if-ne v13, v2, :cond_385

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v13

    goto :goto_385

    :cond_384
    const/4 v2, -0x1

    :cond_385
    :goto_385
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v9, v31

    :goto_38a
    add-int/lit8 v3, v5, 0x1

    move-object/from16 v23, v8

    move-object v2, v11

    move-object/from16 v24, v12

    move-object/from16 v1, v25

    move-object/from16 v5, v27

    move/from16 v12, v28

    move-object/from16 v7, v29

    move/from16 v15, v30

    const/4 v4, 0x2

    move v11, v3

    move-object/from16 v3, v33

    goto/16 :goto_20d

    :cond_3a1
    move-object/from16 v25, v1

    move/from16 v30, v15

    move/from16 v3, v18

    const/4 v1, 0x1

    const/4 v2, -0x1

    new-array v4, v3, [Lu4/j;

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lu4/j;

    iput-object v3, v0, Lu4/k;->C:[Lu4/j;

    if-nez v30, :cond_42a

    array-length v4, v3

    new-array v14, v4, [[J

    array-length v4, v3

    new-array v4, v4, [I

    array-length v5, v3

    new-array v5, v5, [J

    array-length v6, v3

    new-array v6, v6, [Z

    const/4 v7, 0x0

    :goto_3c2
    array-length v8, v3

    if-ge v7, v8, :cond_3de

    aget-object v8, v3, v7

    iget-object v8, v8, Lu4/j;->b:Lu4/s;

    iget v8, v8, Lu4/s;->b:I

    new-array v8, v8, [J

    aput-object v8, v14, v7

    aget-object v8, v3, v7

    iget-object v8, v8, Lu4/j;->b:Lu4/s;

    iget-object v8, v8, Lu4/s;->f:[J

    const/16 v18, 0x0

    aget-wide v11, v8, v18

    aput-wide v11, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3c2

    :cond_3de
    const/4 v7, 0x0

    :goto_3df
    array-length v8, v3

    if-ge v7, v8, :cond_427

    const-wide v11, 0x7fffffffffffffffL

    move-wide/from16 v19, v11

    const/4 v8, 0x0

    move v11, v2

    :goto_3eb
    array-length v12, v3

    if-ge v8, v12, :cond_3fe

    aget-boolean v12, v6, v8

    if-nez v12, :cond_3fb

    aget-wide v21, v5, v8

    cmp-long v12, v21, v19

    if-gtz v12, :cond_3fb

    move v11, v8

    move-wide/from16 v19, v21

    :cond_3fb
    add-int/lit8 v8, v8, 0x1

    goto :goto_3eb

    :cond_3fe
    aget v8, v4, v11

    aget-object v12, v14, v11

    aput-wide v16, v12, v8

    aget-object v15, v3, v11

    iget-object v15, v15, Lu4/j;->b:Lu4/s;

    iget-object v2, v15, Lu4/s;->d:[I

    aget v2, v2, v8

    move/from16 v19, v1

    int-to-long v1, v2

    add-long v16, v16, v1

    add-int/lit8 v8, v8, 0x1

    aput v8, v4, v11

    array-length v1, v12

    if-ge v8, v1, :cond_41f

    iget-object v1, v15, Lu4/s;->f:[J

    aget-wide v20, v1, v8

    aput-wide v20, v5, v11

    goto :goto_423

    :cond_41f
    aput-boolean v19, v6, v11

    add-int/lit8 v7, v7, 0x1

    :goto_423
    move/from16 v1, v19

    const/4 v2, -0x1

    goto :goto_3df

    :cond_427
    :goto_427
    move/from16 v19, v1

    goto :goto_42c

    :cond_42a
    const/4 v14, 0x0

    goto :goto_427

    :goto_42c
    iput-object v14, v0, Lu4/k;->D:[[J

    iget-object v1, v0, Lu4/k;->B:La4/p;

    invoke-interface {v1}, La4/p;->j()V

    iget-object v1, v0, Lu4/k;->B:La4/p;

    new-instance v2, Lu4/i;

    iget-object v3, v0, Lu4/k;->C:[Lu4/j;

    invoke-direct {v2, v9, v10, v3, v13}, Lu4/i;-><init>(J[Lu4/j;I)V

    invoke-interface {v1, v2}, La4/p;->n(La4/A;)V

    :goto_43f
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->clear()V

    move/from16 v1, v19

    iput-boolean v1, v0, Lu4/k;->z:Z

    iget-boolean v1, v0, Lu4/k;->w:Z

    if-nez v1, :cond_2

    if-nez v30, :cond_2

    const/4 v2, 0x2

    iput v2, v0, Lu4/k;->l:I

    goto/16 :goto_2

    :cond_451
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ3/c;

    iget-object v1, v1, LJ3/c;->j0:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_466
    iget v1, v0, Lu4/k;->l:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_470

    const/4 v3, 0x0

    iput v3, v0, Lu4/k;->l:I

    iput v3, v0, Lu4/k;->o:I

    :cond_470
    return-void
.end method
