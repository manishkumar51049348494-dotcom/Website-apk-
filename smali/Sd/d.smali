###### Class Sd.d (Sd.d)
.class public final LSd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final i0:Ljava/util/logging/Logger;


# instance fields
.field public final X:LSd/l;

.field public final Y:LSd/b;

.field public final Z:LL4/z;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, LSd/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LSd/d;->i0:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LSd/l;LSd/b;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL4/z;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LL4/z;-><init>(I)V

    iput-object v0, p0, LSd/d;->Z:LL4/z;

    iput-object p1, p0, LSd/d;->X:LSd/l;

    iput-object p2, p0, LSd/d;->Y:LSd/b;

    return-void
.end method


# virtual methods
.method public final a(ZILpi/h;I)V
    .registers 11

    iget-object v0, p0, LSd/d;->Z:LL4/z;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    move v5, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LL4/z;->X(IILpi/h;IZ)V

    :try_start_d
    iget-object p1, p0, LSd/d;->Y:LSd/b;

    iget-object p1, p1, LSd/b;->X:LUd/h;

    monitor-enter p1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_12} :catch_36

    :try_start_12
    iget-boolean p2, p1, LUd/h;->j0:Z

    if-nez p2, :cond_2a

    const/4 p2, 0x0

    if-eqz v5, :cond_1c

    const/4 p3, 0x1

    int-to-byte p3, p3

    goto :goto_1d

    :cond_1c
    move p3, p2

    :goto_1d
    invoke-virtual {p1, v2, v4, p2, p3}, LUd/h;->a(IIBB)V

    if-lez v4, :cond_28

    iget-object p2, p1, LUd/h;->X:Lpi/A;

    int-to-long p3, v4

    invoke-virtual {p2, v3, p3, p4}, Lpi/A;->l0(Lpi/h;J)V
    :try_end_28
    .catchall {:try_start_12 .. :try_end_28} :catchall_32

    :cond_28
    :try_start_28
    monitor-exit p1
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_29} :catch_36

    return-void

    :cond_2a
    :try_start_2a
    new-instance p2, Ljava/io/IOException;

    const-string p3, "closed"

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_32
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_35
    .catchall {:try_start_2a .. :try_end_35} :catchall_32

    :try_start_35
    throw p2
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_36} :catch_36

    :catch_36
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, LSd/d;->X:LSd/l;

    invoke-virtual {p2, p1}, LSd/l;->n(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(LUd/a;[B)V
    .registers 8

    iget-object v0, p0, LSd/d;->Y:LSd/b;

    sget-object v1, Lpi/k;->i0:Lpi/k;

    invoke-static {p2}, LU1/h;->k([B)Lpi/k;

    move-result-object v1

    iget-object v2, p0, LSd/d;->Z:LL4/z;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, p1, v1}, LL4/z;->Y(IILUd/a;Lpi/k;)V

    :try_start_f
    invoke-virtual {v0, p1, p2}, LSd/b;->e(LUd/a;[B)V

    invoke-virtual {v0}, LSd/b;->flush()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception p1

    iget-object p2, p0, LSd/d;->X:LSd/l;

    invoke-virtual {p2, p1}, LSd/l;->n(Ljava/lang/Exception;)V

    return-void
.end method

.method public final close()V
    .registers 5

    :try_start_0
    iget-object v0, p0, LSd/d;->Y:LSd/b;

    invoke-virtual {v0}, LSd/b;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/io/IOException;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_18

    :cond_16
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    :goto_18
    const-string v2, "Failed closing connection"

    sget-object v3, LSd/d;->i0:Ljava/util/logging/Logger;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(IIZ)V
    .registers 12

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    iget-object v3, p0, LSd/d;->Z:LL4/z;

    if-eqz p3, :cond_38

    int-to-long v4, p1

    shl-long/2addr v4, v2

    int-to-long v6, p2

    and-long/2addr v0, v6

    or-long/2addr v0, v4

    invoke-virtual {v3}, LL4/z;->W()Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, v3, LL4/z;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/logging/Logger;

    iget-object v3, v3, LL4/z;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/logging/Level;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OUTBOUND"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " PING: ack=true bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_41

    :cond_38
    int-to-long v4, p1

    shl-long/2addr v4, v2

    int-to-long v6, p2

    and-long/2addr v0, v6

    or-long/2addr v0, v4

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v0, v1}, LL4/z;->Z(IJ)V

    :cond_41
    :goto_41
    :try_start_41
    iget-object v0, p0, LSd/d;->Y:LSd/b;

    invoke-virtual {v0, p1, p2, p3}, LSd/b;->g(IIZ)V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_46} :catch_47

    return-void

    :catch_47
    move-exception p1

    iget-object p2, p0, LSd/d;->X:LSd/l;

    invoke-virtual {p2, p1}, LSd/l;->n(Ljava/lang/Exception;)V

    return-void
.end method

.method public final flush()V
    .registers 3

    :try_start_0
    iget-object v0, p0, LSd/d;->Y:LSd/b;

    invoke-virtual {v0}, LSd/b;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    iget-object v1, p0, LSd/d;->X:LSd/l;

    invoke-virtual {v1, v0}, LSd/l;->n(Ljava/lang/Exception;)V

    return-void
.end method

.method public final g(ILUd/a;)V
    .registers 5

    iget-object v0, p0, LSd/d;->Z:LL4/z;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1, p2}, LL4/z;->a0(IILUd/a;)V

    :try_start_6
    iget-object v0, p0, LSd/d;->Y:LSd/b;

    invoke-virtual {v0, p1, p2}, LSd/b;->h(ILUd/a;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p1

    iget-object p2, p0, LSd/d;->X:LSd/l;

    invoke-virtual {p2, p1}, LSd/l;->n(Ljava/lang/Exception;)V

    return-void
.end method

.method public final h(IJ)V
    .registers 6

    iget-object v0, p0, LSd/d;->Z:LL4/z;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1, p2, p3}, LL4/z;->c0(IIJ)V

    :try_start_6
    iget-object v0, p0, LSd/d;->Y:LSd/b;

    invoke-virtual {v0, p1, p2, p3}, LSd/b;->j(IJ)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p1

    iget-object p2, p0, LSd/d;->X:LSd/l;

    invoke-virtual {p2, p1}, LSd/l;->n(Ljava/lang/Exception;)V

    return-void
.end method
