###### Class R0.C1459x (R0.x)
.class public final LR0/x;
.super Lg1/B;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public c:J

.field public d:I

.field public e:La0/C;

.field public f:Ljava/lang/Object;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR0/x;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lg1/B;-><init>(J)V

    sget-object p1, La0/M;->a:La0/C;

    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LR0/x;->e:La0/C;

    sget-object p1, LR0/x;->h:Ljava/lang/Object;

    iput-object p1, p0, LR0/x;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lg1/B;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/x;

    iget-object v0, p1, LR0/x;->e:La0/C;

    iput-object v0, p0, LR0/x;->e:La0/C;

    iget-object v0, p1, LR0/x;->f:Ljava/lang/Object;

    iput-object v0, p0, LR0/x;->f:Ljava/lang/Object;

    iget p1, p1, LR0/x;->g:I

    iput p1, p0, LR0/x;->g:I

    return-void
.end method

.method public final b(J)Lg1/B;
    .registers 4

    new-instance v0, LR0/x;

    invoke-direct {v0, p1, p2}, LR0/x;-><init>(J)V

    return-object v0
.end method

.method public final c(LR0/y;Lg1/f;)Z
    .registers 9

    sget-object v0, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-wide v1, p0, LR0/x;->c:J

    invoke-virtual {p2}, Lg1/f;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1c

    iget v1, p0, LR0/x;->d:I

    invoke-virtual {p2}, Lg1/f;->h()I

    move-result v4
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_1a

    if-eq v1, v4, :cond_18

    goto :goto_1c

    :cond_18
    move v1, v3

    goto :goto_1d

    :catchall_1a
    move-exception p1

    goto :goto_47

    :cond_1c
    :goto_1c
    move v1, v2

    :goto_1d
    monitor-exit v0

    iget-object v4, p0, LR0/x;->f:Ljava/lang/Object;

    sget-object v5, LR0/x;->h:Ljava/lang/Object;

    if-eq v4, v5, :cond_2f

    if-eqz v1, :cond_30

    iget v4, p0, LR0/x;->g:I

    invoke-virtual {p0, p1, p2}, LR0/x;->d(LR0/y;Lg1/f;)I

    move-result p1

    if-ne v4, p1, :cond_2f

    goto :goto_30

    :cond_2f
    move v2, v3

    :cond_30
    :goto_30
    if-eqz v2, :cond_46

    if-eqz v1, :cond_46

    monitor-enter v0

    :try_start_35
    invoke-virtual {p2}, Lg1/f;->g()J

    move-result-wide v3

    iput-wide v3, p0, LR0/x;->c:J

    invoke-virtual {p2}, Lg1/f;->h()I

    move-result p1

    iput p1, p0, LR0/x;->d:I
    :try_end_41
    .catchall {:try_start_35 .. :try_end_41} :catchall_43

    monitor-exit v0

    return v2

    :catchall_43
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_46
    return v2

    :goto_47
    monitor-exit v0

    throw p1
.end method

