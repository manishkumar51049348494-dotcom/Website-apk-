###### Class ei.o (ei.o)
.class public final Lei/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final E0:Lei/A;


# instance fields
.field public final A0:LX1/p;

.field public final B0:Lei/x;

.field public final C0:LJg/b;

.field public final D0:Ljava/util/LinkedHashSet;

.field public final X:Lei/m;

.field public final Y:Ljava/util/LinkedHashMap;

.field public final Z:Ljava/lang/String;

.field public i0:I

.field public j0:I

.field public k0:Z

.field public final l0:Lai/d;

.field public final m0:Lai/c;

.field public final n0:Lai/c;

.field public final o0:Lai/c;

.field public final p0:Lei/z;

.field public q0:J

.field public r0:J

.field public s0:J

.field public t0:J

.field public final u0:Lei/c;

.field public final v0:Lei/A;

.field public w0:Lei/A;

.field public final x0:Lfi/a;

.field public y0:J

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lei/A;

    invoke-direct {v0}, Lei/A;-><init>()V

    const/4 v1, 0x4

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lei/A;->c(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lei/A;->c(II)V

    sput-object v0, Lei/o;->E0:Lei/A;

    return-void
.end method

.method public constructor <init>(LA6/e;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LA6/e;->j0:Ljava/lang/Object;

    check-cast v0, Lei/m;

    iput-object v0, p0, Lei/o;->X:Lei/m;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lei/o;->Y:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LA6/e;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_91

    iput-object v0, p0, Lei/o;->Z:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lei/o;->j0:I

    iget-object v0, p1, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, Lai/d;

    iput-object v0, p0, Lei/o;->l0:Lai/d;

    invoke-virtual {v0}, Lai/d;->d()Lai/c;

    move-result-object v2

    iput-object v2, p0, Lei/o;->m0:Lai/c;

    invoke-virtual {v0}, Lai/d;->d()Lai/c;

    move-result-object v2

    iput-object v2, p0, Lei/o;->n0:Lai/c;

    invoke-virtual {v0}, Lai/d;->d()Lai/c;

    move-result-object v0

    iput-object v0, p0, Lei/o;->o0:Lai/c;

    sget-object v0, Lei/z;->a:Lei/z;

    iput-object v0, p0, Lei/o;->p0:Lei/z;

    iget-object v0, p1, LA6/e;->k0:Ljava/lang/Object;

    check-cast v0, Lei/c;

    iput-object v0, p0, Lei/o;->u0:Lei/c;

    new-instance v0, Lei/A;

    invoke-direct {v0}, Lei/A;-><init>()V

    const/4 v2, 0x4

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, Lei/A;->c(II)V

    iput-object v0, p0, Lei/o;->v0:Lei/A;

    sget-object v0, Lei/o;->E0:Lei/A;

    iput-object v0, p0, Lei/o;->w0:Lei/A;

    new-instance v2, Lfi/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfi/a;-><init>(I)V

    iput-object v2, p0, Lei/o;->x0:Lfi/a;

    invoke-virtual {v0}, Lei/A;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lei/o;->z0:J

    iget-object p1, p1, LA6/e;->Z:Ljava/lang/Object;

    check-cast p1, LX1/p;

    if-eqz p1, :cond_8b

    iput-object p1, p0, Lei/o;->A0:LX1/p;

    new-instance v0, Lei/x;

    iget-object v1, p1, LX1/p;->i0:Ljava/lang/Object;

    check-cast v1, Lpi/A;

    invoke-direct {v0, v1}, Lei/x;-><init>(Lpi/A;)V

    iput-object v0, p0, Lei/o;->B0:Lei/x;

    new-instance v0, LJg/b;

    new-instance v1, Lei/s;

    iget-object p1, p1, LX1/p;->Z:Ljava/lang/Object;

    check-cast p1, Lpi/B;

    invoke-direct {v1, p1}, Lei/s;-><init>(Lpi/B;)V

    const/4 p1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, LJg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, p0, Lei/o;->C0:LJg/b;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lei/o;->D0:Ljava/util/LinkedHashSet;

    return-void

    :cond_8b
    const-string p1, "socket"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_91
    const-string p1, "connectionName"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lei/b;Lei/b;Ljava/io/IOException;)V
    .registers 7

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    :try_start_2
    invoke-virtual {p0, p1}, Lei/o;->g(Lei/b;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    monitor-enter p0

    :try_start_6
    iget-object p1, p0, Lei/o;->Y:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_23

    iget-object p1, p0, Lei/o;->Y:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lei/w;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lei/o;->Y:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_21

    goto :goto_24

    :catchall_21
    move-exception p1

    goto :goto_4e

    :cond_23
    const/4 p1, 0x0

    :goto_24
    monitor-exit p0

    check-cast p1, [Lei/w;

    if-eqz p1, :cond_34

    array-length v1, p1

    :goto_2a
    if-ge v0, v1, :cond_34

    aget-object v2, p1, v0

    :try_start_2e
    invoke-virtual {v2, p2, p3}, Lei/w;->d(Lei/b;Ljava/io/IOException;)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_31} :catch_31

    :catch_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_34
    :try_start_34
    iget-object p1, p0, Lei/o;->B0:Lei/x;

    invoke-virtual {p1}, Lei/x;->close()V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_39} :catch_39

    :catch_39
    :try_start_39
    iget-object p1, p0, Lei/o;->A0:LX1/p;

    invoke-virtual {p1}, LX1/p;->cancel()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_3e} :catch_3e

    :catch_3e
    iget-object p1, p0, Lei/o;->m0:Lai/c;

    invoke-virtual {p1}, Lai/c;->f()V

    iget-object p1, p0, Lei/o;->n0:Lai/c;

    invoke-virtual {p1}, Lai/c;->f()V

    iget-object p1, p0, Lei/o;->o0:Lai/c;

    invoke-virtual {p1}, Lai/c;->f()V

    return-void

    :goto_4e
    monitor-exit p0

    throw p1
