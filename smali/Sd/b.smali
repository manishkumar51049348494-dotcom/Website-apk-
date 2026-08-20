###### Class Sd.b (Sd.b)
.class public final LSd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:LUd/h;

.field public final synthetic Y:LSd/c;


# direct methods
.method public constructor <init>(LSd/c;LUd/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSd/b;->Y:LSd/c;

    iput-object p2, p0, LSd/b;->X:LUd/h;

    return-void
.end method


# virtual methods
.method public final a(LI1/t;)V
    .registers 5

    iget-object v0, p0, LSd/b;->Y:LSd/c;

    iget v1, v0, LSd/c;->q0:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LSd/c;->q0:I

    iget-object v0, p0, LSd/b;->X:LUd/h;

    monitor-enter v0

    :try_start_b
    iget-boolean v1, v0, LUd/h;->j0:Z

    if-nez v1, :cond_2d

    iget v1, v0, LUd/h;->i0:I

    iget v2, p1, LI1/t;->b:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_1c

    iget-object p1, p1, LI1/t;->a:[I

    const/4 v1, 0x5

    aget v1, p1, v1

    :cond_1c
    iput v1, v0, LUd/h;->i0:I

    const/4 p1, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, p1, v1}, LUd/h;->a(IIBB)V

    iget-object p1, v0, LUd/h;->X:Lpi/A;

    invoke-virtual {p1}, Lpi/A;->flush()V
    :try_end_29
    .catchall {:try_start_b .. :try_end_29} :catchall_2b

    monitor-exit v0

    return-void

    :catchall_2b
    move-exception p1

    goto :goto_35

    :cond_2d
    :try_start_2d
    new-instance p1, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_2d .. :try_end_36} :catchall_2b

    throw p1
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, LSd/b;->X:LUd/h;

    const-string v1, ">> CONNECTION "

    monitor-enter v0

    :try_start_5
    iget-boolean v2, v0, LUd/h;->j0:Z

    if-nez v2, :cond_3d

    sget-object v2, LUd/i;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_2b

    sget-object v3, LUd/i;->b:Lpi/k;

    invoke-virtual {v3}, Lpi/k;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_2b

    :catchall_29
    move-exception v1

    goto :goto_45

    :cond_2b
    :goto_2b
    iget-object v1, v0, LUd/h;->X:Lpi/A;

    sget-object v2, LUd/i;->b:Lpi/k;

    invoke-virtual {v2}, Lpi/k;->s()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lpi/A;->write([B)Lpi/i;

    iget-object v1, v0, LUd/h;->X:Lpi/A;

    invoke-virtual {v1}, Lpi/A;->flush()V
    :try_end_3b
    .catchall {:try_start_5 .. :try_end_3b} :catchall_29

    monitor-exit v0

    return-void

    :cond_3d
    :try_start_3d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_3d .. :try_end_46} :catchall_29

    throw v1
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, LSd/b;->X:LUd/h;

    invoke-virtual {v0}, LUd/h;->close()V

    return-void
.end method

.method public final e(LUd/a;[B)V
    .registers 7

    iget-object v0, p0, LSd/b;->X:LUd/h;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, v0, LUd/h;->j0:Z

    if-nez v1, :cond_3c

    iget v1, p1, LUd/a;->X:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_32

    array-length v1, p2

    add-int/lit8 v1, v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, v3}, LUd/h;->a(IIBB)V

    iget-object v1, v0, LUd/h;->X:Lpi/A;

    invoke-virtual {v1, v3}, Lpi/A;->writeInt(I)Lpi/i;

    iget-object v1, v0, LUd/h;->X:Lpi/A;

    iget p1, p1, LUd/a;->X:I

    invoke-virtual {v1, p1}, Lpi/A;->writeInt(I)Lpi/i;

    array-length p1, p2

    if-lez p1, :cond_2b

    iget-object p1, v0, LUd/h;->X:Lpi/A;

    invoke-virtual {p1, p2}, Lpi/A;->write([B)Lpi/i;

    goto :goto_2b

    :catchall_29
    move-exception p1

    goto :goto_44

    :cond_2b
    :goto_2b
    iget-object p1, v0, LUd/h;->X:Lpi/A;

    invoke-virtual {p1}, Lpi/A;->flush()V
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_29

    monitor-exit v0

    return-void

    :cond_32
    :try_start_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "errorCode.httpCode == -1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_32 .. :try_end_45} :catchall_29

    throw p1
.end method

.method public final flush()V
    .registers 4

    iget-object v0, p0, LSd/b;->X:LUd/h;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, v0, LUd/h;->j0:Z

    if-nez v1, :cond_10

    iget-object v1, v0, LUd/h;->X:Lpi/A;

    invoke-virtual {v1}, Lpi/A;->flush()V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_e

    monitor-exit v0

    return-void

    :catchall_e
    move-exception v1

    goto :goto_18

    :cond_10
    :try_start_10
    new-instance v1, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_e

    throw v1
.end method

.method public final g(IIZ)V
    .registers 8

    if-eqz p3, :cond_a

    iget-object v0, p0, LSd/b;->Y:LSd/c;

    iget v1, v0, LSd/c;->q0:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LSd/c;->q0:I

    :cond_a
    iget-object v0, p0, LSd/b;->X:LUd/h;

    monitor-enter v0

    :try_start_d
    iget-boolean v1, v0, LUd/h;->j0:Z

    if-nez v1, :cond_2b

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3, v1, p3}, LUd/h;->a(IIBB)V

    iget-object p3, v0, LUd/h;->X:Lpi/A;

    invoke-virtual {p3, p1}, Lpi/A;->writeInt(I)Lpi/i;

    iget-object p1, v0, LUd/h;->X:Lpi/A;

    invoke-virtual {p1, p2}, Lpi/A;->writeInt(I)Lpi/i;

    iget-object p1, v0, LUd/h;->X:Lpi/A;

    invoke-virtual {p1}, Lpi/A;->flush()V
    :try_end_27
    .catchall {:try_start_d .. :try_end_27} :catchall_29

    monitor-exit v0

    return-void

    :catchall_29
    move-exception p1

    goto :goto_33

    :cond_2b
    :try_start_2b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_2b .. :try_end_34} :catchall_29

    throw p1
