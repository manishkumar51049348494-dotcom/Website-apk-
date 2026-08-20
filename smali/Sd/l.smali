###### Class Sd.l (Sd.l)
.class public final LSd/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/B;


# static fields
.field public static final P:Ljava/util/Map;

.field public static final Q:Ljava/util/logging/Logger;


# instance fields
.field public final A:Ljavax/net/SocketFactory;

.field public final B:Ljavax/net/ssl/SSLSocketFactory;

.field public C:I

.field public final D:Ljava/util/LinkedList;

.field public final E:LTd/c;

.field public F:LRd/u0;

.field public G:Z

.field public H:J

.field public I:J

.field public final J:LRd/D0;

.field public final K:I

.field public final L:LRd/Z1;

.field public final M:LRd/h0;

.field public final N:LQd/y;

.field public final O:I

.field public final a:Ljava/net/InetSocketAddress;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Random;

.field public final e:Lu9/E;

.field public final f:I

.field public final g:LUd/i;

.field public h:Lc7/o;

.field public i:LSd/d;

.field public j:LN7/n;

.field public final k:Ljava/lang/Object;

.field public final l:LQd/E;

.field public m:I

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:LRd/P1;

.field public final q:Ljava/util/concurrent/ScheduledExecutorService;

.field public final r:I

.field public s:I

.field public t:LA8/r1;

.field public u:LQd/b;

.field public v:LQd/l0;

.field public w:Z

