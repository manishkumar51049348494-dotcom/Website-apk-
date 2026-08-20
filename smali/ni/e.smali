###### Class ni.e (ni.e)
.class public final Lni/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXh/J;
.implements Lni/g;


# static fields
.field public static final x:Ljava/util/List;


# instance fields
.field public final a:LA8/l;

.field public final b:Ljava/util/Random;

.field public final c:J

.field public d:Lni/f;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public h:Lbi/n;

.field public i:Lbi/p;

.field public j:Lni/h;

.field public k:Lni/i;

.field public final l:Lai/c;

.field public m:Ljava/lang/String;

.field public n:LX1/p;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Ljava/util/ArrayDeque;

.field public q:J

.field public r:Z

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:I

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LXh/w;->i0:LXh/w;

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lni/e;->x:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lai/d;LXh/x;LA8/l;Ljava/util/Random;JJJ)V
    .registers 12

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lni/e;->a:LA8/l;

    iput-object p4, p0, Lni/e;->b:Ljava/util/Random;

    iput-wide p5, p0, Lni/e;->c:J

    const/4 p3, 0x0

    iput-object p3, p0, Lni/e;->d:Lni/f;

    iput-wide p7, p0, Lni/e;->e:J

    iput-wide p9, p0, Lni/e;->f:J

    invoke-virtual {p1}, Lai/d;->d()Lai/c;

    move-result-object p1

    iput-object p1, p0, Lni/e;->l:Lai/c;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lni/e;->o:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lni/e;->p:Ljava/util/ArrayDeque;

    const/4 p1, -0x1

    iput p1, p0, Lni/e;->s:I

    iget-object p1, p2, LXh/x;->b:Ljava/lang/String;

    const-string p2, "GET"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4e

    sget-object p1, Lpi/k;->i0:Lpi/k;

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p4, p1}, Ljava/util/Random;->nextBytes([B)V

    const/4 p2, 0x0

    const p3, -0x499602d2

    invoke-static {p1, p2, p3}, LU1/h;->l([BII)Lpi/k;

    move-result-object p1

    invoke-virtual {p1}, Lpi/k;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lni/e;->g:Ljava/lang/String;

    return-void

    :cond_4e
    const-string p2, "Request must be GET: "

    invoke-static {p2, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static c(Lni/e;Ljava/lang/Exception;LXh/C;I)V
    .registers 13

    and-int/lit8 p2, p3, 0x4

    const/4 p3, 0x1

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    goto :goto_8

    :cond_7
    move p2, p3

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    :try_start_11
    iget-boolean v0, p0, Lni/e;->u:Z
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_49

    if-eqz v0, :cond_17

    monitor-exit p0

    return-void

    :cond_17
    :try_start_17
    iput-boolean p3, p0, Lni/e;->u:Z

    iget-object p3, p0, Lni/e;->n:LX1/p;

    iget-object v0, p0, Lni/e;->k:Lni/i;

    iput-object v0, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lni/e;->k:Lni/i;

    if-nez p2, :cond_4c

    if-eqz v0, :cond_4c

    iget-object v3, p0, Lni/e;->l:Lai/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lni/e;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " writer close"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Landroidx/work/impl/c;

    const/16 v0, 0x16

    invoke-direct {v7, v1, v0}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V

    goto :goto_4c

    :catchall_49
    move-exception v0

    move-object p1, v0

    goto :goto_7b

    :cond_4c
    :goto_4c
    iget-object v0, p0, Lni/e;->l:Lai/c;

    invoke-virtual {v0}, Lai/c;->f()V
    :try_end_51
    .catchall {:try_start_17 .. :try_end_51} :catchall_49

    monitor-exit p0

    :try_start_52
    iget-object v0, p0, Lni/e;->a:LA8/l;

    invoke-virtual {v0, p0, p1}, LA8/l;->F(Lni/e;Ljava/lang/Exception;)V
    :try_end_57
    .catchall {:try_start_52 .. :try_end_57} :catchall_68

    if-eqz p3, :cond_5c

    invoke-virtual {p3}, LX1/p;->cancel()V

    :cond_5c
    if-eqz p2, :cond_67

    iget-object p0, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p0, Lni/i;

    if-eqz p0, :cond_67

    invoke-static {p0}, LYh/e;->b(Ljava/io/Closeable;)V

    :cond_67
    return-void

    :catchall_68
    move-exception v0

    move-object p0, v0

    if-eqz p3, :cond_6f

    invoke-virtual {p3}, LX1/p;->cancel()V

    :cond_6f
    if-eqz p2, :cond_7a

    iget-object p1, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p1, Lni/i;

    if-eqz p1, :cond_7a

    invoke-static {p1}, LYh/e;->b(Ljava/io/Closeable;)V

    :cond_7a
    throw p0

    :goto_7b
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(LXh/C;)Lpi/G;
    .registers 8

    iget-object v0, p1, LXh/C;->k0:LXh/n;

    iget v1, p1, LXh/C;->i0:I

    const/16 v2, 0x65

    const/16 v3, 0x27

    if-ne v1, v2, :cond_a2

    const-string v1, "Connection"

    invoke-virtual {v0, v1}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_14

    move-object v1, v2

    :cond_14
    const-string v4, "Upgrade"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_96

    invoke-virtual {v0, v4}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    move-object v1, v2

    :cond_23
    const-string v4, "websocket"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8a

    const-string v1, "Sec-WebSocket-Accept"

    invoke-virtual {v0, v1}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    goto :goto_35

    :cond_34
    move-object v2, v0

    :goto_35
    sget-object v0, Lpi/k;->i0:Lpi/k;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lni/e;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    const-string v1, "SHA-1"

    invoke-virtual {v0, v1}, Lpi/k;->c(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    invoke-virtual {v0}, Lpi/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object p1, p1, LXh/C;->m0:Lpi/G;

    if-eqz p1, :cond_63

    return-object p1

    :cond_63
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Web Socket socket missing: bad interceptor?"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    new-instance p1, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Expected \'Sec-WebSocket-Accept\' header value \'"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' but was \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8a
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    invoke-static {v3, v0, v1}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_96
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    invoke-static {v3, v0, v1}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a2
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Expected HTTP 101 response but was \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p1, LXh/C;->Z:Ljava/lang/String;

    invoke-static {v2, p1, v3}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(ILjava/lang/String;)Z
    .registers 12

    iget-wide v0, p0, Lni/e;->f:J

    const-string v2, "reason.size() > 123: "

    monitor-enter p0

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    if-lt p1, v3, :cond_36

    const/16 v3, 0x1388

    if-lt p1, v3, :cond_f

    goto :goto_36

    :cond_f
    const/16 v3, 0x3ec

    if-gt v3, p1, :cond_18

    const/16 v3, 0x3ef

    if-ge p1, v3, :cond_18

    goto :goto_20

    :cond_18
    const/16 v3, 0x3f7

    if-gt v3, p1, :cond_34

    const/16 v3, 0xbb8

    if-ge p1, v3, :cond_34

    :goto_20
    :try_start_20
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Code "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " is reserved and may not be used."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_44

    :cond_34
    move-object v3, v4

    goto :goto_44

    :cond_36
    :goto_36
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Code must be in range [1000,5000): "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_44
    if-nez v3, :cond_87

    if-eqz p2, :cond_69

    sget-object v3, Lpi/k;->i0:Lpi/k;

    invoke-static {p2}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v4

    iget-object v3, v4, Lpi/k;->X:[B

    array-length v3, v3

    int-to-long v5, v3

    const-wide/16 v7, 0x7b

    cmp-long v3, v5, v7

    if-gtz v3, :cond_59

    goto :goto_69

    :cond_59
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_67
    move-exception p1

    goto :goto_91

    :cond_69
    :goto_69
    iget-boolean p2, p0, Lni/e;->u:Z

    if-nez p2, :cond_84

    iget-boolean p2, p0, Lni/e;->r:Z

    if-eqz p2, :cond_72

    goto :goto_84

    :cond_72
    const/4 p2, 0x1

    iput-boolean p2, p0, Lni/e;->r:Z

    iget-object v2, p0, Lni/e;->p:Ljava/util/ArrayDeque;

    new-instance v3, Lni/c;

    invoke-direct {v3, p1, v0, v1, v4}, Lni/c;-><init>(IJLpi/k;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lni/e;->e()V
    :try_end_82
    .catchall {:try_start_20 .. :try_end_82} :catchall_67

    monitor-exit p0

    return p2

    :cond_84
    :goto_84
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :cond_87
    :try_start_87
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_91
    monitor-exit p0
    :try_end_92
    .catchall {:try_start_87 .. :try_end_92} :catchall_67

    throw p1
.end method

.method public final d()V
    .registers 11

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lni/e;->t:Ljava/lang/String;

    iget-object v1, p0, Lni/e;->j:Lni/h;

    const/4 v2, 0x0

    iput-object v2, p0, Lni/e;->j:Lni/h;

    iget-boolean v3, p0, Lni/e;->r:Z

    if-eqz v3, :cond_44

    iget-object v3, p0, Lni/e;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v3, p0, Lni/e;->k:Lni/i;

    if-eqz v3, :cond_3f

    iput-object v2, p0, Lni/e;->k:Lni/i;

    iget-object v4, p0, Lni/e;->l:Lai/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lni/e;->m:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " writer close"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Landroidx/work/impl/c;

    const/16 v2, 0x15

    invoke-direct {v8, v3, v2}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V

    goto :goto_3f

    :catchall_3d
    move-exception v0

    goto :goto_65

    :cond_3f
    :goto_3f
    iget-object v2, p0, Lni/e;->l:Lai/c;

    invoke-virtual {v2}, Lai/c;->f()V

    :cond_44
    iget-boolean v2, p0, Lni/e;->u:Z

    if-nez v2, :cond_53

    iget-object v2, p0, Lni/e;->k:Lni/i;

    if-nez v2, :cond_53

    iget v2, p0, Lni/e;->s:I
    :try_end_4e
    .catchall {:try_start_1 .. :try_end_4e} :catchall_3d

    const/4 v3, -0x1

    if-eq v2, v3, :cond_53

    const/4 v2, 0x1

    goto :goto_54

    :cond_53
    const/4 v2, 0x0

    :goto_54
    monitor-exit p0

    if-eqz v2, :cond_5f

    iget-object v2, p0, Lni/e;->a:LA8/l;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, LA8/l;->E(Lni/e;Ljava/lang/String;)V

    :cond_5f
    if-eqz v1, :cond_64

    invoke-static {v1}, LYh/e;->b(Ljava/io/Closeable;)V

    :cond_64
    return-void

    :goto_65
    monitor-exit p0

    throw v0
.end method

.method public final e()V
    .registers 5

    sget-object v0, LYh/g;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Lni/e;->i:Lbi/p;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lni/e;->l:Lai/c;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lai/c;->d(Lai/a;J)V

    :cond_d
    return-void
.end method

.method public final f()Z
    .registers 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    iget-boolean v0, v1, Lni/e;->u:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_33

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    monitor-exit p0

    return v2

    :cond_a
    :try_start_a
    iget-object v3, v1, Lni/e;->k:Lni/i;

    iget-object v0, v1, Lni/e;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_71

    iget-object v6, v1, Lni/e;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lni/c;

    if-eqz v7, :cond_6a

    iget v7, v1, Lni/e;->s:I

    iget-object v8, v1, Lni/e;->t:Ljava/lang/String;

    const/4 v9, -0x1

    if-eq v7, v9, :cond_3c

    iget-object v7, v1, Lni/e;->k:Lni/i;

    iput-object v5, v1, Lni/e;->k:Lni/i;

    if-eqz v7, :cond_36

    iget-object v9, v1, Lni/e;->j:Lni/h;

    if-nez v9, :cond_36

    move v2, v4

    goto :goto_36

    :catchall_33
    move-exception v0

    goto/16 :goto_143

    :cond_36
    :goto_36
    iget-object v9, v1, Lni/e;->l:Lai/c;

    invoke-virtual {v9}, Lai/c;->f()V

    goto :goto_74

    :cond_3c
    move-object v7, v6

    check-cast v7, Lni/c;

    iget-wide v9, v7, Lni/c;->c:J

    iget-object v11, v1, Lni/e;->l:Lai/c;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lni/e;->m:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " cancel"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v13

    new-instance v15, Landroidx/work/impl/c;

    const/16 v7, 0x17

    invoke-direct {v15, v1, v7}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, Lai/c;->c(Lai/c;Ljava/lang/String;JLfg/a;I)V
    :try_end_68
    .catchall {:try_start_a .. :try_end_68} :catchall_33

    move-object v7, v5

    goto :goto_74

    :cond_6a
    if-nez v6, :cond_6e

    monitor-exit p0

    return v2

    :cond_6e
    move-object v7, v5

    :goto_6f
    move-object v8, v7

    goto :goto_74

    :cond_71
    move-object v6, v5

    move-object v7, v6

    goto :goto_6f

    :goto_74
    monitor-exit p0

    if-eqz v0, :cond_86

    :try_start_77
    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v0, Lpi/k;

    const/16 v2, 0xa

    invoke-virtual {v3, v2, v0}, Lni/i;->a(ILpi/k;)V

    goto/16 :goto_123

    :catchall_83
    move-exception v0

    goto/16 :goto_13d

    :cond_86
    instance-of v0, v6, Lni/d;

    if-eqz v0, :cond_af

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, Lni/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v6

    check-cast v0, Lni/d;

    iget-object v0, v0, Lni/d;->a:Lpi/k;

    invoke-virtual {v3, v0}, Lni/i;->b(Lpi/k;)V

    monitor-enter p0
    :try_end_9c
    .catchall {:try_start_77 .. :try_end_9c} :catchall_83

    :try_start_9c
    iget-wide v2, v1, Lni/e;->q:J

    check-cast v6, Lni/d;

    iget-object v0, v6, Lni/d;->a:Lpi/k;

    iget-object v0, v0, Lpi/k;->X:[B

    array-length v0, v0

    int-to-long v5, v0

    sub-long/2addr v2, v5

    iput-wide v2, v1, Lni/e;->q:J
    :try_end_a9
    .catchall {:try_start_9c .. :try_end_a9} :catchall_ac

    :try_start_a9
    monitor-exit p0

    goto/16 :goto_123

    :catchall_ac
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_af
    instance-of v0, v6, Lni/c;

    if-eqz v0, :cond_137

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, Lni/c;

    iget v0, v0, Lni/c;->a:I

    check-cast v6, Lni/c;

    iget-object v6, v6, Lni/c;->b:Lpi/k;

    sget-object v9, Lpi/k;->i0:Lpi/k;

    const/16 v9, 0x3e8

    if-lt v0, v9, :cond_ef

    const/16 v9, 0x1388

    if-lt v0, v9, :cond_ca

    goto :goto_ef

    :cond_ca
    const/16 v9, 0x3ec

    if-gt v9, v0, :cond_d3

    const/16 v9, 0x3ef

    if-ge v0, v9, :cond_d3

    goto :goto_db

    :cond_d3
    const/16 v9, 0x3f7

    if-gt v9, v0, :cond_fd

    const/16 v9, 0xbb8

    if-ge v0, v9, :cond_fd

    :goto_db
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Code "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " is reserved and may not be used."

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_fd

    :cond_ef
    :goto_ef
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Code must be in range [1000,5000): "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_fd
    :goto_fd
    if-nez v5, :cond_12d

    new-instance v5, Lpi/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, Lpi/h;->R0(I)V

    if-eqz v6, :cond_10c

    invoke-virtual {v5, v6}, Lpi/h;->F0(Lpi/k;)V

    :cond_10c
    iget-wide v9, v5, Lpi/h;->Y:J

    invoke-virtual {v5, v9, v10}, Lpi/h;->C(J)Lpi/k;

    move-result-object v0
    :try_end_112
    .catchall {:try_start_a9 .. :try_end_112} :catchall_83

    const/16 v5, 0x8

    :try_start_114
    invoke-virtual {v3, v5, v0}, Lni/i;->a(ILpi/k;)V
    :try_end_117
    .catchall {:try_start_114 .. :try_end_117} :catchall_129

    :try_start_117
    iput-boolean v4, v3, Lni/i;->m0:Z

    if-eqz v2, :cond_123

    iget-object v0, v1, Lni/e;->a:LA8/l;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v8}, LA8/l;->E(Lni/e;Ljava/lang/String;)V
    :try_end_123
    .catchall {:try_start_117 .. :try_end_123} :catchall_83

    :cond_123
    :goto_123
    if-eqz v7, :cond_128

    invoke-static {v7}, LYh/e;->b(Ljava/io/Closeable;)V

    :cond_128
    return v4

    :catchall_129
    move-exception v0

    :try_start_12a
    iput-boolean v4, v3, Lni/i;->m0:Z

    throw v0

    :cond_12d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_137
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
    :try_end_13d
    .catchall {:try_start_12a .. :try_end_13d} :catchall_83

    :goto_13d
    if-eqz v7, :cond_142

    invoke-static {v7}, LYh/e;->b(Ljava/io/Closeable;)V

    :cond_142
    throw v0

    :goto_143
    monitor-exit p0

    throw v0
.end method
