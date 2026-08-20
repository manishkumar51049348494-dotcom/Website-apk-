###### Class ei.x (ei.x)
.class public final Lei/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final k0:Ljava/util/logging/Logger;


# instance fields
.field public final X:Lpi/i;

.field public final Y:Lpi/h;

.field public Z:I

.field public i0:Z

.field public final j0:Lei/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lei/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lei/x;->k0:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lpi/A;)V
    .registers 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/x;->X:Lpi/i;

    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/x;->Y:Lpi/h;

    const/16 v0, 0x4000

    iput v0, p0, Lei/x;->Z:I

    new-instance v0, Lei/f;

    invoke-direct {v0, p1}, Lei/f;-><init>(Lpi/h;)V

    iput-object v0, p0, Lei/x;->j0:Lei/f;

    return-void
.end method


# virtual methods
.method public final a(Lei/A;)V
    .registers 7

    const-string v0, "peerSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_6
    iget-boolean v0, p0, Lei/x;->i0:Z

    if-nez v0, :cond_78

    iget v0, p0, Lei/x;->Z:I

    iget v1, p1, Lei/A;->a:I

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_17

    iget-object v0, p1, Lei/A;->b:[I

    const/4 v2, 0x5

    aget v0, v0, v2

    :cond_17
    iput v0, p0, Lei/x;->Z:I

    and-int/lit8 v0, v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_24

    iget-object v0, p1, Lei/A;->b:[I

    aget v0, v0, v3

    goto :goto_25

    :cond_24
    move v0, v2

    :goto_25
    const/4 v4, 0x0

    if-eq v0, v2, :cond_6d

    iget-object v0, p0, Lei/x;->j0:Lei/f;

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_32

    iget-object p1, p1, Lei/A;->b:[I

    aget v2, p1, v3

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x4000

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v1, v0, Lei/f;->d:I

    if-ne v1, p1, :cond_40

    goto :goto_6d

    :cond_40
    if-ge p1, v1, :cond_4a

    iget v1, v0, Lei/f;->b:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lei/f;->b:I

    :cond_4a
    iput-boolean v3, v0, Lei/f;->c:Z

    iput p1, v0, Lei/f;->d:I

    iget v1, v0, Lei/f;->h:I

    if-ge p1, v1, :cond_6d

    if-nez p1, :cond_66

    iget-object p1, v0, Lei/f;->e:[Lei/d;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {v4, v1, v2, p1}, LQf/m;->r(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, v0, Lei/f;->e:[Lei/d;

    array-length p1, p1

    sub-int/2addr p1, v3

    iput p1, v0, Lei/f;->f:I

    iput v4, v0, Lei/f;->g:I

    iput v4, v0, Lei/f;->h:I

    goto :goto_6d

    :cond_66
    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lei/f;->a(I)V

    goto :goto_6d

    :catchall_6b
    move-exception p1

    goto :goto_80

    :cond_6d
    :goto_6d
    const/4 p1, 0x4

    invoke-virtual {p0, v4, v4, p1, v3}, Lei/x;->e(IIII)V

    iget-object p1, p0, Lei/x;->X:Lpi/i;

    invoke-interface {p1}, Lpi/i;->flush()V
    :try_end_76
    .catchall {:try_start_6 .. :try_end_76} :catchall_6b

    monitor-exit p0

    return-void

    :cond_78
    :try_start_78
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_80
    .catchall {:try_start_78 .. :try_end_80} :catchall_6b

    :goto_80
    monitor-exit p0

    throw p1
.end method

.method public final b(ZILpi/h;I)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lei/x;->i0:Z

    if-nez v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p4, v0, p1}, Lei/x;->e(IIII)V

    if-lez p4, :cond_14

    iget-object p1, p0, Lei/x;->X:Lpi/i;

    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    int-to-long v0, p4

    invoke-interface {p1, p3, v0, v1}, Lpi/F;->l0(Lpi/h;J)V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_1e

    :cond_14
    monitor-exit p0

    return-void

    :cond_16
    :try_start_16
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1e
    .catchall {:try_start_16 .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final close()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lei/x;->i0:Z

    iget-object v0, p0, Lei/x;->X:Lpi/i;

    invoke-interface {v0}, Lpi/F;->close()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(IIII)V
    .registers 7

    const/16 v0, 0x8

    if-eq p3, v0, :cond_16

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, Lei/x;->k0:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3, p4}, Lei/h;->b(ZIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_16
    iget v0, p0, Lei/x;->Z:I

    if-gt p2, v0, :cond_5d

    const/high16 v0, -0x80000000

    and-int/2addr v0, p1

    if-nez v0, :cond_4d

    sget-object v0, LYh/e;->a:[B

    const-string v0, "<this>"

    iget-object v1, p0, Lei/x;->X:Lpi/i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    ushr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-interface {v1, v0}, Lpi/i;->writeByte(I)Lpi/i;

    ushr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-interface {v1, v0}, Lpi/i;->writeByte(I)Lpi/i;

    and-int/lit16 p2, p2, 0xff

    invoke-interface {v1, p2}, Lpi/i;->writeByte(I)Lpi/i;

    and-int/lit16 p2, p3, 0xff

    invoke-interface {v1, p2}, Lpi/i;->writeByte(I)Lpi/i;

    and-int/lit16 p2, p4, 0xff

    invoke-interface {v1, p2}, Lpi/i;->writeByte(I)Lpi/i;

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    invoke-interface {v1, p1}, Lpi/i;->writeInt(I)Lpi/i;

    return-void

    :cond_4d
    const-string p2, "reserved bit set: "

    invoke-static {p1, p2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "FRAME_SIZE_ERROR length > "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lei/x;->Z:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final flush()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lei/x;->i0:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lei/x;->X:Lpi/i;

    invoke-interface {v0}, Lpi/i;->flush()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    goto :goto_16

    :cond_e
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_c

    :goto_16
    monitor-exit p0

    throw v0
.end method

.method public final g(ILei/b;[B)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lei/x;->i0:Z

    if-nez v0, :cond_38

    iget v0, p2, Lei/b;->X:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_30

    array-length v0, p3

    add-int/lit8 v0, v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Lei/x;->e(IIII)V

    iget-object v0, p0, Lei/x;->X:Lpi/i;

    invoke-interface {v0, p1}, Lpi/i;->writeInt(I)Lpi/i;

    iget-object p1, p0, Lei/x;->X:Lpi/i;

    iget p2, p2, Lei/b;->X:I

    invoke-interface {p1, p2}, Lpi/i;->writeInt(I)Lpi/i;

    array-length p1, p3

    if-nez p1, :cond_22

    goto :goto_27

    :cond_22
    iget-object p1, p0, Lei/x;->X:Lpi/i;

    invoke-interface {p1, p3}, Lpi/i;->write([B)Lpi/i;

    :goto_27
    iget-object p1, p0, Lei/x;->X:Lpi/i;

    invoke-interface {p1}, Lpi/i;->flush()V
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_2e

    monitor-exit p0

    return-void

    :catchall_2e
    move-exception p1

    goto :goto_40

    :cond_30
    :try_start_30
    const-string p1, "errorCode.httpCode == -1"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_38
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_40
    .catchall {:try_start_30 .. :try_end_40} :catchall_2e

    :goto_40
    monitor-exit p0

    throw p1
.end method

.method public final h(ZILjava/util/ArrayList;)V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lei/x;->i0:Z

    if-nez v0, :cond_58

    iget-object v0, p0, Lei/x;->j0:Lei/f;

    invoke-virtual {v0, p3}, Lei/f;->d(Ljava/util/ArrayList;)V

    iget-object p3, p0, Lei/x;->Y:Lpi/h;

    iget-wide v0, p3, Lpi/h;->Y:J

    iget p3, p0, Lei/x;->Z:I

    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long p3, v0, v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-nez p3, :cond_1d

    move v6, v5

    goto :goto_1e

    :cond_1d
    move v6, v4

    :goto_1e
    if-eqz p1, :cond_22

    or-int/lit8 v6, v6, 0x1

    :cond_22
    long-to-int p1, v2

    const/4 v7, 0x1

    invoke-virtual {p0, p2, p1, v7, v6}, Lei/x;->e(IIII)V

    iget-object p1, p0, Lei/x;->X:Lpi/i;

    iget-object v6, p0, Lei/x;->Y:Lpi/h;

    invoke-interface {p1, v6, v2, v3}, Lpi/F;->l0(Lpi/h;J)V

    if-lez p3, :cond_54

    sub-long/2addr v0, v2

    :goto_31
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_54

    iget p1, p0, Lei/x;->Z:I

    int-to-long v6, p1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    sub-long/2addr v0, v6

    long-to-int p1, v6

    cmp-long p3, v0, v2

    if-nez p3, :cond_46

    move p3, v5

    goto :goto_47

    :cond_46
    move p3, v4

    :goto_47
    const/16 v2, 0x9

    invoke-virtual {p0, p2, p1, v2, p3}, Lei/x;->e(IIII)V

    iget-object p1, p0, Lei/x;->X:Lpi/i;

    iget-object p3, p0, Lei/x;->Y:Lpi/h;

    invoke-interface {p1, p3, v6, v7}, Lpi/F;->l0(Lpi/h;J)V
    :try_end_53
    .catchall {:try_start_1 .. :try_end_53} :catchall_56

    goto :goto_31

    :cond_54
    monitor-exit p0

    return-void

    :catchall_56
    move-exception p1

    goto :goto_60

    :cond_58
    :try_start_58
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_60
    .catchall {:try_start_58 .. :try_end_60} :catchall_56

    :goto_60
    monitor-exit p0

    throw p1
.end method

.method public final i(IIZ)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lei/x;->i0:Z

    if-nez v0, :cond_1f

    const/16 v0, 0x8

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, p3}, Lei/x;->e(IIII)V

    iget-object p3, p0, Lei/x;->X:Lpi/i;

    invoke-interface {p3, p1}, Lpi/i;->writeInt(I)Lpi/i;

    iget-object p1, p0, Lei/x;->X:Lpi/i;

    invoke-interface {p1, p2}, Lpi/i;->writeInt(I)Lpi/i;

    iget-object p1, p0, Lei/x;->X:Lpi/i;

    invoke-interface {p1}, Lpi/i;->flush()V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    goto :goto_27

    :cond_1f
    :try_start_1f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_1d

    :goto_27
    monitor-exit p0

    throw p1
.end method

.method public final j(ILei/b;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lei/x;->i0:Z

    if-nez v0, :cond_28

    iget v0, p2, Lei/b;->X:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_20

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, v0, v1}, Lei/x;->e(IIII)V

    iget-object p1, p0, Lei/x;->X:Lpi/i;

    iget p2, p2, Lei/b;->X:I

    invoke-interface {p1, p2}, Lpi/i;->writeInt(I)Lpi/i;

    iget-object p1, p0, Lei/x;->X:Lpi/i;

    invoke-interface {p1}, Lpi/i;->flush()V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    goto :goto_30

    :cond_20
    :try_start_20
    const-string p1, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_28
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_30
    .catchall {:try_start_20 .. :try_end_30} :catchall_1e

    :goto_30
    monitor-exit p0

    throw p1
.end method

.method public final k(IJ)V
    .registers 8

    const-string v0, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    monitor-enter p0

    :try_start_3
    iget-boolean v1, p0, Lei/x;->i0:Z

    if-nez v1, :cond_52

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-eqz v1, :cond_3c

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p2, v1

    if-gtz v1, :cond_3c

    sget-object v0, Lei/x;->k0:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_2a

    invoke-static {p1, v2, p2, p3, v3}, Lei/h;->c(IIJZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_2a

    :catchall_28
    move-exception p1

    goto :goto_5a

    :cond_2a
    :goto_2a
    const/16 v0, 0x8

    invoke-virtual {p0, p1, v2, v0, v3}, Lei/x;->e(IIII)V

    iget-object p1, p0, Lei/x;->X:Lpi/i;

    long-to-int p2, p2

    invoke-interface {p1, p2}, Lpi/i;->writeInt(I)Lpi/i;

    iget-object p1, p0, Lei/x;->X:Lpi/i;

    invoke-interface {p1}, Lpi/i;->flush()V
    :try_end_3a
    .catchall {:try_start_3 .. :try_end_3a} :catchall_28

    monitor-exit p0

    return-void

    :cond_3c
    :try_start_3c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_52
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5a
    .catchall {:try_start_3c .. :try_end_5a} :catchall_28

    :goto_5a
    monitor-exit p0

    throw p1
.end method