.end method

.method public final b(I)Lei/w;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lei/o;->Y:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lei/w;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object p1

    :catchall_f
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final close()V
    .registers 4

    sget-object v0, Lei/b;->Z:Lei/b;

    sget-object v1, Lei/b;->m0:Lei/b;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lei/o;->a(Lei/b;Lei/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final e(I)Lei/w;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lei/o;->Y:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lei/w;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-object p1

    :catchall_12
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g(Lei/b;)V
    .registers 6

    iget-object v0, p0, Lei/o;->B0:Lei/x;

    monitor-enter v0

    :try_start_3
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_b

    :try_start_4
    iget-boolean v1, p0, Lei/o;->k0:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_1c

    if-eqz v1, :cond_d

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p1

    goto :goto_1f

    :cond_d
    const/4 v1, 0x1

    :try_start_e
    iput-boolean v1, p0, Lei/o;->k0:Z

    iget v1, p0, Lei/o;->i0:I
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_1c

    :try_start_12
    monitor-exit p0

    iget-object v2, p0, Lei/o;->B0:Lei/x;

    sget-object v3, LYh/e;->a:[B

    invoke-virtual {v2, v1, p1, v3}, Lei/x;->g(ILei/b;[B)V
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_b

    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p1

    :try_start_1d
    monitor-exit p0

    throw p1
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_b

    :goto_1f
    monitor-exit v0

    throw p1
.end method

.method public final h(J)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lei/o;->x0:Lfi/a;

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lfi/a;->c(Lfi/a;JJI)V

    iget-object p1, p0, Lei/o;->x0:Lfi/a;

    invoke-virtual {p1}, Lfi/a;->b()J

    move-result-wide v3

    iget-object p1, p0, Lei/o;->v0:Lei/A;

    invoke-virtual {p1}, Lei/A;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v3, p1

    if-ltz p1, :cond_2d

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v3, v4}, Lei/o;->k(IJ)V

    iget-object v0, p0, Lei/o;->x0:Lfi/a;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lfi/a;->c(Lfi/a;JJI)V

    goto :goto_2d

    :catchall_2a
    move-exception v0

    move-object p1, v0

    goto :goto_3b

    :cond_2d
    :goto_2d
    iget-object p1, p0, Lei/o;->u0:Lei/c;

    iget-object p2, p0, Lei/o;->x0:Lfi/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "windowCounter"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_1 .. :try_end_39} :catchall_2a

    monitor-exit p0

    return-void

    :goto_3b
    monitor-exit p0

    throw p1
.end method

.method public final i(IZLpi/h;J)V
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_d

    iget-object p4, p0, Lei/o;->B0:Lei/x;

    invoke-virtual {p4, p2, p1, p3, v3}, Lei/x;->b(ZILpi/h;I)V

    return-void

    :cond_d
    :goto_d
    cmp-long v2, p4, v0

    if-lez v2, :cond_68

    monitor-enter p0

    :goto_12
    :try_start_12
    iget-wide v4, p0, Lei/o;->y0:J

    iget-wide v6, p0, Lei/o;->z0:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_34

    iget-object v2, p0, Lei/o;->Y:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_12

    :catchall_2a
    move-exception p1

    goto :goto_66

    :cond_2c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_34
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_34} :catch_59
    .catchall {:try_start_12 .. :try_end_34} :catchall_2a

    :cond_34
    sub-long/2addr v6, v4

    :try_start_35
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lei/o;->B0:Lei/x;

    iget v4, v4, Lei/x;->Z:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lei/o;->y0:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lei/o;->y0:J
    :try_end_48
    .catchall {:try_start_35 .. :try_end_48} :catchall_2a

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lei/o;->B0:Lei/x;

    if-eqz p2, :cond_54

    cmp-long v5, p4, v0

    if-nez v5, :cond_54

    const/4 v5, 0x1

    goto :goto_55

    :cond_54
    move v5, v3

    :goto_55
    invoke-virtual {v4, v5, p1, p3, v2}, Lei/x;->b(ZILpi/h;I)V

    goto :goto_d

    :catch_59
    :try_start_59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_66
    .catchall {:try_start_59 .. :try_end_66} :catchall_2a

    :goto_66
    monitor-exit p0

    throw p1

    :cond_68
    return-void
