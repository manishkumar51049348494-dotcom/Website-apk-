###### Class Ud.h (Ud.h)
.class public final LUd/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lpi/A;

.field public final Y:Lpi/h;

.field public final Z:LH4/I;

.field public i0:I

.field public j0:Z


# direct methods
.method public constructor <init>(Lpi/A;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/h;->X:Lpi/A;

    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/h;->Y:Lpi/h;

    new-instance v0, LH4/I;

    invoke-direct {v0, p1}, LH4/I;-><init>(Lpi/h;)V

    iput-object v0, p0, LUd/h;->Z:LH4/I;

    const/16 p1, 0x4000

    iput p1, p0, LUd/h;->i0:I

    return-void
.end method


# virtual methods
.method public final a(IIBB)V
    .registers 7

    sget-object v0, LUd/i;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3, p4}, LUd/f;->a(ZIIBB)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_12
    iget v0, p0, LUd/h;->i0:I

    if-gt p2, v0, :cond_50

    const/high16 v0, -0x80000000

    and-int/2addr v0, p1

    if-nez v0, :cond_42

    ushr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    iget-object v1, p0, LUd/h;->X:Lpi/A;

    invoke-virtual {v1, v0}, Lpi/A;->writeByte(I)Lpi/i;

    ushr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Lpi/A;->writeByte(I)Lpi/i;

    and-int/lit16 p2, p2, 0xff

    invoke-virtual {v1, p2}, Lpi/A;->writeByte(I)Lpi/i;

    and-int/lit16 p2, p3, 0xff

    invoke-virtual {v1, p2}, Lpi/A;->writeByte(I)Lpi/i;

    and-int/lit16 p2, p4, 0xff

    invoke-virtual {v1, p2}, Lpi/A;->writeByte(I)Lpi/i;

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    invoke-virtual {v1, p1}, Lpi/A;->writeInt(I)Lpi/i;

    return-void

    :cond_42
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p3, "reserved bit set: "

    invoke-static {p1, p3}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_50
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p3, "FRAME_SIZE_ERROR length > "

    const-string p4, ": "

    invoke-static {p3, v0, p2, p4}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(ZILjava/util/List;)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-boolean v2, v0, LUd/h;->j0:Z

    if-nez v2, :cond_127

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_e
    const/4 v5, 0x1

    if-ge v4, v2, :cond_e1

    move-object/from16 v6, p3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LUd/b;

    iget-object v8, v7, LUd/b;->a:Lpi/k;

    invoke-virtual {v8}, Lpi/k;->r()Lpi/k;

    move-result-object v8

    iget-object v9, v7, LUd/b;->b:Lpi/k;

    sget-object v10, LUd/d;->c:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const/4 v11, -0x1

    if-eqz v10, :cond_5b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v12, v10, 0x1

    const/4 v13, 0x2

    if-lt v12, v13, :cond_58

    const/4 v13, 0x7

    if-gt v12, v13, :cond_58

    sget-object v13, LUd/d;->b:[LUd/b;

    aget-object v14, v13, v10

    iget-object v14, v14, LUd/b;->b:Lpi/k;

    invoke-virtual {v14, v9}, Lpi/k;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_46

    move v10, v12

    goto :goto_5d

    :cond_46
    aget-object v13, v13, v12

    iget-object v13, v13, LUd/b;->b:Lpi/k;

    invoke-virtual {v13, v9}, Lpi/k;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_58

    add-int/lit8 v10, v10, 0x2

    move/from16 v16, v12

    move v12, v10

    move/from16 v10, v16

    goto :goto_5d

    :cond_58
    move v10, v12

    move v12, v11

    goto :goto_5d

    :cond_5b
    move v10, v11

    move v12, v10

    :goto_5d
    iget-object v13, v0, LUd/h;->Z:LH4/I;

    if-ne v12, v11, :cond_9a

    iget v14, v13, LH4/I;->b:I

    add-int/2addr v14, v5

    :goto_64
    iget-object v5, v13, LH4/I;->e:Ljava/lang/Object;

    check-cast v5, [LUd/b;

    array-length v15, v5

    if-ge v14, v15, :cond_9a

    aget-object v5, v5, v14

    iget-object v5, v5, LUd/b;->a:Lpi/k;

    invoke-virtual {v5, v8}, Lpi/k;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_97

    iget-object v5, v13, LH4/I;->e:Ljava/lang/Object;

    check-cast v5, [LUd/b;

    aget-object v5, v5, v14

    iget-object v5, v5, LUd/b;->b:Lpi/k;

    invoke-virtual {v5, v9}, Lpi/k;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8c

    iget v5, v13, LH4/I;->b:I

    sub-int/2addr v14, v5

    sget-object v5, LUd/d;->b:[LUd/b;

    array-length v5, v5

    add-int v12, v14, v5

    goto :goto_9a

    :cond_8c
    if-ne v10, v11, :cond_97

    iget v5, v13, LH4/I;->b:I

    sub-int v5, v14, v5

    sget-object v10, LUd/d;->b:[LUd/b;

    array-length v10, v10

    add-int/2addr v5, v10

    move v10, v5

    :cond_97
    add-int/lit8 v14, v14, 0x1

    goto :goto_64

    :cond_9a
    :goto_9a
    if-eq v12, v11, :cond_a4

    const/16 v5, 0x7f

    const/16 v7, 0x80

    invoke-virtual {v13, v12, v5, v7}, LH4/I;->r(III)V

    goto :goto_dd

    :cond_a4
    const/16 v5, 0x40

    if-ne v10, v11, :cond_b9

    iget-object v10, v13, LH4/I;->d:Ljava/lang/Object;

    check-cast v10, Lpi/h;

    invoke-virtual {v10, v5}, Lpi/h;->M0(I)V

    invoke-virtual {v13, v8}, LH4/I;->q(Lpi/k;)V

    invoke-virtual {v13, v9}, LH4/I;->q(Lpi/k;)V

    invoke-virtual {v13, v7}, LH4/I;->f(LUd/b;)V

    goto :goto_dd

    :cond_b9
    sget-object v11, LUd/d;->a:Lpi/k;

    invoke-virtual {v8, v11}, Lpi/k;->n(Lpi/k;)Z

    move-result v11

    if-eqz v11, :cond_d2

    sget-object v11, LUd/b;->h:Lpi/k;

    invoke-virtual {v11, v8}, Lpi/k;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d2

    const/16 v5, 0xf

    invoke-virtual {v13, v10, v5, v3}, LH4/I;->r(III)V

    invoke-virtual {v13, v9}, LH4/I;->q(Lpi/k;)V

    goto :goto_dd

    :cond_d2
    const/16 v8, 0x3f

    invoke-virtual {v13, v10, v8, v5}, LH4/I;->r(III)V

    invoke-virtual {v13, v9}, LH4/I;->q(Lpi/k;)V

    invoke-virtual {v13, v7}, LH4/I;->f(LUd/b;)V

    :goto_dd
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_e

    :cond_e1
    iget-object v2, v0, LUd/h;->Y:Lpi/h;

    iget-wide v6, v2, Lpi/h;->Y:J

    iget v4, v0, LUd/h;->i0:I

    int-to-long v8, v4

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v4, v8

    int-to-long v8, v4

    cmp-long v10, v6, v8

    const/4 v11, 0x4

    if-nez v10, :cond_f5

    move v12, v11

    goto :goto_f6

    :cond_f5
    move v12, v3

    :goto_f6
    if-eqz p1, :cond_fb

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    :cond_fb
    invoke-virtual {v0, v1, v4, v5, v12}, LUd/h;->a(IIBB)V

    iget-object v4, v0, LUd/h;->X:Lpi/A;

    invoke-virtual {v4, v2, v8, v9}, Lpi/A;->l0(Lpi/h;J)V

    if-lez v10, :cond_126

    sub-long/2addr v6, v8

    :goto_106
    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-lez v5, :cond_126

    iget v5, v0, LUd/h;->i0:I

    int-to-long v12, v5

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v5, v12

    int-to-long v12, v5

    sub-long/2addr v6, v12

    cmp-long v8, v6, v8

    if-nez v8, :cond_11c

    move v8, v11

    goto :goto_11d

    :cond_11c
    move v8, v3

    :goto_11d
    const/16 v9, 0x9

    invoke-virtual {v0, v1, v5, v9, v8}, LUd/h;->a(IIBB)V

    invoke-virtual {v4, v2, v12, v13}, Lpi/A;->l0(Lpi/h;J)V

    goto :goto_106

    :cond_126
    return-void

    :cond_127
    new-instance v1, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized close()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, LUd/h;->j0:Z

    iget-object v0, p0, LUd/h;->X:Lpi/A;

    invoke-virtual {v0}, Lpi/A;->close()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method
