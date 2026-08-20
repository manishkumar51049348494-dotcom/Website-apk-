###### Class q4.C4859c (q4.c)
.class public final Lq4/c;
.super Lu8/g5;
.source "SourceFile"


# instance fields
.field public final a:LI3/y;

.field public final b:LI3/x;

.field public c:LI3/K;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI3/y;

    invoke-direct {v0}, LI3/y;-><init>()V

    iput-object v0, p0, Lq4/c;->a:LI3/y;

    new-instance v0, LI3/x;

    invoke-direct {v0}, LI3/x;-><init>()V

    iput-object v0, p0, Lq4/c;->b:LI3/x;

    return-void
.end method


# virtual methods
.method public final b(Lj4/a;Ljava/nio/ByteBuffer;)LF3/V;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lq4/c;->a:LI3/y;

    iget-object v3, v1, Lq4/c;->b:LI3/x;

    iget-object v4, v1, Lq4/c;->c:LI3/K;

    if-eqz v4, :cond_1a

    iget-wide v5, v0, Lj4/a;->o0:J

    monitor-enter v4

    :try_start_f
    iget-wide v7, v4, LI3/K;->b:J
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_17

    monitor-exit v4

    cmp-long v4, v5, v7

    if-eqz v4, :cond_2b

    goto :goto_1a

    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit v4
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v0

    :cond_1a
    :goto_1a
    new-instance v4, LI3/K;

    iget-wide v5, v0, LL3/f;->l0:J

    invoke-direct {v4, v5, v6}, LI3/K;-><init>(J)V

    iput-object v4, v1, Lq4/c;->c:LI3/K;

    iget-wide v5, v0, LL3/f;->l0:J

    iget-wide v7, v0, Lj4/a;->o0:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, LI3/K;->a(J)J

    :cond_2b
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v2, v4, v0}, LI3/y;->L(I[B)V

    invoke-virtual {v3, v4, v0}, LI3/x;->l(I[B)V

    const/16 v0, 0x27

    invoke-virtual {v3, v0}, LI3/x;->p(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LI3/x;->g(I)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    invoke-virtual {v3, v6}, LI3/x;->g(I)I

    move-result v6

    int-to-long v6, v6

    or-long v12, v4, v6

    const/16 v4, 0x14

    invoke-virtual {v3, v4}, LI3/x;->p(I)V

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, LI3/x;->g(I)I

    move-result v4

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, LI3/x;->g(I)I

    move-result v3

    const/16 v5, 0xe

    invoke-virtual {v2, v5}, LI3/y;->O(I)V

    const/4 v6, 0x0

    if-eqz v3, :cond_1b4

    const/16 v7, 0xff

    const/4 v8, 0x4

    if-eq v3, v7, :cond_1a2

    if-eq v3, v8, :cond_122

    const/4 v4, 0x5

    if-eq v3, v4, :cond_8c

    const/4 v4, 0x6

    if-eq v3, v4, :cond_77

    const/4 v2, 0x0

    goto/16 :goto_1b9

    :cond_77
    iget-object v3, v1, Lq4/c;->c:LI3/K;

    invoke-static {v12, v13, v2}, Lq4/a;->d(JLI3/y;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LI3/K;->b(J)J

    move-result-wide v18

    new-instance v14, Lq4/a;

    const/4 v15, 0x2

    move-wide/from16 v16, v4

    invoke-direct/range {v14 .. v19}, Lq4/a;-><init>(IJJ)V

    move-object v2, v14

    goto/16 :goto_1b9

    :cond_8c
    iget-object v3, v1, Lq4/c;->c:LI3/K;

    invoke-virtual {v2}, LI3/y;->C()J

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_9b

    move v4, v0

    goto :goto_9c

    :cond_9b
    move v4, v6

    :goto_9c
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-nez v4, :cond_10d

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v4

    and-int/lit8 v10, v4, 0x40

    if-eqz v10, :cond_aa

    move v10, v0

    goto :goto_ab

    :cond_aa
    move v10, v6

    :goto_ab
    and-int/lit8 v11, v4, 0x20

    if-eqz v11, :cond_b1

    move v11, v0

    goto :goto_b2

    :cond_b1
    move v11, v6

    :goto_b2
    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_b8

    move v4, v0

    goto :goto_b9

    :cond_b8
    move v4, v6

    :goto_b9
    if-eqz v10, :cond_c2

    if-nez v4, :cond_c2

    invoke-static {v12, v13, v2}, Lq4/a;->d(JLI3/y;)J

    move-result-wide v14

    goto :goto_c7

    :cond_c2
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_c7
    if-nez v10, :cond_f8

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v6

    :goto_d3
    if-ge v8, v7, :cond_f7

    invoke-virtual {v2}, LI3/y;->A()I

    if-nez v4, :cond_e1

    invoke-static {v12, v13, v2}, Lq4/a;->d(JLI3/y;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    goto :goto_e6

    :cond_e1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_e6
    new-instance v9, LU6/e;

    invoke-virtual {v3, v0, v1}, LI3/K;->b(J)J

    invoke-direct {v9, v5}, LU6/e;-><init>(I)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    const/4 v0, 0x1

    goto :goto_d3

    :cond_f7
    move-object v7, v10

    :cond_f8
    if-eqz v11, :cond_100

    invoke-virtual {v2}, LI3/y;->A()I

    invoke-virtual {v2}, LI3/y;->C()J

    :cond_100
    invoke-virtual {v2}, LI3/y;->H()I

    invoke-virtual {v2}, LI3/y;->A()I

    invoke-virtual {v2}, LI3/y;->A()I

    move-wide v8, v14

    :goto_10a
    move-object/from16 v22, v7

    goto :goto_113

    :cond_10d
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_10a

    :goto_113
    new-instance v17, Lq4/a;

    invoke-virtual {v3, v8, v9}, LI3/K;->b(J)J

    move-result-wide v20

    move-wide/from16 v18, v8

    invoke-direct/range {v17 .. v22}, Lq4/a;-><init>(JJLjava/util/List;)V

    move-object/from16 v2, v17

    goto/16 :goto_1b9

    :cond_122
    invoke-virtual {v2}, LI3/y;->A()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v6

    :goto_12c
    if-ge v3, v0, :cond_199

    invoke-virtual {v2}, LI3/y;->C()J

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_13b

    const/4 v4, 0x1

    goto :goto_13c

    :cond_13b
    move v4, v6

    :goto_13c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v4, :cond_18b

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v4

    and-int/lit8 v7, v4, 0x40

    if-eqz v7, :cond_14d

    const/4 v7, 0x1

    goto :goto_14e

    :cond_14d
    move v7, v6

    :goto_14e
    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_154

    const/4 v4, 0x1

    goto :goto_155

    :cond_154
    move v4, v6

    :goto_155
    if-eqz v7, :cond_15a

    invoke-virtual {v2}, LI3/y;->C()J

    :cond_15a
    if-nez v7, :cond_17a

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v6

    :goto_166
    if-ge v8, v5, :cond_179

    invoke-virtual {v2}, LI3/y;->A()I

    invoke-virtual {v2}, LI3/y;->C()J

    new-instance v9, LV3/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_166

    :cond_179
    move-object v5, v7

    :cond_17a
    if-eqz v4, :cond_182

    invoke-virtual {v2}, LI3/y;->A()I

    invoke-virtual {v2}, LI3/y;->C()J

    :cond_182
    invoke-virtual {v2}, LI3/y;->H()I

    invoke-virtual {v2}, LI3/y;->A()I

    invoke-virtual {v2}, LI3/y;->A()I

    :cond_18b
    new-instance v4, LSg/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_12c

    :cond_199
    new-instance v2, Lq4/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    goto :goto_1b9

    :cond_1a2
    invoke-virtual {v2}, LI3/y;->C()J

    move-result-wide v10

    sub-int/2addr v4, v8

    new-array v0, v4, [B

    invoke-virtual {v2, v0, v6, v4}, LI3/y;->k([BII)V

    new-instance v8, Lq4/a;

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, Lq4/a;-><init>(IJJ)V

    move-object v2, v8

    goto :goto_1b9

    :cond_1b4
    new-instance v2, Lq4/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_1b9
    new-instance v0, LF3/V;

    if-nez v2, :cond_1c3

    new-array v1, v6, [LF3/U;

    invoke-direct {v0, v1}, LF3/V;-><init>([LF3/U;)V

    return-object v0

    :cond_1c3
    const/4 v1, 0x1

    new-array v1, v1, [LF3/U;

    aput-object v2, v1, v6

    invoke-direct {v0, v1}, LF3/V;-><init>([LF3/U;)V

    return-object v0
.end method