.end method

.method public final j(ILei/b;)V
    .registers 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lei/o;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, LOc/b;

    invoke-direct {v6, p0, p1, p2}, LOc/b;-><init>(Lei/o;ILei/b;)V

    const/4 v7, 0x6

    iget-object v2, p0, Lei/o;->m0:Lai/c;

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V

    return-void
.end method

.method public final k(IJ)V
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lei/o;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lei/i;

    invoke-direct {v6, p0, p1, p2, p3}, Lei/i;-><init>(Lei/o;IJ)V

    const/4 v7, 0x6

    iget-object v2, p0, Lei/o;->m0:Lai/c;

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V

    return-void
.end method

###### Class ei.i (ei.i)
.class public final synthetic Lei/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:Lei/o;

.field public final synthetic Y:I

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Lei/o;IJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/i;->X:Lei/o;

    iput p2, p0, Lei/i;->Y:I

    iput-wide p3, p0, Lei/i;->Z:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lei/i;->X:Lei/o;

    iget v1, p0, Lei/i;->Y:I

    iget-wide v2, p0, Lei/i;->Z:J

    :try_start_6
    iget-object v4, v0, Lei/o;->B0:Lei/x;

    invoke-virtual {v4, v1, v2, v3}, Lei/x;->k(IJ)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_b} :catch_c

    goto :goto_12

    :catch_c
    move-exception v1

    sget-object v2, Lei/b;->i0:Lei/b;

    invoke-virtual {v0, v2, v2, v1}, Lei/o;->a(Lei/b;Lei/b;Ljava/io/IOException;)V

    :goto_12
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method