.end method

.method public final h(ILUd/a;)V
    .registers 7

    iget-object v0, p0, LSd/b;->Y:LSd/c;

    iget v1, v0, LSd/c;->q0:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LSd/c;->q0:I

    iget-object v0, p0, LSd/b;->X:LUd/h;

    monitor-enter v0

    :try_start_b
    iget-boolean v1, v0, LUd/h;->j0:Z

    if-nez v1, :cond_30

    iget v1, p2, LUd/a;->X:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2a

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, p1, v3, v1, v2}, LUd/h;->a(IIBB)V

    iget-object p1, v0, LUd/h;->X:Lpi/A;

    iget p2, p2, LUd/a;->X:I

    invoke-virtual {p1, p2}, Lpi/A;->writeInt(I)Lpi/i;

    iget-object p1, v0, LUd/h;->X:Lpi/A;

    invoke-virtual {p1}, Lpi/A;->flush()V
    :try_end_26
    .catchall {:try_start_b .. :try_end_26} :catchall_28

    monitor-exit v0

    return-void

    :catchall_28
    move-exception p1

    goto :goto_38

    :cond_2a
    :try_start_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_30
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_2a .. :try_end_39} :catchall_28

    throw p1
.end method

.method public final i(LI1/t;)V
    .registers 7

    iget-object v0, p0, LSd/b;->X:LUd/h;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, v0, LUd/h;->j0:Z

    if-nez v1, :cond_43

    iget v1, p1, LI1/t;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v1, v3, v2}, LUd/h;->a(IIBB)V

    :goto_14
    const/16 v1, 0xa

    if-ge v2, v1, :cond_3c

    invoke-virtual {p1, v2}, LI1/t;->a(I)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_37

    :cond_1f
    if-ne v2, v3, :cond_23

    const/4 v1, 0x3

    goto :goto_29

    :cond_23
    const/4 v1, 0x7

    if-ne v2, v1, :cond_28

    move v1, v3

    goto :goto_29

    :cond_28
    move v1, v2

    :goto_29
    iget-object v4, v0, LUd/h;->X:Lpi/A;

    invoke-virtual {v4, v1}, Lpi/A;->writeShort(I)Lpi/i;

    iget-object v1, v0, LUd/h;->X:Lpi/A;

    iget-object v4, p1, LI1/t;->a:[I

    aget v4, v4, v2

    invoke-virtual {v1, v4}, Lpi/A;->writeInt(I)Lpi/i;

    :goto_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :catchall_3a
    move-exception p1

    goto :goto_4b

    :cond_3c
    iget-object p1, v0, LUd/h;->X:Lpi/A;

    invoke-virtual {p1}, Lpi/A;->flush()V
    :try_end_41
    .catchall {:try_start_3 .. :try_end_41} :catchall_3a

    monitor-exit v0

    return-void

    :cond_43
    :try_start_43
    new-instance p1, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_4b
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_43 .. :try_end_4c} :catchall_3a

    throw p1
.end method

.method public final j(IJ)V
    .registers 8

    iget-object v0, p0, LSd/b;->X:LUd/h;

    const-string v1, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    monitor-enter v0

    :try_start_5
    iget-boolean v2, v0, LUd/h;->j0:Z

    if-nez v2, :cond_40

    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    if-eqz v2, :cond_2c

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, p2, v2

    if-gtz v2, :cond_2c

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, p1, v3, v1, v2}, LUd/h;->a(IIBB)V

    iget-object p1, v0, LUd/h;->X:Lpi/A;

    long-to-int p2, p2

    invoke-virtual {p1, p2}, Lpi/A;->writeInt(I)Lpi/i;

    iget-object p1, v0, LUd/h;->X:Lpi/A;

    invoke-virtual {p1}, Lpi/A;->flush()V
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_2a

    monitor-exit v0

    return-void

    :catchall_2a
    move-exception p1

    goto :goto_48

    :cond_2c
    :try_start_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_2c .. :try_end_49} :catchall_2a

    throw p1
.end method