.field public x:LRd/g0;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, LUd/a;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, LQd/l0;->l:LQd/l0;

    const-string v2, "No error: A GRPC status of OK should have been sent"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    sget-object v3, LUd/a;->Y:LUd/a;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Protocol error"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    sget-object v3, LUd/a;->Z:LUd/a;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Internal error"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    sget-object v3, LUd/a;->i0:LUd/a;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Flow control error"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    sget-object v3, LUd/a;->j0:LUd/a;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Stream closed"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    sget-object v3, LUd/a;->k0:LUd/a;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Frame too large"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    sget-object v3, LUd/a;->l0:LUd/a;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LQd/l0;->m:LQd/l0;

    const-string v3, "Refused stream"

    invoke-virtual {v2, v3}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    sget-object v3, LUd/a;->m0:LUd/a;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LQd/l0;->f:LQd/l0;

    const-string v3, "Cancelled"

    invoke-virtual {v2, v3}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    sget-object v3, LUd/a;->n0:LUd/a;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Compression error"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    sget-object v3, LUd/a;->o0:LUd/a;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Connect error"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v1

    sget-object v2, LUd/a;->p0:LUd/a;

    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LQd/l0;->j:LQd/l0;

    const-string v2, "Enhance your calm"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v1

    sget-object v2, LUd/a;->q0:LUd/a;

    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LQd/l0;->i:LQd/l0;

    const-string v2, "Inadequate security"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v1

    sget-object v2, LUd/a;->r0:LUd/a;

    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LSd/l;->P:Ljava/util/Map;

    const-class v0, LSd/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LSd/l;->Q:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LSd/f;Ljava/net/InetSocketAddress;Ljava/lang/String;LQd/b;LQd/y;LRd/D0;)V
    .registers 12

    sget-object v0, LRd/b0;->r:LRd/Z;

    new-instance v1, LUd/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iput-object v2, p0, LSd/l;->d:Ljava/util/Random;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LSd/l;->k:Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, LSd/l;->n:Ljava/util/HashMap;

    const/4 v3, 0x0

    iput v3, p0, LSd/l;->C:I

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, LSd/l;->D:Ljava/util/LinkedList;

    new-instance v3, LRd/h0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, LRd/h0;-><init>(LQd/D;I)V

    iput-object v3, p0, LSd/l;->M:LRd/h0;

    const/16 v3, 0x7530

    iput v3, p0, LSd/l;->O:I

    const-string v3, "address"

    invoke-static {p2, v3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LSd/l;->a:Ljava/net/InetSocketAddress;

    iput-object p3, p0, LSd/l;->b:Ljava/lang/String;

    iget p3, p1, LSd/f;->m0:I

    iput p3, p0, LSd/l;->r:I

    iget p3, p1, LSd/f;->q0:I

    iput p3, p0, LSd/l;->f:I

    iget-object p3, p1, LSd/f;->Y:Ljava/util/concurrent/Executor;

    const-string v3, "executor"

    invoke-static {p3, v3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LSd/l;->o:Ljava/util/concurrent/Executor;

    new-instance p3, LRd/P1;

    iget-object v3, p1, LSd/f;->Y:Ljava/util/concurrent/Executor;

    invoke-direct {p3, v3}, LRd/P1;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, LSd/l;->p:LRd/P1;

    iget-object p3, p1, LSd/f;->i0:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v3, "scheduledExecutorService"

    invoke-static {p3, v3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LSd/l;->q:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 p3, 0x3

    iput p3, p0, LSd/l;->m:I

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p3

    iput-object p3, p0, LSd/l;->A:Ljavax/net/SocketFactory;

    iget-object p3, p1, LSd/f;->k0:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p3, p0, LSd/l;->B:Ljavax/net/ssl/SSLSocketFactory;

    iget-object p3, p1, LSd/f;->l0:LTd/c;

    const-string v3, "connectionSpec"

    invoke-static {p3, v3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LSd/l;->E:LTd/c;

    const-string p3, "stopwatchFactory"

    invoke-static {v0, p3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LSd/l;->e:Lu9/E;

    iput-object v1, p0, LSd/l;->g:LUd/i;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "grpc-java-okhttp/1.62.2"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, LSd/l;->c:Ljava/lang/String;

    iput-object p5, p0, LSd/l;->N:LQd/y;

    iput-object p6, p0, LSd/l;->J:LRd/D0;

    iget p3, p1, LSd/f;->r0:I

    iput p3, p0, LSd/l;->K:I

    iget-object p1, p1, LSd/f;->j0:LRd/Z0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LRd/Z1;

    invoke-direct {p1}, LRd/Z1;-><init>()V

    iput-object p1, p0, LSd/l;->L:LRd/Z1;

    const-class p1, LSd/l;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, LQd/E;->a(Ljava/lang/String;Ljava/lang/Class;)LQd/E;

    move-result-object p1

    iput-object p1, p0, LSd/l;->l:LQd/E;

    sget-object p1, LQd/b;->b:LQd/b;

    sget-object p2, LRd/S1;->Y:LQd/a;

    new-instance p3, Ljava/util/IdentityHashMap;

    const/4 p5, 0x1

    invoke-direct {p3, p5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {p3, p2, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, LQd/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c7
    :goto_c7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_eb

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c7

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LQd/a;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p4, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c7

    :cond_eb
    new-instance p1, LQd/b;

    invoke-direct {p1, p3}, LQd/b;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object p1, p0, LSd/l;->u:LQd/b;

    monitor-enter v2

    :try_start_f3
    monitor-exit v2

    return-void

    :catchall_f5
    move-exception p1

    monitor-exit v2
    :try_end_f7
    .catchall {:try_start_f3 .. :try_end_f7} :catchall_f5

    throw p1
.end method

.method public static e(LSd/l;Ljava/lang/String;)V
    .registers 4

    sget-object v0, LUd/a;->Z:LUd/a;

    invoke-static {v0}, LSd/l;->v(LUd/a;)LQd/l0;

    move-result-object v1

    invoke-virtual {v1, p1}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, LSd/l;->r(ILUd/a;LQd/l0;)V

    return-void
.end method

.method public static f(LSd/l;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .registers 11

    iget-object v0, p0, LSd/l;->A:Ljavax/net/SocketFactory;

    const-string v1, "\r\n"

    const-string v2, "CONNECT "

    const/4 v3, 0x0

    :try_start_7
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {v0, v4, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p2

    goto :goto_29

    :catch_1a
    move-exception p0

    goto/16 :goto_136

    :cond_1d
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {v0, v4, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p2
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_29} :catch_1a

    :goto_29
    const/4 v0, 0x1

    :try_start_2a
    invoke-virtual {p2, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget v0, p0, LSd/l;->O:I

    invoke-virtual {p2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-static {p2}, Lpi/b;->l(Ljava/net/Socket;)Lpi/d;

    move-result-object v0

    invoke-static {p2}, Lpi/b;->i(Ljava/net/Socket;)Lpi/c;

    move-result-object v4

    invoke-static {v4}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v4

    invoke-virtual {p0, p1, p3, p4}, LSd/l;->g(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)LL2/b;

    move-result-object p0

    iget-object p1, p0, LL2/b;->Z:Ljava/lang/Object;

    check-cast p1, LI7/j;

    iget-object p0, p0, LL2/b;->Y:Ljava/lang/Object;

    check-cast p0, LVd/a;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p3, p0, LVd/a;->a:Ljava/lang/String;

    iget p0, p0, LVd/a;->b:I

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " HTTP/1.1"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v4, v1}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    iget-object p0, p1, LI7/j;->Y:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    iget-object p1, p1, LI7/j;->Y:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2

    const/4 p3, 0x0

    move p4, p3

    :goto_7c
    if-ge p4, p0, :cond_ac

    mul-int/lit8 v2, p4, 0x2

    if-ltz v2, :cond_8c

    array-length v5, p1

    if-lt v2, v5, :cond_86

    goto :goto_8c

    :cond_86
    aget-object v5, p1, v2

    goto :goto_8d

    :goto_89
    move-object v3, p2

    goto/16 :goto_136

    :cond_8c
    :goto_8c
    move-object v5, v3

    :goto_8d
    invoke-virtual {v4, v5}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_a0

    array-length v5, p1

    if-lt v2, v5, :cond_9d

    goto :goto_a0

    :cond_9d
    aget-object v2, p1, v2

    goto :goto_a1

    :cond_a0
    :goto_a0
    move-object v2, v3

    :goto_a1
    invoke-virtual {v4, v2}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v4, v1}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    add-int/lit8 p4, p4, 0x1

    goto :goto_7c

    :catch_aa
    move-exception p0

    goto :goto_89

    :cond_ac
    invoke-virtual {v4, v1}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v4}, Lpi/A;->flush()V

    invoke-static {v0}, LSd/l;->o(Lpi/d;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LE2/d;->r(Ljava/lang/String;)LE2/d;

    move-result-object p0
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_ba} :catch_aa

    iget p1, p0, LE2/d;->Y:I

    :goto_bc
    :try_start_bc
    invoke-static {v0}, LSd/l;->o(Lpi/d;)Ljava/lang/String;

    move-result-object p4

    const-string v1, ""

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c9

    goto :goto_bc

    :cond_c9
    const/16 p4, 0xc8

    if-lt p1, p4, :cond_d5

    const/16 p4, 0x12c

    if-ge p1, p4, :cond_d5

    invoke-virtual {p2, p3}, Ljava/net/Socket;->setSoTimeout(I)V

    return-object p2

    :cond_d5
    new-instance p3, Lpi/h;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V
    :try_end_da
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_da} :catch_aa

    :try_start_da
    invoke-virtual {p2}, Ljava/net/Socket;->shutdownOutput()V

    const-wide/16 v1, 0x400

    invoke-virtual {v0, p3, v1, v2}, Lpi/d;->I0(Lpi/h;J)J
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_e2} :catch_e3

    goto :goto_fc

    :catch_e3
    move-exception p4

    :try_start_e4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to read body: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lpi/h;->U0(Ljava/lang/String;)V
    :try_end_fc
    .catch Ljava/io/IOException; {:try_start_e4 .. :try_end_fc} :catch_aa

    :goto_fc
    :try_start_fc
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_ff
    .catch Ljava/io/IOException; {:try_start_fc .. :try_end_ff} :catch_ff

    :catch_ff
    :try_start_ff
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p3}, Lpi/h;->n0()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Response returned from proxy was not successful (expected 2xx, got "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "). Response body:\n"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, LQd/l0;->m:LQd/l0;

    invoke-virtual {p1, p0}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p0

    new-instance p1, LQd/m0;

    invoke-direct {p1, p0}, LQd/m0;-><init>(LQd/l0;)V

    throw p1
    :try_end_136
    .catch Ljava/io/IOException; {:try_start_ff .. :try_end_136} :catch_aa

    :goto_136
    if-eqz v3, :cond_13b

    invoke-static {v3}, LRd/b0;->b(Ljava/io/Closeable;)V

    :cond_13b
    sget-object p1, LQd/l0;->m:LQd/l0;

    const-string p2, "Failed trying to connect with proxy"

    invoke-virtual {p1, p2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    invoke-virtual {p1, p0}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object p0

    new-instance p1, LQd/m0;

    invoke-direct {p1, p0}, LQd/m0;-><init>(LQd/l0;)V

    throw p1
.end method

.method public static o(Lpi/d;)Ljava/lang/String;
    .registers 8

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_5
    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lpi/d;->I0(Lpi/h;J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_26

    iget-wide v3, v0, Lpi/h;->Y:J

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lpi/h;->i(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_5

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2}, Lpi/h;->U(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    new-instance p0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\\n not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lpi/h;->Y:J

    invoke-virtual {v0, v2, v3}, Lpi/h;->C(J)Lpi/k;

    move-result-object v0

    invoke-virtual {v0}, Lpi/k;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(LUd/a;)LQd/l0;
    .registers 4

    sget-object v0, LSd/l;->P:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQd/l0;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    sget-object v0, LQd/l0;->g:LQd/l0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown http2 error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LUd/a;->X:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LI6/G;LQd/b0;LQd/d;[LQd/i;)LRd/s;
    .registers 20

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    const-string v1, "method"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "headers"

    invoke-static {v2, v1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LSd/l;->u:LQd/b;

    new-instance v11, LRd/W1;

    invoke-direct {v11, v0}, LRd/W1;-><init>([LQd/i;)V

    array-length v4, v0

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v4, :cond_23

    aget-object v6, v0, v5

    invoke-virtual {v6, v1, v2}, LQd/i;->n(LQd/b;LQd/b0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_23
    iget-object v14, p0, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v14

    :try_start_26
    new-instance v0, LSd/j;

    iget-object v3, p0, LSd/l;->i:LSd/d;

    iget-object v5, p0, LSd/l;->j:LN7/n;

    iget-object v6, p0, LSd/l;->k:Ljava/lang/Object;

    iget v7, p0, LSd/l;->r:I

    iget v8, p0, LSd/l;->f:I

    iget-object v9, p0, LSd/l;->b:Ljava/lang/String;

    iget-object v10, p0, LSd/l;->c:Ljava/lang/String;

    iget-object v12, p0, LSd/l;->L:LRd/Z1;

    move-object v4, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p3

    invoke-direct/range {v0 .. v13}, LSd/j;-><init>(LI6/G;LQd/b0;LSd/d;LSd/l;LN7/n;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;LRd/W1;LRd/Z1;LQd/d;)V

    monitor-exit v14

    return-object v0

    :catchall_42
    move-exception v0

    monitor-exit v14
    :try_end_44
    .catchall {:try_start_26 .. :try_end_44} :catchall_42

    throw v0
.end method

.method public final b(LQd/l0;)V
    .registers 4

    iget-object v0, p0, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LSd/l;->v:LQd/l0;

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p1

    goto :goto_17

    :cond_b
    iput-object p1, p0, LSd/l;->v:LQd/l0;

    iget-object v1, p0, LSd/l;->h:Lc7/o;

    invoke-virtual {v1, p1}, Lc7/o;->x(LQd/l0;)V

    invoke-virtual {p0}, LSd/l;->u()V

    monitor-exit v0

    return-void

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_9

    throw p1
.end method

.method public final c(LRd/S0;)Ljava/lang/Runnable;
    .registers 9

    check-cast p1, Lc7/o;

    iput-object p1, p0, LSd/l;->h:Lc7/o;

    iget-boolean p1, p0, LSd/l;->G:Z

    if-eqz p1, :cond_1e

    new-instance v0, LRd/u0;

    new-instance v1, LD6/c;

    const/16 p1, 0x1a

    invoke-direct {v1, p0, p1}, LD6/c;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LSd/l;->q:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, LSd/l;->H:J

    iget-wide v5, p0, LSd/l;->I:J

    invoke-direct/range {v0 .. v6}, LRd/u0;-><init>(LD6/c;Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    iput-object v0, p0, LSd/l;->F:LRd/u0;

    monitor-enter v0

    monitor-exit v0

    :cond_1e
    iget-object p1, p0, LSd/l;->p:LRd/P1;

    new-instance v0, LSd/c;

    invoke-direct {v0, p1, p0}, LSd/c;-><init>(LRd/P1;LSd/l;)V

    iget-object p1, p0, LSd/l;->g:LUd/i;

    invoke-static {v0}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LUd/h;

    invoke-direct {p1, v1}, LUd/h;-><init>(Lpi/A;)V

    new-instance v1, LSd/b;

    invoke-direct {v1, v0, p1}, LSd/b;-><init>(LSd/c;LUd/h;)V

    iget-object p1, p0, LSd/l;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3b
    new-instance v2, LSd/d;

    invoke-direct {v2, p0, v1}, LSd/d;-><init>(LSd/l;LSd/b;)V

    iput-object v2, p0, LSd/l;->i:LSd/d;

    new-instance v1, LN7/n;

    invoke-direct {v1, p0, v2}, LN7/n;-><init>(LSd/l;LSd/d;)V

    iput-object v1, p0, LSd/l;->j:LN7/n;

    monitor-exit p1
    :try_end_4a
    .catchall {:try_start_3b .. :try_end_4a} :catchall_75

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, LSd/l;->p:LRd/P1;

    new-instance v2, LA8/x0;

    const/16 v3, 0x14

    invoke-direct {v2, p0, p1, v0, v3}, LA8/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LRd/P1;->execute(Ljava/lang/Runnable;)V

    :try_start_5c
    invoke-virtual {p0}, LSd/l;->p()V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_70

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, LSd/l;->p:LRd/P1;

    new-instance v0, LRd/D0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LRd/P1;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return-object p1

    :catchall_70
    move-exception v0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catchall_75
    move-exception v0

    :try_start_76
    monitor-exit p1
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_75

    throw v0
.end method

.method public final d()LQd/E;
    .registers 2

    iget-object v0, p0, LSd/l;->l:LQd/E;

    return-object v0
.end method

.method public final g(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)LL2/b;
    .registers 24

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    new-instance v2, LU7/a;

    invoke-direct {v2}, LU7/a;-><init>()V

    const/4 v3, -0x1

    iput v3, v2, LU7/a;->d:I

    const-string v4, "https"

    iput-object v4, v2, LU7/a;->b:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "host == null"

    if-eqz v4, :cond_307

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_1e
    if-ge v8, v6, :cond_6b

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x25

    if-eq v9, v10, :cond_2b

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_2b
    new-instance v9, Lpi/h;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v7, v4, v8}, Lpi/h;->T0(ILjava/lang/String;I)V

    :goto_33
    if-ge v8, v6, :cond_66

    invoke-virtual {v4, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    if-ne v11, v10, :cond_5d

    add-int/lit8 v12, v8, 0x2

    if-ge v12, v6, :cond_5d

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, LVd/a;->a(C)I

    move-result v13

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, LVd/a;->a(C)I

    move-result v14

    if-eq v13, v3, :cond_5d

    if-eq v14, v3, :cond_5d

    shl-int/lit8 v8, v13, 0x4

    add-int/2addr v8, v14

    invoke-virtual {v9, v8}, Lpi/h;->M0(I)V

    move v8, v12

    goto :goto_60

    :cond_5d
    invoke-virtual {v9, v11}, Lpi/h;->V0(I)V

    :goto_60
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v8, v11

    goto :goto_33

    :cond_66
    invoke-virtual {v9}, Lpi/h;->n0()Ljava/lang/String;

    move-result-object v6

    goto :goto_6f

    :cond_6b
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :goto_6f
    const-string v8, "["

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x1

    const-string v10, ":"

    if-eqz v8, :cond_209

    const-string v8, "]"

    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_209

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v9

    const/16 v12, 0x10

    new-array v13, v12, [B

    move v11, v3

    move/from16 v16, v11

    move v15, v7

    move v14, v9

    :goto_90
    if-ge v14, v8, :cond_177

    if-ne v15, v12, :cond_98

    :cond_94
    :goto_94
    move v3, v7

    :goto_95
    const/4 v6, 0x0

    goto/16 :goto_194

    :cond_98
    add-int/lit8 v9, v14, 0x2

    const/4 v12, 0x2

    if-gt v9, v8, :cond_b6

    const-string v3, "::"

    invoke-virtual {v6, v14, v3, v7, v12}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_b6

    const/4 v3, -0x1

    if-eq v11, v3, :cond_a9

    goto :goto_94

    :cond_a9
    add-int/lit8 v15, v15, 0x2

    if-ne v9, v8, :cond_b2

    move v11, v15

    :goto_ae
    const/16 v14, 0x10

    goto/16 :goto_17a

    :cond_b2
    move v14, v9

    move v11, v15

    goto/16 :goto_136

    :cond_b6
    if-eqz v15, :cond_134

    const/4 v3, 0x1

    invoke-virtual {v6, v14, v10, v7, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v9

    if-eqz v9, :cond_c3

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_136

    :cond_c3
    const-string v9, "."

    invoke-virtual {v6, v14, v9, v7, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v9

    if-eqz v9, :cond_94

    add-int/lit8 v3, v15, -0x2

    move v12, v3

    move/from16 v9, v16

    :goto_d0
    if-ge v9, v8, :cond_125

    const/16 v14, 0x10

    if-ne v12, v14, :cond_d7

    goto :goto_12b

    :cond_d7
    if-eq v12, v3, :cond_e4

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v7, 0x2e

    if-eq v14, v7, :cond_e2

    goto :goto_12b

    :cond_e2
    add-int/lit8 v9, v9, 0x1

    :cond_e4
    move v7, v9

    const/4 v14, 0x0

    :goto_e6
    move/from16 v17, v3

    if-ge v7, v8, :cond_111

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v18, v11

    const/16 v11, 0x30

    if-lt v3, v11, :cond_113

    move/from16 v19, v11

    const/16 v11, 0x39

    if-le v3, v11, :cond_fb

    goto :goto_113

    :cond_fb
    if-nez v14, :cond_100

    if-eq v9, v7, :cond_100

    goto :goto_12b

    :cond_100
    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v14, v3

    add-int/lit8 v14, v14, -0x30

    const/16 v3, 0xff

    if-le v14, v3, :cond_10a

    goto :goto_12b

    :cond_10a
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v17

    move/from16 v11, v18

    goto :goto_e6

    :cond_111
    move/from16 v18, v11

    :cond_113
    :goto_113
    sub-int v3, v7, v9

    if-nez v3, :cond_118

    goto :goto_12b

    :cond_118
    add-int/lit8 v3, v12, 0x1

    int-to-byte v9, v14

    aput-byte v9, v13, v12

    move v12, v3

    move v9, v7

    move/from16 v3, v17

    move/from16 v11, v18

    const/4 v7, 0x0

    goto :goto_d0

    :cond_125
    move/from16 v18, v11

    add-int/lit8 v3, v15, 0x2

    if-eq v12, v3, :cond_12e

    :cond_12b
    :goto_12b
    const/4 v3, 0x0

    goto/16 :goto_95

    :cond_12e
    add-int/lit8 v15, v15, 0x2

    move/from16 v11, v18

    goto/16 :goto_ae

    :cond_134
    move/from16 v18, v11

    :goto_136
    move v3, v14

    const/4 v7, 0x0

    :goto_138
    if-ge v3, v8, :cond_150

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, LVd/a;->a(C)I

    move-result v9

    move/from16 v17, v12

    const/4 v12, -0x1

    if-ne v9, v12, :cond_148

    goto :goto_152

    :cond_148
    shl-int/lit8 v7, v7, 0x4

    add-int/2addr v7, v9

    add-int/lit8 v3, v3, 0x1

    move/from16 v12, v17

    goto :goto_138

    :cond_150
    move/from16 v17, v12

    :goto_152
    sub-int v9, v3, v14

    if-eqz v9, :cond_12b

    const/4 v12, 0x4

    if-le v9, v12, :cond_15a

    goto :goto_12b

    :cond_15a
    add-int/lit8 v9, v15, 0x1

    ushr-int/lit8 v12, v7, 0x8

    move/from16 v18, v3

    const/16 v3, 0xff

    and-int/2addr v3, v12

    int-to-byte v3, v3

    aput-byte v3, v13, v15

    add-int/lit8 v15, v15, 0x2

    and-int/lit16 v3, v7, 0xff

    int-to-byte v3, v3

    aput-byte v3, v13, v9

    move/from16 v16, v14

    move/from16 v14, v18

    const/4 v3, -0x1

    const/4 v7, 0x0

    const/16 v12, 0x10

    goto/16 :goto_90

    :cond_177
    move/from16 v18, v11

    move v14, v12

    :goto_17a
    if-eq v15, v14, :cond_18f

    const/4 v12, -0x1

    if-ne v11, v12, :cond_180

    goto :goto_12b

    :cond_180
    sub-int v3, v15, v11

    rsub-int/lit8 v6, v3, 0x10

    invoke-static {v13, v11, v13, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    rsub-int/lit8 v12, v15, 0x10

    add-int/2addr v12, v11

    const/4 v3, 0x0

    invoke-static {v13, v11, v12, v3}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_190

    :cond_18f
    const/4 v3, 0x0

    :goto_190
    :try_start_190
    invoke-static {v13}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v6
    :try_end_194
    .catch Ljava/net/UnknownHostException; {:try_start_190 .. :try_end_194} :catch_203

    :goto_194
    if-nez v6, :cond_199

    :catch_196
    :cond_196
    :goto_196
    const/4 v11, 0x0

    goto/16 :goto_240

    :cond_199
    invoke-virtual {v6}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v6

    array-length v7, v6

    const/16 v14, 0x10

    if-ne v7, v14, :cond_1fd

    move v8, v3

    move v9, v8

    const/4 v7, -0x1

    :goto_1a5
    array-length v11, v6

    if-ge v8, v11, :cond_1c5

    move v11, v8

    :goto_1a9
    if-ge v11, v14, :cond_1ba

    aget-byte v12, v6, v11

    if-nez v12, :cond_1ba

    add-int/lit8 v12, v11, 0x1

    aget-byte v12, v6, v12

    if-nez v12, :cond_1ba

    add-int/lit8 v11, v11, 0x2

    const/16 v14, 0x10

    goto :goto_1a9

    :cond_1ba
    sub-int v12, v11, v8

    if-le v12, v9, :cond_1c0

    move v7, v8

    move v9, v12

    :cond_1c0
    add-int/lit8 v8, v11, 0x2

    const/16 v14, 0x10

    goto :goto_1a5

    :cond_1c5
    new-instance v8, Lpi/h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_1ca
    :goto_1ca
    array-length v11, v6

    if-ge v3, v11, :cond_1f8

    const/16 v11, 0x3a

    if-ne v3, v7, :cond_1dd

    invoke-virtual {v8, v11}, Lpi/h;->M0(I)V

    add-int/2addr v3, v9

    const/16 v14, 0x10

    if-ne v3, v14, :cond_1ca

    invoke-virtual {v8, v11}, Lpi/h;->M0(I)V

    goto :goto_1ca

    :cond_1dd
    const/16 v14, 0x10

    if-lez v3, :cond_1e4

    invoke-virtual {v8, v11}, Lpi/h;->M0(I)V

    :cond_1e4
    aget-byte v11, v6, v3

    const/16 v12, 0xff

    and-int/2addr v11, v12

    shl-int/lit8 v11, v11, 0x8

    add-int/lit8 v13, v3, 0x1

    aget-byte v13, v6, v13

    and-int/2addr v13, v12

    or-int/2addr v11, v13

    int-to-long v12, v11

    invoke-virtual {v8, v12, v13}, Lpi/h;->O0(J)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_1ca

    :cond_1f8
    invoke-virtual {v8}, Lpi/h;->n0()Ljava/lang/String;

    move-result-object v11

    goto :goto_240

    :cond_1fd
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :catch_203
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_209
    move v3, v7

    :try_start_20a
    invoke-static {v6}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_21c

    goto/16 :goto_196

    :cond_21c
    move v7, v3

    :goto_21d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v7, v3, :cond_23f

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v8, 0x1f

    if-le v3, v8, :cond_196

    const/16 v8, 0x7f

    if-lt v3, v8, :cond_231

    goto/16 :goto_196

    :cond_231
    const-string v8, " #%/:?@[\\]"

    invoke-virtual {v8, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3
    :try_end_237
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20a .. :try_end_237} :catch_196

    const/4 v12, -0x1

    if-eq v3, v12, :cond_23c

    goto/16 :goto_196

    :cond_23c
    add-int/lit8 v7, v7, 0x1

    goto :goto_21d

    :cond_23f
    move-object v11, v6

    :goto_240
    if-eqz v11, :cond_2f9

    iput-object v11, v2, LU7/a;->c:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v3

    if-lez v3, :cond_2eb

    const v4, 0xffff

    if-gt v3, v4, :cond_2eb

    iput v3, v2, LU7/a;->d:I

    iget-object v3, v2, LU7/a;->c:Ljava/lang/String;

    if-eqz v3, :cond_2e3

    new-instance v3, LVd/a;

    invoke-direct {v3, v2}, LVd/a;-><init>(LU7/a;)V

    new-instance v2, LL4/z;

    const/16 v4, 0x16

    invoke-direct {v2, v4}, LL4/z;-><init>(I)V

    new-instance v4, LI6/s;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LI6/s;-><init>(I)V

    iput-object v4, v2, LL4/z;->Z:Ljava/lang/Object;

    iput-object v3, v2, LL4/z;->Y:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, LVd/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, LVd/a;->b:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Host"

    invoke-virtual {v2, v4, v3}, LL4/z;->U(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "User-Agent"

    move-object/from16 v6, p0

    iget-object v4, v6, LSd/l;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, LL4/z;->U(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2cf

    if-eqz v1, :cond_2cf

    const-string v3, "Basic "

    :try_start_295
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ISO-8859-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lpi/k;->i0:Lpi/k;

    invoke-static {v0}, LU1/h;->k([B)Lpi/k;

    move-result-object v0

    invoke-virtual {v0}, Lpi/k;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2c3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_295 .. :try_end_2c3} :catch_2c9

    const-string v1, "Proxy-Authorization"

    invoke-virtual {v2, v1, v0}, LL4/z;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2cf

    :catch_2c9
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_2cf
    :goto_2cf
    iget-object v0, v2, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, LVd/a;

    if-eqz v0, :cond_2db

    new-instance v0, LL2/b;

    invoke-direct {v0, v2}, LL2/b;-><init>(LL4/z;)V

    return-object v0

    :cond_2db
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e3
    move-object/from16 v6, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2eb
    move-object/from16 v6, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unexpected port: "

    invoke-static {v3, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f9
    move-object/from16 v6, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unexpected host: "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_307
    move-object/from16 v6, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getAttributes()LQd/b;
    .registers 2

    iget-object v0, p0, LSd/l;->u:LQd/b;

    return-object v0
.end method

.method public final h(ILQd/l0;LRd/t;ZLUd/a;LQd/b0;)V
    .registers 10

    iget-object v0, p0, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LSd/l;->n:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSd/j;

    if-eqz v1, :cond_38

    if-eqz p5, :cond_1d

    iget-object p5, p0, LSd/l;->i:LSd/d;

    sget-object v2, LUd/a;->n0:LUd/a;

    invoke-virtual {p5, p1, v2}, LSd/d;->g(ILUd/a;)V

    goto :goto_1d

    :catchall_1b
    move-exception p1

    goto :goto_3a

    :cond_1d
    :goto_1d
    if-eqz p2, :cond_2c

    iget-object p1, v1, LSd/j;->s0:LSd/i;

    if-eqz p6, :cond_24

    goto :goto_29

    :cond_24
    new-instance p6, LQd/b0;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    :goto_29
    invoke-virtual {p1, p2, p3, p4, p6}, LRd/a;->f(LQd/l0;LRd/t;ZLQd/b0;)V

    :cond_2c
    invoke-virtual {p0}, LSd/l;->s()Z

    move-result p1

    if-nez p1, :cond_38

    invoke-virtual {p0}, LSd/l;->u()V

    invoke-virtual {p0, v1}, LSd/l;->m(LSd/j;)V

    :cond_38
    monitor-exit v0

    return-void

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_1b

    throw p1
.end method

.method public final i()[LSd/u;
    .registers 8

    iget-object v0, p0, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LSd/l;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    new-array v1, v1, [LSd/u;

    iget-object v2, p0, LSd/l;->n:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSd/j;

    add-int/lit8 v5, v3, 0x1

    iget-object v4, v4, LSd/j;->s0:LSd/i;

    iget-object v6, v4, LSd/i;->w:Ljava/lang/Object;

    monitor-enter v6
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_30

    :try_start_29
    iget-object v4, v4, LSd/i;->J:LSd/u;

    monitor-exit v6
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_32

    :try_start_2c
    aput-object v4, v1, v3
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_30

    move v3, v5

    goto :goto_16

    :catchall_30
    move-exception v1

    goto :goto_37

    :catchall_32
    move-exception v1

    :try_start_33
    monitor-exit v6
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    :try_start_34
    throw v1

    :cond_35
    monitor-exit v0

    return-object v1

    :goto_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_30

    throw v1
.end method

.method public final j()I
    .registers 4

    iget-object v0, p0, LSd/l;->b:Ljava/lang/String;

    invoke-static {v0}, LRd/b0;->a(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_12

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v0

    return v0

    :cond_12
    iget-object v0, p0, LSd/l;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    return v0
.end method

.method public final k()LQd/m0;
    .registers 4

    iget-object v0, p0, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LSd/l;->v:LQd/l0;

    if-eqz v1, :cond_10

    new-instance v2, LQd/m0;

    invoke-direct {v2, v1}, LQd/m0;-><init>(LQd/l0;)V

    monitor-exit v0

    return-object v2

    :catchall_e
    move-exception v1

    goto :goto_1f

    :cond_10
    sget-object v1, LQd/l0;->m:LQd/l0;

    const-string v2, "Connection closed"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v1

    new-instance v2, LQd/m0;

    invoke-direct {v2, v1}, LQd/m0;-><init>(LQd/l0;)V

    monitor-exit v0

    return-object v2

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_e

    throw v1
.end method

.method public final l(I)Z
    .registers 4

    iget-object v0, p0, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, LSd/l;->m:I

    if-ge p1, v1, :cond_c

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_c

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    monitor-exit v0

    return v1

    :catchall_f
    move-exception p1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final m(LSd/j;)V
    .registers 6

    iget-boolean v0, p0, LSd/l;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    iget-object v0, p0, LSd/l;->D:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, LSd/l;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    iput-boolean v1, p0, LSd/l;->z:Z

    iget-object v0, p0, LSd/l;->F:LRd/u0;

    if-eqz v0, :cond_36

    monitor-enter v0

    :try_start_1c
    iget v2, v0, LRd/u0;->d:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_24

    const/4 v3, 0x3

    if-ne v2, v3, :cond_27

    :cond_24
    const/4 v2, 0x1

    iput v2, v0, LRd/u0;->d:I

    :cond_27
    iget v2, v0, LRd/u0;->d:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_32

    const/4 v2, 0x5

    iput v2, v0, LRd/u0;->d:I
    :try_end_2f
    .catchall {:try_start_1c .. :try_end_2f} :catchall_30

    goto :goto_32

    :catchall_30
    move-exception p1

    goto :goto_34

    :cond_32
    :goto_32
    monitor-exit v0

    goto :goto_36

    :goto_34
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_30

    throw p1

    :cond_36
    :goto_36
    iget-boolean v0, p1, LRd/b;->j0:Z

    if-eqz v0, :cond_3f

    iget-object v0, p0, LSd/l;->M:LRd/h0;

    invoke-virtual {v0, p1, v1}, LA6/h;->M2(Ljava/lang/Object;Z)V

    :cond_3f
    return-void
.end method

.method public final n(Ljava/lang/Exception;)V
    .registers 4

    sget-object v0, LQd/l0;->m:LQd/l0;

    invoke-virtual {v0, p1}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, LUd/a;->i0:LUd/a;

    invoke-virtual {p0, v0, v1, p1}, LSd/l;->r(ILUd/a;LQd/l0;)V

    return-void
.end method

.method public final p()V
    .registers 6

    iget-object v0, p0, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LSd/l;->i:LSd/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_45

    :try_start_8
    iget-object v2, v1, LSd/d;->Y:LSd/b;

    invoke-virtual {v2}, LSd/b;->b()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_d} :catch_e
    .catchall {:try_start_8 .. :try_end_d} :catchall_45

    goto :goto_14

    :catch_e
    move-exception v2

    :try_start_f
    iget-object v1, v1, LSd/d;->X:LSd/l;

    invoke-virtual {v1, v2}, LSd/l;->n(Ljava/lang/Exception;)V

    :goto_14
    new-instance v1, LI1/t;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LI1/t;-><init>(IZ)V

    iget v2, p0, LSd/l;->f:I

    const/4 v3, 0x7

    invoke-virtual {v1, v3, v2}, LI1/t;->h(II)V

    iget-object v2, p0, LSd/l;->i:LSd/d;

    iget-object v3, v2, LSd/d;->Z:LL4/z;

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v1}, LL4/z;->b0(ILI1/t;)V
    :try_end_29
    .catchall {:try_start_f .. :try_end_29} :catchall_45

    :try_start_29
    iget-object v3, v2, LSd/d;->Y:LSd/b;

    invoke-virtual {v3, v1}, LSd/b;->i(LI1/t;)V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_2e} :catch_2f
    .catchall {:try_start_29 .. :try_end_2e} :catchall_45

    goto :goto_35

    :catch_2f
    move-exception v1

    :try_start_30
    iget-object v2, v2, LSd/d;->X:LSd/l;

    invoke-virtual {v2, v1}, LSd/l;->n(Ljava/lang/Exception;)V

    :goto_35
    iget v1, p0, LSd/l;->f:I

    const v2, 0xffff

    if-le v1, v2, :cond_47

    iget-object v3, p0, LSd/l;->i:LSd/d;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1, v2}, LSd/d;->h(IJ)V

    goto :goto_47

    :catchall_45
    move-exception v1

    goto :goto_49

    :cond_47
    :goto_47
    monitor-exit v0

    return-void

    :goto_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_30 .. :try_end_4a} :catchall_45

    throw v1
.end method

.method public final q(LQd/l0;)V
    .registers 9

    invoke-virtual {p0, p1}, LSd/l;->b(LQd/l0;)V

    iget-object v0, p0, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, LSd/l;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSd/j;

    iget-object v3, v3, LSd/j;->s0:LSd/i;

    new-instance v4, LQd/b0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v5, v4}, LRd/a;->g(LQd/l0;ZLQd/b0;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSd/j;

    invoke-virtual {p0, v2}, LSd/l;->m(LSd/j;)V

    goto :goto_10

    :catchall_3a
    move-exception p1

    goto :goto_69

    :cond_3c
    iget-object v1, p0, LSd/l;->D:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSd/j;

    iget-object v3, v2, LSd/j;->s0:LSd/i;

    sget-object v4, LRd/t;->i0:LRd/t;

    new-instance v5, LQd/b0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v3, p1, v4, v6, v5}, LRd/a;->f(LQd/l0;LRd/t;ZLQd/b0;)V

    invoke-virtual {p0, v2}, LSd/l;->m(LSd/j;)V

    goto :goto_42

    :cond_5f
    iget-object p1, p0, LSd/l;->D:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, LSd/l;->u()V

    monitor-exit v0

    return-void

    :goto_69
    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_6 .. :try_end_6a} :catchall_3a

    throw p1
.end method

.method public final r(ILUd/a;LQd/l0;)V
    .registers 11

    iget-object v0, p0, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LSd/l;->v:LQd/l0;

    if-nez v1, :cond_12

    iput-object p3, p0, LSd/l;->v:LQd/l0;

    iget-object v1, p0, LSd/l;->h:Lc7/o;

    invoke-virtual {v1, p3}, Lc7/o;->x(LQd/l0;)V

    goto :goto_12

    :catchall_f
    move-exception p1

    goto/16 :goto_90

    :cond_12
    :goto_12
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_23

    iget-boolean v3, p0, LSd/l;->w:Z

    if-nez v3, :cond_23

    iput-boolean v1, p0, LSd/l;->w:Z

    iget-object v3, p0, LSd/l;->i:LSd/d;

    new-array v4, v2, [B

    invoke-virtual {v3, p2, v4}, LSd/d;->b(LUd/a;[B)V

    :cond_23
    iget-object p2, p0, LSd/l;->n:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2d
    :goto_2d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, p1, :cond_2d

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSd/j;

    iget-object v4, v4, LSd/j;->s0:LSd/i;

    sget-object v5, LRd/t;->Y:LRd/t;

    new-instance v6, LQd/b0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, p3, v5, v2, v6}, LRd/a;->f(LQd/l0;LRd/t;ZLQd/b0;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSd/j;

    invoke-virtual {p0, v3}, LSd/l;->m(LSd/j;)V

    goto :goto_2d

    :cond_64
    iget-object p1, p0, LSd/l;->D:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_86

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LSd/j;

    iget-object v2, p2, LSd/j;->s0:LSd/i;

    sget-object v3, LRd/t;->i0:LRd/t;

    new-instance v4, LQd/b0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p3, v3, v1, v4}, LRd/a;->f(LQd/l0;LRd/t;ZLQd/b0;)V

    invoke-virtual {p0, p2}, LSd/l;->m(LSd/j;)V

    goto :goto_6a

    :cond_86
    iget-object p1, p0, LSd/l;->D:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, LSd/l;->u()V

    monitor-exit v0

    return-void

    :goto_90
    monitor-exit v0
    :try_end_91
    .catchall {:try_start_3 .. :try_end_91} :catchall_f

    throw p1
.end method

.method public final s()Z
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LSd/l;->D:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v2, p0, LSd/l;->n:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    iget v3, p0, LSd/l;->C:I

    if-ge v2, v3, :cond_1e

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSd/j;

    invoke-virtual {p0, v0}, LSd/l;->t(LSd/j;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_1e
    return v0
.end method

.method public final t(LSd/j;)V
    .registers 10

    iget-object v0, p1, LSd/j;->s0:LSd/i;

    iget v0, v0, LSd/i;->K:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_b

    move v0, v2

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    const-string v4, "StreamId already assigned"

    invoke-static {v0, v4}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v0, p0, LSd/l;->n:Ljava/util/HashMap;

    iget v4, p0, LSd/l;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LSd/l;->z:Z

    if-nez v0, :cond_29

    iput-boolean v2, p0, LSd/l;->z:Z

    iget-object v0, p0, LSd/l;->F:LRd/u0;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LRd/u0;->b()V

    :cond_29
    iget-boolean v0, p1, LRd/b;->j0:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, LSd/l;->M:LRd/h0;

    invoke-virtual {v0, p1, v2}, LA6/h;->M2(Ljava/lang/Object;Z)V

    :cond_32
    iget-object v0, p1, LSd/j;->s0:LSd/i;

    iget v4, p0, LSd/l;->m:I

    iget v5, v0, LSd/i;->K:I

    if-ne v5, v3, :cond_3c

    move v3, v2

    goto :goto_3d

    :cond_3c
    move v3, v1

    :goto_3d
    const-string v5, "the stream has been started with id %s"

    invoke-static {v4, v3, v5}, Lu9/b;->o(IZLjava/lang/String;)V

    iput v4, v0, LSd/i;->K:I

    iget-object v3, v0, LSd/i;->F:LN7/n;

    new-instance v5, LSd/u;

    iget v6, v3, LN7/n;->Y:I

    invoke-direct {v5, v3, v4, v6, v0}, LSd/u;-><init>(LN7/n;IILSd/t;)V

    iput-object v5, v0, LSd/i;->J:LSd/u;

    iget-object v3, v0, LSd/i;->L:LSd/j;

    iget-object v3, v3, LSd/j;->s0:LSd/i;

    iget-object v4, v3, LRd/a;->j:LRd/u;

    if-eqz v4, :cond_59

    move v4, v2

    goto :goto_5a

    :cond_59
    move v4, v1

    :goto_5a
    invoke-static {v4}, Lu9/b;->q(Z)V

    iget-object v4, v3, LRd/a;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_60
    iget-boolean v5, v3, LRd/a;->f:Z

    xor-int/2addr v5, v2

    const-string v6, "Already allocated"

    invoke-static {v5, v6}, Lu9/b;->r(ZLjava/lang/String;)V

    iput-boolean v2, v3, LRd/a;->f:Z

    monitor-exit v4
    :try_end_6b
    .catchall {:try_start_60 .. :try_end_6b} :catchall_11c

    iget-object v2, v3, LRd/a;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6e
    invoke-virtual {v3}, LRd/a;->e()Z

    move-result v4

    monitor-exit v2
    :try_end_73
    .catchall {:try_start_6e .. :try_end_73} :catchall_119

    if-eqz v4, :cond_7a

    iget-object v2, v3, LRd/a;->j:LRd/u;

    invoke-interface {v2}, LRd/u;->d()V

    :cond_7a
    iget-object v2, v3, LRd/a;->c:LRd/Z1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LRd/Z1;->Y:Ljava/lang/Object;

    check-cast v2, LRd/Z0;

    invoke-virtual {v2}, LRd/Z0;->q()J

    iget-boolean v2, v0, LSd/i;->H:Z

    if-eqz v2, :cond_e3

    iget-object v2, v0, LSd/i;->E:LSd/d;

    iget-object v3, v0, LSd/i;->L:LSd/j;

    iget-boolean v3, v3, LSd/j;->v0:Z

    iget v4, v0, LSd/i;->K:I

    iget-object v5, v0, LSd/i;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_97
    iget-object v6, v2, LSd/d;->Y:LSd/b;

    iget-object v6, v6, LSd/b;->X:LUd/h;

    monitor-enter v6
    :try_end_9c
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_9c} :catch_b1

    :try_start_9c
    iget-boolean v7, v6, LUd/h;->j0:Z

    if-nez v7, :cond_a7

    invoke-virtual {v6, v3, v4, v5}, LUd/h;->b(ZILjava/util/List;)V
    :try_end_a3
    .catchall {:try_start_9c .. :try_end_a3} :catchall_a5

    :try_start_a3
    monitor-exit v6
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_a4} :catch_b1

    goto :goto_b7

    :catchall_a5
    move-exception v3

    goto :goto_af

    :cond_a7
    :try_start_a7
    new-instance v3, Ljava/io/IOException;

    const-string v4, "closed"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_af
    monitor-exit v6
    :try_end_b0
    .catchall {:try_start_a7 .. :try_end_b0} :catchall_a5

    :try_start_b0
    throw v3
    :try_end_b1
    .catch Ljava/io/IOException; {:try_start_b0 .. :try_end_b1} :catch_b1

    :catch_b1
    move-exception v3

    iget-object v2, v2, LSd/d;->X:LSd/l;

    invoke-virtual {v2, v3}, LSd/l;->n(Ljava/lang/Exception;)V

    :goto_b7
    iget-object v2, v0, LSd/i;->L:LSd/j;

    iget-object v2, v2, LSd/j;->q0:LRd/W1;

    iget-object v2, v2, LRd/W1;->a:[LQd/i;

    array-length v3, v2

    move v4, v1

    :goto_bf
    if-ge v4, v3, :cond_c9

    aget-object v5, v2, v4

    invoke-virtual {v5}, LQd/i;->h()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_bf

    :cond_c9
    const/4 v2, 0x0

    iput-object v2, v0, LSd/i;->x:Ljava/util/ArrayList;

    iget-object v2, v0, LSd/i;->y:Lpi/h;

    iget-wide v3, v2, Lpi/h;->Y:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_e1

    iget-object v3, v0, LSd/i;->F:LN7/n;

    iget-boolean v4, v0, LSd/i;->z:Z

    iget-object v5, v0, LSd/i;->J:LSd/u;

    iget-boolean v6, v0, LSd/i;->A:Z

    invoke-virtual {v3, v4, v5, v2, v6}, LN7/n;->b(ZLSd/u;Lpi/h;Z)V

    :cond_e1
    iput-boolean v1, v0, LSd/i;->H:Z

    :cond_e3
    iget-object v0, p1, LSd/j;->o0:LI6/G;

    iget-object v0, v0, LI6/G;->Z:Ljava/lang/Object;

    check-cast v0, LQd/c0;

    sget-object v1, LQd/c0;->X:LQd/c0;

    if-eq v0, v1, :cond_f1

    sget-object v1, LQd/c0;->Y:LQd/c0;

    if-ne v0, v1, :cond_f5

    :cond_f1
    iget-boolean p1, p1, LSd/j;->v0:Z

    if-eqz p1, :cond_fa

    :cond_f5
    iget-object p1, p0, LSd/l;->i:LSd/d;

    invoke-virtual {p1}, LSd/d;->flush()V

    :cond_fa
    iget p1, p0, LSd/l;->m:I

    const v0, 0x7ffffffd

    if-lt p1, v0, :cond_114

    const p1, 0x7fffffff

    iput p1, p0, LSd/l;->m:I

    sget-object v0, LUd/a;->Y:LUd/a;

    sget-object v1, LQd/l0;->m:LQd/l0;

    const-string v2, "Stream ids exhausted"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, LSd/l;->r(ILUd/a;LQd/l0;)V

    return-void

    :cond_114
    add-int/lit8 p1, p1, 0x2

    iput p1, p0, LSd/l;->m:I

    return-void

    :catchall_119
    move-exception p1

    :try_start_11a
    monitor-exit v2
    :try_end_11b
    .catchall {:try_start_11a .. :try_end_11b} :catchall_119

    throw p1

    :catchall_11c
    move-exception p1

    :try_start_11d
    monitor-exit v4
    :try_end_11e
    .catchall {:try_start_11d .. :try_end_11e} :catchall_11c

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    iget-object v1, p0, LSd/l;->l:LQd/E;

    iget-wide v1, v1, LQd/E;->c:J

    const-string v3, "logId"

    invoke-virtual {v0, v1, v2, v3}, LA8/h0;->e(JLjava/lang/String;)V

    const-string v1, "address"

    iget-object v2, p0, LSd/l;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .registers 10

    iget-object v0, p0, LSd/l;->v:LQd/l0;

    if-eqz v0, :cond_ab

    iget-object v0, p0, LSd/l;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ab

    iget-object v0, p0, LSd/l;->D:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_ab

    :cond_16
    iget-boolean v0, p0, LSd/l;->y:Z

    if-eqz v0, :cond_1c

    goto/16 :goto_ab

    :cond_1c
    const/4 v0, 0x1

    iput-boolean v0, p0, LSd/l;->y:Z

    iget-object v1, p0, LSd/l;->F:LRd/u0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_44

    monitor-enter v1

    :try_start_26
    iget v4, v1, LRd/u0;->d:I

    const/4 v5, 0x6

    if-eq v4, v5, :cond_40

    iput v5, v1, LRd/u0;->d:I

    iget-object v4, v1, LRd/u0;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_37

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_37

    :catchall_35
    move-exception v0

    goto :goto_42

    :cond_37
    :goto_37
    iget-object v4, v1, LRd/u0;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_40

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v1, LRd/u0;->f:Ljava/util/concurrent/ScheduledFuture;
    :try_end_40
    .catchall {:try_start_26 .. :try_end_40} :catchall_35

    :cond_40
    monitor-exit v1

    goto :goto_44

    :goto_42
    :try_start_42
    monitor-exit v1
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_35

    throw v0

    :cond_44
    :goto_44
    iget-object v1, p0, LSd/l;->x:LRd/g0;

    if-eqz v1, :cond_97

    invoke-virtual {p0}, LSd/l;->k()LQd/m0;

    move-result-object v4

    monitor-enter v1

    :try_start_4d
    iget-boolean v5, v1, LRd/g0;->d:Z

    if-eqz v5, :cond_55

    monitor-exit v1

    goto :goto_92

    :catchall_53
    move-exception v0

    goto :goto_95

    :cond_55
    iput-boolean v0, v1, LRd/g0;->d:Z

    iput-object v4, v1, LRd/g0;->e:LQd/m0;

    iget-object v5, v1, LRd/g0;->c:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LRd/g0;->c:Ljava/util/LinkedHashMap;

    monitor-exit v1
    :try_end_5e
    .catchall {:try_start_4d .. :try_end_5e} :catchall_53

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_92

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LRd/t0;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    new-instance v7, LRd/f0;

    invoke-direct {v7, v6, v4}, LRd/f0;-><init>(LRd/t0;Ljava/lang/Throwable;)V

    :try_start_83
    invoke-interface {v5, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_87

    goto :goto_66

    :catchall_87
    move-exception v5

    sget-object v6, LRd/g0;->g:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v8, "Failed to execute PingCallback"

    invoke-virtual {v6, v7, v8, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_66

    :cond_92
    :goto_92
    iput-object v2, p0, LSd/l;->x:LRd/g0;

    goto :goto_97

    :goto_95
    :try_start_95
    monitor-exit v1
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_53

    throw v0

    :cond_97
    :goto_97
    iget-boolean v1, p0, LSd/l;->w:Z

    if-nez v1, :cond_a6

    iput-boolean v0, p0, LSd/l;->w:Z

    iget-object v0, p0, LSd/l;->i:LSd/d;

    sget-object v1, LUd/a;->Y:LUd/a;

    new-array v2, v3, [B

    invoke-virtual {v0, v1, v2}, LSd/d;->b(LUd/a;[B)V

    :cond_a6
    iget-object v0, p0, LSd/l;->i:LSd/d;

    invoke-virtual {v0}, LSd/d;->close()V

    :cond_ab
    :goto_ab
    return-void
.end method
