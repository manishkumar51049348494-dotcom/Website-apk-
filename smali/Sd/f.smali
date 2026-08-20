###### Class Sd.f (Sd.f)
.class public final LSd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/x;


# instance fields
.field public final X:Lw5/h;

.field public final Y:Ljava/util/concurrent/Executor;

.field public final Z:Lw5/h;

.field public final i0:Ljava/util/concurrent/ScheduledExecutorService;

.field public final j0:LRd/Z0;

.field public final k0:Ljavax/net/ssl/SSLSocketFactory;

.field public final l0:LTd/c;

.field public final m0:I

.field public final n0:Z

.field public final o0:LRd/d;

.field public final p0:J

.field public final q0:I

.field public final r0:I

.field public s0:Z


# direct methods
.method public constructor <init>(Lw5/h;Lw5/h;Ljavax/net/ssl/SSLSocketFactory;LTd/c;IZJJIILRd/Z0;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSd/f;->X:Lw5/h;

    iget-object p1, p1, Lw5/h;->X:Ljava/lang/Object;

    check-cast p1, LRd/U1;

    invoke-static {p1}, LRd/V1;->a(LRd/U1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, LSd/f;->Y:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LSd/f;->Z:Lw5/h;

    iget-object p1, p2, Lw5/h;->X:Ljava/lang/Object;

    check-cast p1, LRd/U1;

    invoke-static {p1}, LRd/V1;->a(LRd/U1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, LSd/f;->i0:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LSd/f;->k0:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p4, p0, LSd/f;->l0:LTd/c;

    iput p5, p0, LSd/f;->m0:I

    iput-boolean p6, p0, LSd/f;->n0:Z

    new-instance p1, LRd/d;

    invoke-direct {p1, p7, p8}, LRd/d;-><init>(J)V

    iput-object p1, p0, LSd/f;->o0:LRd/d;

    iput-wide p9, p0, LSd/f;->p0:J

    iput p11, p0, LSd/f;->q0:I

    iput p12, p0, LSd/f;->r0:I

    const-string p1, "transportTracerFactory"

    invoke-static {p13, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p13, p0, LSd/f;->j0:LRd/Z0;

    return-void
.end method


# virtual methods
.method public final A(Ljava/net/SocketAddress;LRd/w;LRd/n0;)LRd/B;
    .registers 15

    iget-boolean p3, p0, LSd/f;->s0:Z

    if-nez p3, :cond_36

    new-instance p3, LA8/T;

    iget-object v0, p0, LSd/f;->o0:LRd/d;

    iget-object v1, v0, LRd/d;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const/4 v3, 0x2

    invoke-direct {p3, v0, v1, v2, v3}, LA8/T;-><init>(Ljava/lang/Object;JI)V

    new-instance v10, LRd/D0;

    const/16 v0, 0x9

    invoke-direct {v10, p3, v0}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    move-object v6, p1

    check-cast v6, Ljava/net/InetSocketAddress;

    new-instance v4, LSd/l;

    iget-object v7, p2, LRd/w;->a:Ljava/lang/String;

    iget-object v8, p2, LRd/w;->b:LQd/b;

    iget-object v9, p2, LRd/w;->c:LQd/y;

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, LSd/l;-><init>(LSd/f;Ljava/net/InetSocketAddress;Ljava/lang/String;LQd/b;LQd/y;LRd/D0;)V

    iget-boolean p1, v5, LSd/f;->n0:Z

    if-eqz p1, :cond_35

    const/4 p1, 0x1

    iput-boolean p1, v4, LSd/l;->G:Z

    iput-wide v1, v4, LSd/l;->H:J

    iget-wide p1, v5, LSd/f;->p0:J

    iput-wide p1, v4, LSd/l;->I:J

    :cond_35
    return-object v4

    :cond_36
    move-object v5, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The transport factory is closed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .registers 3

    iget-boolean v0, p0, LSd/f;->s0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LSd/f;->s0:Z

    iget-object v0, p0, LSd/f;->X:Lw5/h;

    iget-object v0, v0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, LRd/U1;

    iget-object v1, p0, LSd/f;->Y:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LRd/V1;->b(LRd/U1;Ljava/lang/Object;)V

    iget-object v0, p0, LSd/f;->Z:Lw5/h;

    iget-object v0, v0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, LRd/U1;

    iget-object v1, p0, LSd/f;->i0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1}, LRd/V1;->b(LRd/U1;Ljava/lang/Object;)V

    return-void
.end method