.method public final d(LR0/y;Lg1/f;)I
    .registers 34

    move-object/from16 v0, p2

    sget-object v1, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter v1

    move-object/from16 v2, p0

    :try_start_7
    iget-object v3, v2, LR0/x;->e:La0/C;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_178

    monitor-exit v1

    iget v1, v3, La0/C;->e:I

    const/4 v4, 0x7

    if-eqz v1, :cond_175

    invoke-static {}, LR0/r;->p()LS0/e;

    move-result-object v1

    iget-object v5, v1, LS0/e;->X:[Ljava/lang/Object;

    iget v6, v1, LS0/e;->Z:I

    const/4 v8, 0x0

    :goto_18
    if-ge v8, v6, :cond_24

    aget-object v9, v5, v8

    check-cast v9, LR0/H;

    invoke-virtual {v9}, LR0/H;->b()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_24
    :try_start_24
    iget-object v5, v3, La0/C;->b:[Ljava/lang/Object;

    iget-object v6, v3, La0/C;->c:[I

    iget-object v3, v3, La0/C;->a:[J

    array-length v8, v3

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_14e

    move v10, v4

    const/4 v9, 0x0

    :goto_31
    aget-wide v11, v3, v9

    not-long v13, v11

    shl-long/2addr v13, v4

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_134

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move/from16 p1, v4

    const/4 v4, 0x0

    :goto_4c
    if-ge v4, v13, :cond_12a

    const-wide/16 v17, 0xff

    and-long v19, v11, v17

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_10e

    shl-int/lit8 v19, v9, 0x3

    add-int v19, v19, v4

    aget-object v20, v5, v19

    move-wide/from16 v23, v15

    aget v15, v6, v19

    move/from16 v16, v14

    move-object/from16 v14, v20

    check-cast v14, Lg1/z;

    const/4 v7, 0x1

    if-eq v15, v7, :cond_75

    move-object/from16 v20, v3

    move/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    goto/16 :goto_10b

    :cond_75
    instance-of v7, v14, LR0/y;

    if-eqz v7, :cond_eb

    check-cast v14, LR0/y;

    iget-object v7, v14, LR0/y;->i0:LR0/x;

    invoke-static {v7, v0}, Lg1/l;->i(Lg1/B;Lg1/f;)Lg1/B;

    move-result-object v7

    check-cast v7, LR0/x;

    iget-object v15, v14, LR0/y;->Y:Lfg/a;

    const/4 v2, 0x0

    invoke-virtual {v14, v7, v0, v2, v15}, LR0/y;->g(LR0/x;Lg1/f;ZLfg/a;)LR0/x;

    move-result-object v7

    iget-object v14, v7, LR0/x;->e:La0/C;

    iget-object v15, v14, La0/C;->b:[Ljava/lang/Object;

    iget-object v14, v14, La0/C;->a:[J

    array-length v2, v14

    add-int/lit8 v2, v2, -0x2

    move-object/from16 v20, v3

    move/from16 v26, v4

    move-object/from16 v25, v5

    if-ltz v2, :cond_e4

    const/4 v3, 0x0

    :goto_9c
    aget-wide v4, v14, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    not-long v6, v4

    shl-long v6, v6, p1

    and-long/2addr v6, v4

    and-long v6, v6, v23

    cmp-long v6, v6, v23

    if-eqz v6, :cond_d9

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_b4
    if-ge v7, v6, :cond_d5

    and-long v29, v4, v17

    cmp-long v29, v29, v21

    if-gez v29, :cond_d0

    shl-int/lit8 v29, v3, 0x3

    add-int v29, v29, v7

    aget-object v29, v15, v29

    check-cast v29, Lg1/z;

    mul-int/lit8 v10, v10, 0x1f

    invoke-static/range {v29 .. v29}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v29

    add-int v10, v10, v29

    goto :goto_d0

    :catchall_cd
    move-exception v0

    goto/16 :goto_163

    :cond_d0
    :goto_d0
    shr-long v4, v4, v16

    add-int/lit8 v7, v7, 0x1

    goto :goto_b4

    :cond_d5
    move/from16 v4, v16

    if-ne v6, v4, :cond_e8

    :cond_d9
    if-eq v3, v2, :cond_e8

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    const/16 v16, 0x8

    goto :goto_9c

    :cond_e4
    move-object/from16 v27, v6

    move-object/from16 v28, v7

    :cond_e8
    move-object/from16 v7, v28

    goto :goto_fb

    :cond_eb
    move-object/from16 v20, v3

    move/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    invoke-interface {v14}, Lg1/z;->c()Lg1/B;

    move-result-object v2

    invoke-static {v2, v0}, Lg1/l;->i(Lg1/B;Lg1/f;)Lg1/B;

    move-result-object v7

    :goto_fb
    mul-int/lit8 v10, v10, 0x1f

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v10, v2

    mul-int/lit8 v10, v10, 0x1f

    iget-wide v2, v7, Lg1/B;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2
    :try_end_10a
    .catchall {:try_start_24 .. :try_end_10a} :catchall_cd

    add-int/2addr v10, v2

    :goto_10b
    const/16 v4, 0x8

    goto :goto_119

    :cond_10e
    move-object/from16 v20, v3

    move/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-wide/from16 v23, v15

    move v4, v14

    :goto_119
    shr-long/2addr v11, v4

    add-int/lit8 v2, v26, 0x1

    move v14, v4

    move-object/from16 v3, v20

    move-wide/from16 v15, v23

    move-object/from16 v5, v25

    move-object/from16 v6, v27

    move v4, v2

    move-object/from16 v2, p0

    goto/16 :goto_4c

    :cond_12a
    move-object/from16 v20, v3

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move v4, v14

    if-ne v13, v4, :cond_151

    goto :goto_13c

    :cond_134
    move-object/from16 v20, v3

    move/from16 p1, v4

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    :goto_13c
    if-eq v9, v8, :cond_14c

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p0

    move/from16 v4, p1

    move-object/from16 v3, v20

    move-object/from16 v5, v25

    move-object/from16 v6, v27

    goto/16 :goto_31

    :cond_14c
    move v4, v10

    goto :goto_150

    :cond_14e
    move/from16 p1, v4

    :goto_150
    move v10, v4

    :cond_151
    iget-object v0, v1, LS0/e;->X:[Ljava/lang/Object;

    iget v1, v1, LS0/e;->Z:I

    const/4 v7, 0x0

    :goto_156
    if-ge v7, v1, :cond_162

    aget-object v2, v0, v7

    check-cast v2, LR0/H;

    invoke-virtual {v2}, LR0/H;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_156

    :cond_162
    return v10

    :goto_163
    iget-object v2, v1, LS0/e;->X:[Ljava/lang/Object;

    iget v1, v1, LS0/e;->Z:I

    const/4 v7, 0x0

    :goto_168
    if-ge v7, v1, :cond_174

    aget-object v3, v2, v7

    check-cast v3, LR0/H;

    invoke-virtual {v3}, LR0/H;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_168

    :cond_174
    throw v0

    :cond_175
    move/from16 p1, v4

    return p1

    :catchall_178
    move-exception v0

    monitor-exit v1

    throw v0
.end method
