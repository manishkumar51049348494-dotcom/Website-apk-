###### Class Gh.h (Gh.h)
.class public LGh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGh/l;


# static fields
.field public static final synthetic Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic i0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic j0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic n0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic o0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final X:I

.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, LGh/h;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LGh/h;->i0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LGh/h;->j0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "sendSegment$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LGh/h;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "receiveSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LGh/h;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "bufferEndSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LGh/h;->m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closeCause$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LGh/h;->n0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "closeHandler$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LGh/h;->o0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LGh/h;->X:I

    if-ltz p1, :cond_46

    sget-object v0, LGh/j;->a:LGh/p;

    if-eqz p1, :cond_18

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_12

    int-to-long v0, p1

    goto :goto_1a

    :cond_12
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1a

    :cond_18
    const-wide/16 v0, 0x0

    :goto_1a
    iput-wide v0, p0, LGh/h;->bufferEnd$volatile:J

    sget-object p1, LGh/h;->i0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LGh/h;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, LGh/p;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LGh/p;-><init>(JLGh/p;LGh/h;I)V

    iput-object v2, v6, LGh/h;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, LGh/h;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {p0}, LGh/h;->A()Z

    move-result p1

    if-eqz p1, :cond_3f

    sget-object v2, LGh/j;->a:LGh/p;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3f
    iput-object v2, v6, LGh/h;->bufferEndSegment$volatile:Ljava/lang/Object;

    sget-object p1, LGh/j;->s:LC/b;

    iput-object p1, v6, LGh/h;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_46
    move-object v6, p0

    const-string v0, "Invalid channel capacity: "

    const-string v1, ", should be >=0"

    invoke-static {p1, v0, v1}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static D(LGh/h;LWf/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, LGh/f;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, LGh/f;

    iget v1, v0, LGh/f;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, LGh/f;->Z:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, LGh/f;

    invoke-direct {v0, p0, p1}, LGh/f;-><init>(LGh/h;LWf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p1, v6, LGh/f;->X:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v6, LGh/f;->Z:I

    const/4 v2, 0x1

    if-eqz v1, :cond_35

    if-ne v1, v2, :cond_2d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p1, LGh/o;

    iget-object p0, p1, LGh/o;->a:Ljava/lang/Object;

    return-object p0

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LGh/h;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGh/p;

    :goto_40
    invoke-virtual {p0}, LGh/h;->x()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {p0}, LGh/h;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, LGh/m;

    invoke-direct {p1, p0}, LGh/m;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_50
    sget-object v1, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v1, LGh/j;->b:I

    int-to-long v7, v1

    div-long v9, v4, v7

    rem-long v7, v4, v7

    long-to-int v3, v7

    iget-wide v7, p1, LJh/t;->Z:J

    cmp-long v1, v7, v9

    if-eqz v1, :cond_6d

    invoke-virtual {p0, v9, v10, p1}, LGh/h;->p(JLGh/p;)LGh/p;

    move-result-object v1

    if-nez v1, :cond_6b

    goto :goto_40

    :cond_6b
    move-object v8, v1

    goto :goto_6e

    :cond_6d
    move-object v8, p1

    :goto_6e
    const/4 v12, 0x0

    move-object v7, p0

    move v9, v3

    move-wide v10, v4

    invoke-virtual/range {v7 .. v12}, LGh/h;->I(LGh/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v7

    sget-object p1, LGh/j;->m:LC/b;

    if-eq p0, p1, :cond_a0

    sget-object p1, LGh/j;->o:LC/b;

    if-ne p0, p1, :cond_8d

    invoke-virtual {v1}, LGh/h;->u()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_8a

    invoke-virtual {v8}, LJh/c;->b()V

    :cond_8a
    move-object p0, v1

    move-object p1, v8

    goto :goto_40

    :cond_8d
    sget-object p1, LGh/j;->n:LC/b;

    if-ne p0, p1, :cond_9c

    iput v2, v6, LGh/f;->Z:I

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, LGh/h;->E(LGh/p;IJLWf/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9b

    return-object v0

    :cond_9b
    return-object p0

    :cond_9c
    invoke-virtual {v8}, LJh/c;->b()V

    return-object p0

    :cond_a0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(LGh/h;JLGh/p;)LGh/p;
    .registers 15

    sget-object v0, LGh/j;->a:LGh/p;

    sget-object v0, LGh/i;->X:LGh/i;

    :goto_4
    invoke-static {p3, p1, p2, v0}, LJh/b;->b(LJh/t;JLfg/n;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LJh/b;->e(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {v1}, LJh/b;->c(Ljava/lang/Object;)LJh/t;

    move-result-object v2

    :cond_12
    :goto_12
    sget-object v3, LGh/h;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJh/t;

    iget-wide v5, v4, LJh/t;->Z:J

    iget-wide v7, v2, LJh/t;->Z:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_23

    goto :goto_4a

    :cond_23
    invoke-virtual {v2}, LJh/t;->j()Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_4

    :cond_2a
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, LJh/t;->f()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v4}, LJh/c;->e()V

    goto :goto_4a

    :cond_3a
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2a

    invoke-virtual {v2}, LJh/t;->f()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, LJh/c;->e()V

    goto :goto_12

    :cond_4a
    :goto_4a
    invoke-static {v1}, LJh/b;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_68

    invoke-virtual {p0}, LGh/h;->y()Z

    iget-wide p1, p3, LJh/t;->Z:J

    sget v0, LGh/j;->b:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-gez p0, :cond_aa

    invoke-virtual {p3}, LJh/c;->b()V

    return-object v2

    :cond_68
    invoke-static {v1}, LJh/b;->c(Ljava/lang/Object;)LJh/t;

    move-result-object p3

    check-cast p3, LGh/p;

    iget-wide v0, p3, LJh/t;->Z:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_ad

    sget p1, LGh/j;->b:I

    int-to-long p1, p1

    mul-long/2addr p1, v0

    :goto_78
    sget-object v4, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v7

    cmp-long v6, v4, p1

    if-ltz v6, :cond_8a

    move-object v6, p0

    goto :goto_9b

    :cond_8a
    const/16 v6, 0x3c

    shr-long v9, v7, v6

    long-to-int v9, v9

    int-to-long v9, v9

    shl-long/2addr v9, v6

    add-long/2addr v9, v4

    sget-object v5, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_ab

    :goto_9b
    sget p0, LGh/j;->b:I

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_aa

    invoke-virtual {p3}, LJh/c;->b()V

    :cond_aa
    return-object v2

    :cond_ab
    move-object p0, v6

    goto :goto_78

    :cond_ad
    return-object p3
.end method

.method public static final b(LGh/h;Ljava/lang/Object;LEh/k;)V
    .registers 3

    invoke-virtual {p0}, LGh/h;->t()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p0

    invoke-virtual {p2, p0}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(LGh/h;LGh/p;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .registers 12

    invoke-virtual {p1, p2, p3}, LGh/p;->n(ILjava/lang/Object;)V

    if-eqz p7, :cond_a

    invoke-virtual/range {p0 .. p7}, LGh/h;->J(LGh/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_a
    invoke-virtual {p1, p2}, LGh/p;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2d

    invoke-virtual {p0, p4, p5}, LGh/h;->g(J)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LGh/j;->d:LC/b;

    invoke-virtual {p1, p2, v2, v0}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    return v1

    :cond_21
    if-nez p6, :cond_25

    const/4 p0, 0x3

    return p0

    :cond_25
    invoke-virtual {p1, p2, v2, p6}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 p0, 0x2

    return p0

    :cond_2d
    instance-of v3, v0, LEh/I0;

    if-eqz v3, :cond_53

    invoke-virtual {p1, p2, v2}, LGh/p;->n(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, LGh/h;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    sget-object p0, LGh/j;->i:LC/b;

    invoke-virtual {p1, p2, p0}, LGh/p;->o(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_41
    sget-object p0, LGh/j;->k:LC/b;

    iget-object p3, p1, LGh/p;->k0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p4, p2, 0x2

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_51

    invoke-virtual {p1, p2, v1}, LGh/p;->m(IZ)V

    :cond_51
    const/4 p0, 0x5

    return p0

    :cond_53
    invoke-virtual/range {p0 .. p7}, LGh/h;->J(LGh/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public static v(LGh/h;)V
    .registers 8

    sget-object v0, LGh/h;->j0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_1b

    :goto_11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long v1, v1, v5

    if-eqz v1, :cond_1b

    goto :goto_11

    :cond_1b
    return-void
.end method


# virtual methods
.method public final A()Z
    .registers 5

    sget-object v0, LGh/h;->i0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_18

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_16

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    return v0

    :cond_18
    :goto_18
    const/4 v0, 0x1

    return v0
.end method

.method public final B(JLGh/p;)V
    .registers 8

    :goto_0
    iget-wide v0, p3, LJh/t;->Z:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_11

    invoke-virtual {p3}, LJh/c;->c()LJh/c;

    move-result-object v0

    check-cast v0, LGh/p;

    if-nez v0, :cond_f

    goto :goto_11

    :cond_f
    move-object p3, v0

    goto :goto_0

    :cond_11
    :goto_11
    invoke-virtual {p3}, LJh/t;->d()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {p3}, LJh/c;->c()LJh/c;

    move-result-object p1

    check-cast p1, LGh/p;

    if-nez p1, :cond_20

    goto :goto_22

    :cond_20
    move-object p3, p1

    goto :goto_11

    :cond_22
    :goto_22
    sget-object p1, LGh/h;->m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJh/t;

    iget-wide v0, p2, LJh/t;->Z:J

    iget-wide v2, p3, LJh/t;->Z:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_33

    goto :goto_49

    :cond_33
    invoke-virtual {p3}, LJh/t;->j()Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_11

    :cond_3a
    invoke-virtual {p1, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {p2}, LJh/t;->f()Z

    move-result p1

    if-eqz p1, :cond_49

    invoke-virtual {p2}, LJh/c;->e()V

    :cond_49
    :goto_49
    return-void

    :cond_4a
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_3a

    invoke-virtual {p3}, LJh/t;->f()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {p3}, LJh/c;->e()V

    goto :goto_22
.end method

.method public final C(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    new-instance p2, LEh/k;

    invoke-static {p1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {p2}, LEh/k;->t()V

    invoke-virtual {p0}, LGh/h;->t()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p1

    invoke-virtual {p2, p1}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p2}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_21

    return-object p1

    :cond_21
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final E(LGh/p;IJLWf/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p5

    instance-of v1, v0, LGh/g;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, LGh/g;

    iget v2, v1, LGh/g;->Z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, LGh/g;->Z:I

    goto :goto_1a

    :cond_15
    new-instance v1, LGh/g;

    invoke-direct {v1, p0, v0}, LGh/g;-><init>(LGh/h;LWf/c;)V

    :goto_1a
    iget-object v0, v1, LGh/g;->X:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, LGh/g;->Z:I

    const/4 v4, 0x1

    if-eqz v3, :cond_32

    if-ne v3, v4, :cond_2a

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_f8

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v4, v1, LGh/g;->Z:I

    invoke-static {v1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v0

    invoke-static {v0}, LEh/C;->u(LUf/c;)LEh/k;

    move-result-object v1

    :try_start_3f
    new-instance v8, LGh/v;

    invoke-direct {v8, v1}, LGh/v;-><init>(LEh/k;)V

    move-object v3, p0

    move-object v4, p1

    move/from16 v5, p2

    move-wide/from16 v6, p3

    invoke-virtual/range {v3 .. v8}, LGh/h;->I(LGh/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LGh/j;->m:LC/b;

    if-ne v0, v5, :cond_5d

    move/from16 v5, p2

    invoke-virtual {v8, p1, v5}, LGh/v;->b(LJh/t;I)V

    goto/16 :goto_ef

    :catchall_59
    move-exception v0

    move-object p1, v0

    goto/16 :goto_fd

    :cond_5d
    sget-object v5, LGh/j;->o:LC/b;

    const/4 v9, 0x0

    if-ne v0, v5, :cond_e4

    invoke-virtual {p0}, LGh/h;->u()J

    move-result-wide v5

    cmp-long v0, p3, v5

    if-gez v0, :cond_6d

    invoke-virtual {p1}, LJh/c;->b()V

    :cond_6d
    sget-object p1, LGh/h;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGh/p;

    :goto_75
    invoke-virtual {p0}, LGh/h;->x()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-virtual {p0}, LGh/h;->r()Ljava/lang/Throwable;

    move-result-object p1

    new-instance v0, LGh/m;

    invoke-direct {v0, p1}, LGh/m;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, LGh/o;

    invoke-direct {p1, v0}, LGh/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_ef

    :cond_8e
    sget-object v0, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v0, LGh/j;->b:I

    int-to-long v4, v0

    div-long v10, v6, v4

    rem-long v4, v6, v4

    long-to-int v5, v4

    iget-wide v12, p1, LJh/t;->Z:J

    cmp-long v0, v12, v10

    if-eqz v0, :cond_ac

    invoke-virtual {p0, v10, v11, p1}, LGh/h;->p(JLGh/p;)LGh/p;

    move-result-object v0

    if-nez v0, :cond_a9

    goto :goto_75

    :cond_a9
    move-object v4, v0

    :goto_aa
    move-object v3, p0

    goto :goto_ae

    :cond_ac
    move-object v4, p1

    goto :goto_aa

    :goto_ae
    invoke-virtual/range {v3 .. v8}, LGh/h;->I(LGh/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, v4

    sget-object v3, LGh/j;->m:LC/b;

    if-ne p1, v3, :cond_bb

    invoke-virtual {v8, v0, v5}, LGh/v;->b(LJh/t;I)V

    goto :goto_ef

    :cond_bb
    sget-object v3, LGh/j;->o:LC/b;

    if-ne p1, v3, :cond_cc

    invoke-virtual {p0}, LGh/h;->u()J

    move-result-wide v3

    cmp-long p1, v6, v3

    if-gez p1, :cond_ca

    invoke-virtual {v0}, LJh/c;->b()V

    :cond_ca
    move-object p1, v0

    goto :goto_75

    :cond_cc
    sget-object v3, LGh/j;->n:LC/b;

    if-eq p1, v3, :cond_dc

    invoke-virtual {v0}, LJh/c;->b()V

    new-instance v0, LGh/o;

    invoke-direct {v0, p1}, LGh/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v9}, LEh/k;->f(Ljava/lang/Object;Lfg/o;)V

    goto :goto_ef

    :cond_dc
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e4
    invoke-virtual {p1}, LJh/c;->b()V

    new-instance p1, LGh/o;

    invoke-direct {p1, v0}, LGh/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v9}, LEh/k;->f(Ljava/lang/Object;Lfg/o;)V
    :try_end_ef
    .catchall {:try_start_3f .. :try_end_ef} :catchall_59

    :goto_ef
    invoke-virtual {v1}, LEh/k;->s()Ljava/lang/Object;

    move-result-object v0

    sget-object p1, LVf/a;->X:LVf/a;

    if-ne v0, v2, :cond_f8

    return-object v2

    :cond_f8
    :goto_f8
    check-cast v0, LGh/o;

    iget-object p1, v0, LGh/o;->a:Ljava/lang/Object;

    return-object p1

    :goto_fd
    invoke-virtual {v1}, LEh/k;->B()V

    throw p1
.end method

.method public final F(LEh/I0;Z)V
    .registers 5

    instance-of v0, p1, LEh/j;

    if-eqz v0, :cond_19

    check-cast p1, LUf/c;

    if-eqz p2, :cond_d

    invoke-virtual {p0}, LGh/h;->s()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_11

    :cond_d
    invoke-virtual {p0}, LGh/h;->t()Ljava/lang/Throwable;

    move-result-object p2

    :goto_11
    invoke-static {p2}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p2

    invoke-interface {p1, p2}, LUf/c;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_19
    instance-of p2, p1, LGh/v;

    if-eqz p2, :cond_33

    check-cast p1, LGh/v;

    iget-object p1, p1, LGh/v;->X:LEh/k;

    invoke-virtual {p0}, LGh/h;->r()Ljava/lang/Throwable;

    move-result-object p2

    new-instance v0, LGh/m;

    invoke-direct {v0, p2}, LGh/m;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, LGh/o;

    invoke-direct {p2, v0}, LGh/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_33
    instance-of p2, p1, LGh/c;

    if-eqz p2, :cond_5b

    check-cast p1, LGh/c;

    iget-object p2, p1, LGh/c;->Y:LEh/k;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LGh/c;->Y:LEh/k;

    sget-object v0, LGh/j;->l:LC/b;

    iput-object v0, p1, LGh/c;->X:Ljava/lang/Object;

    iget-object p1, p1, LGh/c;->Z:LGh/h;

    invoke-virtual {p1}, LGh/h;->r()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_53

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_53
    invoke-static {p1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p1

    invoke-virtual {p2, p1}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5b
    instance-of p2, p1, LMh/f;

    if-eqz p2, :cond_69

    check-cast p1, LMh/f;

    sget-object p2, LGh/j;->l:LC/b;

    check-cast p1, LMh/e;

    invoke-virtual {p1, p0, p2}, LMh/e;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :cond_69
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected waiter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final G(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LMh/f;

    if-eqz v0, :cond_12

    check-cast p1, LMh/f;

    check-cast p1, LMh/e;

    invoke-virtual {p1, p0, p2}, LMh/e;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1

    :cond_12
    instance-of v0, p1, LGh/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LGh/v;

    iget-object p1, p1, LGh/v;->X:LEh/k;

    new-instance v0, LGh/o;

    invoke-direct {v0, p2}, LGh/o;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LGh/j;->a(LEh/j;Ljava/lang/Object;Lfg/o;)Z

    move-result p1

    return p1

    :cond_2a
    instance-of v0, p1, LGh/c;

    if-eqz v0, :cond_4a

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LGh/c;

    iget-object v0, p1, LGh/c;->Y:LEh/k;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v1, p1, LGh/c;->Y:LEh/k;

    iput-object p2, p1, LGh/c;->X:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, LGh/c;->Z:LGh/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v1}, LGh/j;->a(LEh/j;Ljava/lang/Object;Lfg/o;)Z

    move-result p1

    return p1

    :cond_4a
    instance-of v0, p1, LEh/j;

    if-eqz v0, :cond_5a

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LEh/j;

    invoke-static {p1, p2, v1}, LGh/j;->a(LEh/j;Ljava/lang/Object;Lfg/o;)Z

    move-result p1

    return p1

    :cond_5a
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected receiver type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final H(Ljava/lang/Object;LGh/p;I)Z
    .registers 7

    instance-of v0, p1, LEh/j;

    sget-object v1, LPf/B;->a:LPf/B;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LEh/j;

    invoke-static {p1, v1, v2}, LGh/j;->a(LEh/j;Ljava/lang/Object;Lfg/o;)Z

    move-result p1

    return p1

    :cond_13
    instance-of v0, p1, LMh/f;

    if-eqz v0, :cond_5e

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LMh/e;

    invoke-virtual {p1, p0, v1}, LMh/e;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4e

    if-eq p1, v0, :cond_4b

    const/4 v1, 0x2

    if-eq p1, v1, :cond_48

    const/4 v1, 0x3

    if-ne p1, v1, :cond_30

    sget-object p1, LMh/i;->i0:LMh/i;

    goto :goto_50

    :cond_30
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected internal result: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_48
    sget-object p1, LMh/i;->Z:LMh/i;

    goto :goto_50

    :cond_4b
    sget-object p1, LMh/i;->Y:LMh/i;

    goto :goto_50

    :cond_4e
    sget-object p1, LMh/i;->X:LMh/i;

    :goto_50
    sget-object v1, LMh/i;->Y:LMh/i;

    if-ne p1, v1, :cond_57

    invoke-virtual {p2, p3, v2}, LGh/p;->n(ILjava/lang/Object;)V

    :cond_57
    sget-object p2, LMh/i;->X:LMh/i;

    if-ne p1, p2, :cond_5c

    return v0

    :cond_5c
    const/4 p1, 0x0

    return p1

    :cond_5e
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected waiter: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final I(LGh/p;IJLjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-virtual {p1, p2}, LGh/p;->l(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, LGh/p;->k0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    const-wide v3, 0xfffffffffffffffL

    sget-object v5, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-nez v0, :cond_2a

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-ltz v6, :cond_43

    if-nez p5, :cond_1e

    sget-object p1, LGh/j;->n:LC/b;

    return-object p1

    :cond_1e
    invoke-virtual {p1, p2, v0, p5}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, LGh/h;->n()V

    sget-object p1, LGh/j;->m:LC/b;

    return-object p1

    :cond_2a
    sget-object v6, LGh/j;->d:LC/b;

    if-ne v0, v6, :cond_43

    sget-object v6, LGh/j;->i:LC/b;

    invoke-virtual {p1, p2, v0, v6}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, LGh/h;->n()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v2}, LGh/p;->n(ILjava/lang/Object;)V

    return-object p3

    :cond_43
    invoke-virtual {p1, p2}, LGh/p;->l(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b9

    sget-object v6, LGh/j;->e:LC/b;

    if-ne v0, v6, :cond_4e

    goto :goto_b9

    :cond_4e
    sget-object v6, LGh/j;->d:LC/b;

    if-ne v0, v6, :cond_67

    sget-object v6, LGh/j;->i:LC/b;

    invoke-virtual {p1, p2, v0, v6}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, LGh/h;->n()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v2}, LGh/p;->n(ILjava/lang/Object;)V

    return-object p3

    :cond_67
    sget-object v6, LGh/j;->j:LC/b;

    if-ne v0, v6, :cond_6e

    sget-object p1, LGh/j;->o:LC/b;

    return-object p1

    :cond_6e
    sget-object v7, LGh/j;->h:LC/b;

    if-ne v0, v7, :cond_75

    sget-object p1, LGh/j;->o:LC/b;

    return-object p1

    :cond_75
    sget-object v7, LGh/j;->l:LC/b;

    if-ne v0, v7, :cond_7f

    invoke-virtual {p0}, LGh/h;->n()V

    sget-object p1, LGh/j;->o:LC/b;

    return-object p1

    :cond_7f
    sget-object v7, LGh/j;->g:LC/b;

    if-eq v0, v7, :cond_43

    sget-object v7, LGh/j;->f:LC/b;

    invoke-virtual {p1, p2, v0, v7}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    instance-of p3, v0, LGh/y;

    if-eqz p3, :cond_93

    check-cast v0, LGh/y;

    iget-object v0, v0, LGh/y;->a:LEh/I0;

    :cond_93
    invoke-virtual {p0, v0, p1, p2}, LGh/h;->H(Ljava/lang/Object;LGh/p;I)Z

    move-result p4

    if-eqz p4, :cond_ab

    sget-object p3, LGh/j;->i:LC/b;

    invoke-virtual {p1, p2, p3}, LGh/p;->o(ILjava/lang/Object;)V

    invoke-virtual {p0}, LGh/h;->n()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v2}, LGh/p;->n(ILjava/lang/Object;)V

    return-object p3

    :cond_ab
    invoke-virtual {p1, p2, v6}, LGh/p;->o(ILjava/lang/Object;)V

    invoke-virtual {p1}, LJh/t;->i()V

    if-eqz p3, :cond_b6

    invoke-virtual {p0}, LGh/h;->n()V

    :cond_b6
    sget-object p1, LGh/j;->o:LC/b;

    return-object p1

    :cond_b9
    :goto_b9
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-gez v6, :cond_d0

    sget-object v6, LGh/j;->h:LC/b;

    invoke-virtual {p1, p2, v0, v6}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, LGh/h;->n()V

    sget-object p1, LGh/j;->o:LC/b;

    return-object p1

    :cond_d0
    if-nez p5, :cond_d5

    sget-object p1, LGh/j;->n:LC/b;

    return-object p1

    :cond_d5
    invoke-virtual {p1, p2, v0, p5}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p0}, LGh/h;->n()V

    sget-object p1, LGh/j;->m:LC/b;

    return-object p1
.end method

.method public final J(LGh/p;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .registers 13

    :cond_0
    invoke-virtual {p1, p2}, LGh/p;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_34

    invoke-virtual {p0, p4, p5}, LGh/h;->g(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez p7, :cond_1a

    sget-object v0, LGh/j;->d:LC/b;

    invoke-virtual {p1, p2, v3, v0}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_40

    :cond_1a
    if-eqz p7, :cond_28

    sget-object v0, LGh/j;->j:LC/b;

    invoke-virtual {p1, p2, v3, v0}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LJh/t;->i()V

    return v1

    :cond_28
    if-nez p6, :cond_2c

    const/4 p1, 0x3

    return p1

    :cond_2c
    invoke-virtual {p1, p2, v3, p6}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_34
    sget-object v4, LGh/j;->e:LC/b;

    if-ne v0, v4, :cond_41

    sget-object v1, LGh/j;->d:LC/b;

    invoke-virtual {p1, p2, v0, v1}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_40
    return v2

    :cond_41
    sget-object p4, LGh/j;->k:LC/b;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_4a

    invoke-virtual {p1, p2, v3}, LGh/p;->n(ILjava/lang/Object;)V

    return p5

    :cond_4a
    sget-object p6, LGh/j;->h:LC/b;

    if-ne v0, p6, :cond_52

    invoke-virtual {p1, p2, v3}, LGh/p;->n(ILjava/lang/Object;)V

    return p5

    :cond_52
    sget-object p6, LGh/j;->l:LC/b;

    if-ne v0, p6, :cond_5d

    invoke-virtual {p1, p2, v3}, LGh/p;->n(ILjava/lang/Object;)V

    invoke-virtual {p0}, LGh/h;->y()Z

    return v1

    :cond_5d
    invoke-virtual {p1, p2, v3}, LGh/p;->n(ILjava/lang/Object;)V

    instance-of p6, v0, LGh/y;

    if-eqz p6, :cond_68

    check-cast v0, LGh/y;

    iget-object v0, v0, LGh/y;->a:LEh/I0;

    :cond_68
    invoke-virtual {p0, v0, p3}, LGh/h;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_75

    sget-object p3, LGh/j;->i:LC/b;

    invoke-virtual {p1, p2, p3}, LGh/p;->o(ILjava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_75
    iget-object p3, p1, LGh/p;->k0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p6, p2, 0x2

    add-int/2addr p6, v2

    invoke-virtual {p3, p6, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p4, :cond_83

    invoke-virtual {p1, p2, v2}, LGh/p;->m(IZ)V

    :cond_83
    return p5
.end method

.method public final K(J)V
    .registers 21

    move-object/from16 v1, p0

    invoke-virtual {v1}, LGh/h;->A()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_78

    :cond_a
    :goto_a
    sget-object v6, LGh/h;->i0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8c

    sget v0, LGh/j;->c:I

    const/4 v7, 0x0

    move v2, v7

    :goto_18
    sget-object v3, LGh/h;->j0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v2, v0, :cond_3a

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    and-long/2addr v8, v10

    cmp-long v3, v4, v8

    if-nez v3, :cond_37

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v3, v4, v8

    if-nez v3, :cond_37

    goto :goto_78

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_3a
    move-object v0, v3

    :goto_3b
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    add-long/2addr v4, v10

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_89

    :goto_4a
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    move-wide v4, v2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v12, v2, v8

    and-long v14, v2, v10

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_5f

    const/4 v14, 0x1

    goto :goto_60

    :cond_5f
    move v14, v7

    :goto_60
    cmp-long v15, v4, v12

    if-nez v15, :cond_7c

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v4, v4, v15

    if-nez v4, :cond_7c

    :goto_6c
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_79

    :goto_78
    return-void

    :cond_79
    move-object/from16 v1, p0

    goto :goto_6c

    :cond_7c
    if-nez v14, :cond_86

    add-long v4, v10, v12

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_4a

    :cond_86
    move-object/from16 v1, p0

    goto :goto_4a

    :cond_89
    move-object/from16 v1, p0

    goto :goto_3b

    :cond_8c
    move-object/from16 v1, p0

    goto/16 :goto_a
.end method

.method public final c(LIh/v;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, LGh/h;->D(LGh/h;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(LUf/c;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LGh/h;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGh/p;

    :goto_8
    invoke-virtual {p0}, LGh/h;->x()Z

    move-result v2

    if-nez v2, :cond_100

    sget-object v2, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v3, LGh/j;->b:I

    int-to-long v3, v3

    div-long v8, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, LJh/t;->Z:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_2b

    invoke-virtual {p0, v8, v9, v1}, LGh/h;->p(JLGh/p;)LGh/p;

    move-result-object v3

    if-nez v3, :cond_29

    goto :goto_8

    :cond_29
    move-object v4, v3

    goto :goto_2c

    :cond_2b
    move-object v4, v1

    :goto_2c
    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LGh/h;->I(LGh/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LGh/j;->m:LC/b;

    const-string v11, "unexpected"

    if-eq v1, v9, :cond_fa

    sget-object v10, LGh/j;->o:LC/b;

    if-ne v1, v10, :cond_49

    invoke-virtual {p0}, LGh/h;->u()J

    move-result-wide v1

    cmp-long v1, v6, v1

    if-gez v1, :cond_47

    invoke-virtual {v4}, LJh/c;->b()V

    :cond_47
    move-object v1, v4

    goto :goto_8

    :cond_49
    sget-object v3, LGh/j;->n:LC/b;

    if-ne v1, v3, :cond_f6

    invoke-static {p1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p1

    invoke-static {p1}, LEh/C;->u(LUf/c;)LEh/k;

    move-result-object v8

    move-object v3, p0

    :try_start_56
    invoke-virtual/range {v3 .. v8}, LGh/h;->I(LGh/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_65

    invoke-virtual {v8, v4, v5}, LEh/k;->b(LJh/t;I)V

    goto/16 :goto_eb

    :catchall_61
    move-exception v0

    :goto_62
    move-object p1, v0

    goto/16 :goto_f2

    :cond_65
    const/4 v1, 0x0

    if-ne p1, v10, :cond_e7

    invoke-virtual {p0}, LGh/h;->u()J

    move-result-wide v9

    cmp-long p1, v6, v9

    if-gez p1, :cond_73

    invoke-virtual {v4}, LJh/c;->b()V

    :cond_73
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGh/p;

    :goto_79
    invoke-virtual {p0}, LGh/h;->x()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-virtual {p0}, LGh/h;->s()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p1

    invoke-virtual {v8, p1}, LEh/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_8a
    .catchall {:try_start_56 .. :try_end_8a} :catchall_61

    goto/16 :goto_eb

    :cond_8c
    move-object v10, v8

    :try_start_8d
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v0, LGh/j;->b:I

    int-to-long v4, v0

    div-long v6, v8, v4

    rem-long v4, v8, v4

    long-to-int v0, v4

    iget-wide v4, p1, LJh/t;->Z:J
    :try_end_9b
    .catchall {:try_start_8d .. :try_end_9b} :catchall_e3

    cmp-long v4, v4, v6

    if-eqz v4, :cond_af

    :try_start_9f
    invoke-virtual {p0, v6, v7, p1}, LGh/h;->p(JLGh/p;)LGh/p;

    move-result-object v4
    :try_end_a3
    .catchall {:try_start_9f .. :try_end_a3} :catchall_ab

    if-nez v4, :cond_a7

    move-object v8, v10

    goto :goto_79

    :cond_a7
    move-object v6, v4

    :goto_a8
    move v7, v0

    move-object v5, v3

    goto :goto_b1

    :catchall_ab
    move-exception v0

    move-object p1, v0

    move-object v8, v10

    goto :goto_f2

    :cond_af
    move-object v6, p1

    goto :goto_a8

    :goto_b1
    :try_start_b1
    invoke-virtual/range {v5 .. v10}, LGh/h;->I(LGh/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b5
    .catchall {:try_start_b1 .. :try_end_b5} :catchall_e3

    move-object v4, v6

    move-wide v5, v8

    move-object v8, v10

    :try_start_b8
    sget-object v0, LGh/j;->m:LC/b;

    if-ne p1, v0, :cond_c0

    invoke-virtual {v8, v4, v7}, LEh/k;->b(LJh/t;I)V

    goto :goto_eb

    :cond_c0
    sget-object v0, LGh/j;->o:LC/b;

    if-ne p1, v0, :cond_d2

    invoke-virtual {p0}, LGh/h;->u()J

    move-result-wide v9

    cmp-long p1, v5, v9

    if-gez p1, :cond_cf

    invoke-virtual {v4}, LJh/c;->b()V

    :cond_cf
    move-object v3, p0

    move-object p1, v4

    goto :goto_79

    :cond_d2
    sget-object v0, LGh/j;->n:LC/b;

    if-eq p1, v0, :cond_dd

    invoke-virtual {v4}, LJh/c;->b()V

    :goto_d9
    invoke-virtual {v8, p1, v1}, LEh/k;->f(Ljava/lang/Object;Lfg/o;)V

    goto :goto_eb

    :cond_dd
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_e3
    move-exception v0

    move-object v8, v10

    goto/16 :goto_62

    :cond_e7
    invoke-virtual {v4}, LJh/c;->b()V
    :try_end_ea
    .catchall {:try_start_b8 .. :try_end_ea} :catchall_61

    goto :goto_d9

    :goto_eb
    invoke-virtual {v8}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    return-object p1

    :goto_f2
    invoke-virtual {v8}, LEh/k;->B()V

    throw p1

    :cond_f6
    invoke-virtual {v4}, LJh/c;->b()V

    return-object v1

    :cond_fa
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_100
    invoke-virtual {p0}, LGh/h;->s()Ljava/lang/Throwable;

    move-result-object p1

    sget v0, LJh/u;->a:I

    throw p1
.end method

.method public final e(Ljava/util/concurrent/CancellationException;)V
    .registers 3

    if-nez p1, :cond_9

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LGh/h;->i(ZLjava/lang/Throwable;)Z

    return-void
.end method

.method public final g(J)Z
    .registers 7

    sget-object v0, LGh/h;->i0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1b

    sget-object v0, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iget v2, p0, LGh/h;->X:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Ljava/lang/Throwable;)Z
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LGh/h;->i(ZLjava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final i(ZLjava/lang/Throwable;)Z
    .registers 15

    const/16 v0, 0x3c

    const-wide v1, 0xfffffffffffffffL

    sget-object v3, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v9, 0x1

    if-eqz p1, :cond_24

    :cond_c
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long v7, v5, v0

    long-to-int v4, v7

    if-nez v4, :cond_24

    and-long v7, v5, v1

    sget-object v4, LGh/j;->a:LGh/p;

    int-to-long v10, v9

    shl-long/2addr v10, v0

    add-long/2addr v7, v10

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_25

    :cond_24
    move-object v4, p0

    :goto_25
    sget-object v5, LGh/j;->s:LC/b;

    :cond_27
    sget-object v6, LGh/h;->n0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, p0, v5, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    move v10, v9

    goto :goto_39

    :cond_31
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_27

    const/4 p2, 0x0

    move v10, p2

    :goto_39
    const/4 v11, 0x3

    if-eqz p1, :cond_4c

    :cond_3c
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    and-long p1, v5, v1

    int-to-long v7, v11

    shl-long/2addr v7, v0

    add-long/2addr v7, p1

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_3c

    goto :goto_69

    :cond_4c
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long p1, v5, v0

    long-to-int p1, p1

    if-eqz p1, :cond_5e

    if-eq p1, v9, :cond_58

    goto :goto_69

    :cond_58
    and-long p1, v5, v1

    int-to-long v7, v11

    :goto_5b
    shl-long/2addr v7, v0

    add-long/2addr v7, p1

    goto :goto_63

    :cond_5e
    and-long p1, v5, v1

    const/4 v7, 0x2

    int-to-long v7, v7

    goto :goto_5b

    :goto_63
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_4c

    :goto_69
    invoke-virtual {p0}, LGh/h;->y()Z

    if-eqz v10, :cond_98

    :goto_6e
    sget-object p1, LGh/h;->o0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_79

    sget-object v0, LGh/j;->q:LC/b;

    goto :goto_7b

    :cond_79
    sget-object v0, LGh/j;->r:LC/b;

    :cond_7b
    :goto_7b
    invoke-virtual {p1, p0, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    if-nez p2, :cond_84

    goto :goto_98

    :cond_84
    invoke-static {v9, p2}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    check-cast p2, Lfg/k;

    invoke-virtual {p0}, LGh/h;->r()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_91
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_7b

    goto :goto_6e

    :cond_98
    :goto_98
    return v10
.end method

.method public final iterator()LGh/c;
    .registers 2

    new-instance v0, LGh/c;

    invoke-direct {v0, p0}, LGh/c;-><init>(LGh/h;)V

    return-object v0
.end method

.method public final j()LL4/z;
    .registers 4

    new-instance v0, LL4/z;

    sget-object v1, LGh/d;->X:LGh/d;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    sget-object v1, LGh/e;->X:LGh/e;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LL4/z;-><init>(LGh/h;LGh/b;)V

    return-object v0
.end method

.method public final k(J)LGh/p;
    .registers 15

    sget-object v0, LGh/h;->m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LGh/h;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGh/p;

    iget-wide v2, v1, LJh/t;->Z:J

    move-object v4, v0

    check-cast v4, LGh/p;

    iget-wide v4, v4, LJh/t;->Z:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1a

    move-object v0, v1

    :cond_1a
    sget-object v1, LGh/h;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGh/p;

    iget-wide v2, v1, LJh/t;->Z:J

    move-object v4, v0

    check-cast v4, LGh/p;

    iget-wide v4, v4, LJh/t;->Z:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_2e

    move-object v0, v1

    :cond_2e
    check-cast v0, LJh/c;

    :goto_30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LJh/c;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LJh/b;->a:LC/b;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3f

    goto :goto_49

    :cond_3f
    check-cast v2, LJh/c;

    if-nez v2, :cond_12f

    :cond_43
    invoke-virtual {v1, v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_127

    :goto_49
    check-cast v0, LGh/p;

    invoke-virtual {p0}, LGh/h;->z()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_a1

    move-object v1, v0

    :cond_54
    sget v5, LGh/j;->b:I

    sub-int/2addr v5, v2

    :goto_57
    const-wide/16 v6, -0x1

    if-ge v3, v5, :cond_8d

    iget-wide v8, v1, LJh/t;->Z:J

    sget v10, LGh/j;->b:I

    int-to-long v10, v10

    mul-long/2addr v8, v10

    int-to-long v10, v5

    add-long/2addr v8, v10

    sget-object v10, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-gez v10, :cond_6f

    :goto_6d
    move-wide v8, v6

    goto :goto_9a

    :cond_6f
    invoke-virtual {v1, v5}, LGh/p;->l(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_7f

    sget-object v11, LGh/j;->e:LC/b;

    if-ne v10, v11, :cond_7a

    goto :goto_7f

    :cond_7a
    sget-object v11, LGh/j;->d:LC/b;

    if-ne v10, v11, :cond_8a

    goto :goto_9a

    :cond_7f
    :goto_7f
    sget-object v11, LGh/j;->l:LC/b;

    invoke-virtual {v1, v5, v10, v11}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    invoke-virtual {v1}, LJh/t;->i()V

    :cond_8a
    add-int/lit8 v5, v5, -0x1

    goto :goto_57

    :cond_8d
    sget-object v5, LJh/c;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJh/c;

    check-cast v1, LGh/p;

    if-nez v1, :cond_54

    goto :goto_6d

    :goto_9a
    cmp-long v1, v8, v6

    if-eqz v1, :cond_a1

    invoke-virtual {p0, v8, v9}, LGh/h;->l(J)V

    :cond_a1
    move-object v1, v0

    :goto_a2
    if-eqz v1, :cond_105

    sget v5, LGh/j;->b:I

    sub-int/2addr v5, v2

    :goto_a7
    if-ge v3, v5, :cond_fa

    iget-wide v6, v1, LJh/t;->Z:J

    sget v8, LGh/j;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-ltz v6, :cond_105

    :cond_b5
    invoke-virtual {v1, v5}, LGh/p;->l(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_ec

    sget-object v7, LGh/j;->e:LC/b;

    if-ne v6, v7, :cond_c0

    goto :goto_ec

    :cond_c0
    instance-of v7, v6, LGh/y;

    if-eqz v7, :cond_d8

    sget-object v7, LGh/j;->l:LC/b;

    invoke-virtual {v1, v5, v6, v7}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b5

    check-cast v6, LGh/y;

    iget-object v6, v6, LGh/y;->a:LEh/I0;

    invoke-static {v4, v6}, LJh/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v5, v2}, LGh/p;->m(IZ)V

    goto :goto_f7

    :cond_d8
    instance-of v7, v6, LEh/I0;

    if-eqz v7, :cond_f7

    sget-object v7, LGh/j;->l:LC/b;

    invoke-virtual {v1, v5, v6, v7}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b5

    invoke-static {v4, v6}, LJh/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v5, v2}, LGh/p;->m(IZ)V

    goto :goto_f7

    :cond_ec
    :goto_ec
    sget-object v7, LGh/j;->l:LC/b;

    invoke-virtual {v1, v5, v6, v7}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b5

    invoke-virtual {v1}, LJh/t;->i()V

    :cond_f7
    :goto_f7
    add-int/lit8 v5, v5, -0x1

    goto :goto_a7

    :cond_fa
    sget-object v5, LJh/c;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJh/c;

    check-cast v1, LGh/p;

    goto :goto_a2

    :cond_105
    if-eqz v4, :cond_126

    instance-of p1, v4, Ljava/util/ArrayList;

    if-nez p1, :cond_111

    check-cast v4, LEh/I0;

    invoke-virtual {p0, v4, v2}, LGh/h;->F(LEh/I0;Z)V

    return-object v0

    :cond_111
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_118
    if-ge v3, p1, :cond_126

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LEh/I0;

    invoke-virtual {p0, p2, v2}, LGh/h;->F(LEh/I0;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_118

    :cond_126
    return-object v0

    :cond_127
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_43

    goto/16 :goto_30

    :cond_12f
    move-object v0, v2

    goto/16 :goto_30
.end method

.method public final l(J)V
    .registers 12

    sget-object v0, LGh/h;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGh/p;

    :cond_8
    :goto_8
    sget-object v1, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    iget v2, p0, LGh/h;->X:I

    int-to-long v5, v2

    add-long/2addr v5, v3

    sget-object v2, LGh/h;->i0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v2, p1, v5

    if-gez v2, :cond_21

    return-void

    :cond_21
    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget v1, LGh/j;->b:I

    int-to-long v5, v1

    div-long v7, v3, v5

    rem-long v5, v3, v5

    long-to-int v1, v5

    iget-wide v5, v0, LJh/t;->Z:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_41

    invoke-virtual {p0, v7, v8, v0}, LGh/h;->p(JLGh/p;)LGh/p;

    move-result-object v5

    if-nez v5, :cond_40

    goto :goto_8

    :cond_40
    move-object v0, v5

    :cond_41
    const/4 v7, 0x0

    move-wide v5, v3

    move-object v3, v0

    move v4, v1

    invoke-virtual/range {v2 .. v7}, LGh/h;->I(LGh/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LGh/j;->o:LC/b;

    if-ne v0, v1, :cond_59

    invoke-virtual {p0}, LGh/h;->u()J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gez v0, :cond_5c

    invoke-virtual {v3}, LJh/c;->b()V

    goto :goto_5c

    :cond_59
    invoke-virtual {v3}, LJh/c;->b()V

    :cond_5c
    :goto_5c
    move-object v0, v3

    goto :goto_8
.end method

.method public final m()Ljava/lang/Object;
    .registers 13

    sget-object v0, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v3, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, LGh/h;->w(JZ)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {p0}, LGh/h;->r()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LGh/m;

    invoke-direct {v1, v0}, LGh/m;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_1d
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    sget-object v2, LGh/o;->b:LGh/n;

    if-ltz v1, :cond_2a

    return-object v2

    :cond_2a
    sget-object v8, LGh/j;->k:LC/b;

    sget-object v1, LGh/h;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGh/p;

    :goto_34
    invoke-virtual {p0}, LGh/h;->x()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual {p0}, LGh/h;->r()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LGh/m;

    invoke-direct {v1, v0}, LGh/m;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_44
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v3, LGh/j;->b:I

    int-to-long v3, v3

    div-long v9, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, LJh/t;->Z:J

    cmp-long v3, v3, v9

    if-eqz v3, :cond_60

    invoke-virtual {p0, v9, v10, v1}, LGh/h;->p(JLGh/p;)LGh/p;

    move-result-object v3

    if-nez v3, :cond_5d

    goto :goto_34

    :cond_5d
    move-object v4, v3

    :goto_5e
    move-object v3, p0

    goto :goto_62

    :cond_60
    move-object v4, v1

    goto :goto_5e

    :goto_62
    invoke-virtual/range {v3 .. v8}, LGh/h;->I(LGh/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v4

    move-object v4, v3

    move-object v3, v11

    sget-object v9, LGh/j;->m:LC/b;

    if-ne v1, v9, :cond_81

    instance-of v0, v8, LEh/I0;

    if-eqz v0, :cond_74

    check-cast v8, LEh/I0;

    goto :goto_75

    :cond_74
    const/4 v8, 0x0

    :goto_75
    if-eqz v8, :cond_7a

    invoke-interface {v8, v3, v5}, LEh/I0;->b(LJh/t;I)V

    :cond_7a
    invoke-virtual {p0, v6, v7}, LGh/h;->K(J)V

    invoke-virtual {v3}, LJh/t;->i()V

    return-object v2

    :cond_81
    sget-object v5, LGh/j;->o:LC/b;

    if-ne v1, v5, :cond_92

    invoke-virtual {p0}, LGh/h;->u()J

    move-result-wide v9

    cmp-long v1, v6, v9

    if-gez v1, :cond_90

    invoke-virtual {v3}, LJh/c;->b()V

    :cond_90
    move-object v1, v3

    goto :goto_34

    :cond_92
    sget-object v0, LGh/j;->n:LC/b;

    if-eq v1, v0, :cond_9a

    invoke-virtual {v3}, LJh/c;->b()V

    return-object v1

    :cond_9a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n()V
    .registers 16

    invoke-virtual {p0}, LGh/h;->A()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v6, LGh/h;->m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGh/p;

    move-object v7, v0

    :goto_10
    sget-object v0, LGh/h;->i0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v0, LGh/j;->b:I

    int-to-long v2, v0

    div-long v2, v8, v2

    invoke-virtual {p0}, LGh/h;->u()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-gtz v0, :cond_36

    iget-wide v4, v7, LJh/t;->Z:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_32

    invoke-virtual {v7}, LJh/c;->c()LJh/c;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {p0, v2, v3, v7}, LGh/h;->B(JLGh/p;)V

    :cond_32
    invoke-static {p0}, LGh/h;->v(LGh/h;)V

    return-void

    :cond_36
    iget-wide v4, v7, LJh/t;->Z:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_d3

    sget-object v0, LGh/i;->X:LGh/i;

    :goto_3e
    invoke-static {v7, v2, v3, v0}, LJh/b;->b(LJh/t;JLfg/n;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LJh/b;->e(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_82

    invoke-static {v4}, LJh/b;->c(Ljava/lang/Object;)LJh/t;

    move-result-object v5

    :cond_4c
    :goto_4c
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LJh/t;

    iget-wide v11, v10, LJh/t;->Z:J

    iget-wide v13, v5, LJh/t;->Z:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_5b

    goto :goto_82

    :cond_5b
    invoke-virtual {v5}, LJh/t;->j()Z

    move-result v11

    if-nez v11, :cond_62

    goto :goto_3e

    :cond_62
    invoke-virtual {v6, p0, v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_72

    invoke-virtual {v10}, LJh/t;->f()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual {v10}, LJh/c;->e()V

    goto :goto_82

    :cond_72
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v10, :cond_62

    invoke-virtual {v5}, LJh/t;->f()Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-virtual {v5}, LJh/c;->e()V

    goto :goto_4c

    :cond_82
    :goto_82
    invoke-static {v4}, LJh/b;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_93

    invoke-virtual {p0}, LGh/h;->y()Z

    invoke-virtual {p0, v2, v3, v7}, LGh/h;->B(JLGh/p;)V

    invoke-static {p0}, LGh/h;->v(LGh/h;)V

    goto :goto_ce

    :cond_93
    invoke-static {v4}, LJh/b;->c(Ljava/lang/Object;)LJh/t;

    move-result-object v0

    check-cast v0, LGh/p;

    iget-wide v4, v0, LJh/t;->Z:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_cd

    const-wide/16 v2, 0x1

    add-long/2addr v2, v8

    sget v0, LGh/j;->b:I

    int-to-long v11, v0

    mul-long/2addr v4, v11

    sget-object v0, LGh/h;->i0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_c9

    sub-long/2addr v4, v8

    sget-object v0, LGh/h;->j0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    and-long/2addr v2, v4

    const-wide/16 v11, 0x0

    cmp-long v2, v2, v11

    if-eqz v2, :cond_ce

    :goto_bf
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long/2addr v2, v4

    cmp-long v2, v2, v11

    if-eqz v2, :cond_ce

    goto :goto_bf

    :cond_c9
    invoke-static {p0}, LGh/h;->v(LGh/h;)V

    goto :goto_ce

    :cond_cd
    move-object v10, v0

    :cond_ce
    :goto_ce
    if-nez v10, :cond_d2

    goto/16 :goto_10

    :cond_d2
    move-object v7, v10

    :cond_d3
    sget v0, LGh/j;->b:I

    int-to-long v2, v0

    rem-long v2, v8, v2

    long-to-int v0, v2

    invoke-virtual {v7, v0}, LGh/p;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LEh/I0;

    sget-object v4, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v3, :cond_109

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-ltz v3, :cond_109

    sget-object v3, LGh/j;->g:LC/b;

    invoke-virtual {v7, v0, v2, v3}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_109

    invoke-virtual {p0, v2, v7, v0}, LGh/h;->H(Ljava/lang/Object;LGh/p;I)Z

    move-result v2

    if-eqz v2, :cond_100

    sget-object v2, LGh/j;->d:LC/b;

    invoke-virtual {v7, v0, v2}, LGh/p;->o(ILjava/lang/Object;)V

    goto/16 :goto_18e

    :cond_100
    sget-object v2, LGh/j;->j:LC/b;

    invoke-virtual {v7, v0, v2}, LGh/p;->o(ILjava/lang/Object;)V

    invoke-virtual {v7}, LJh/t;->i()V

    goto :goto_14a

    :cond_109
    :goto_109
    invoke-virtual {v7, v0}, LGh/p;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LEh/I0;

    if-eqz v3, :cond_146

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-gez v3, :cond_129

    new-instance v3, LGh/y;

    move-object v5, v2

    check-cast v5, LEh/I0;

    invoke-direct {v3, v5}, LGh/y;-><init>(LEh/I0;)V

    invoke-virtual {v7, v0, v2, v3}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_109

    goto/16 :goto_18e

    :cond_129
    sget-object v3, LGh/j;->g:LC/b;

    invoke-virtual {v7, v0, v2, v3}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_109

    invoke-virtual {p0, v2, v7, v0}, LGh/h;->H(Ljava/lang/Object;LGh/p;I)Z

    move-result v2

    if-eqz v2, :cond_13d

    sget-object v2, LGh/j;->d:LC/b;

    invoke-virtual {v7, v0, v2}, LGh/p;->o(ILjava/lang/Object;)V

    goto :goto_18e

    :cond_13d
    sget-object v2, LGh/j;->j:LC/b;

    invoke-virtual {v7, v0, v2}, LGh/p;->o(ILjava/lang/Object;)V

    invoke-virtual {v7}, LJh/t;->i()V

    goto :goto_14a

    :cond_146
    sget-object v3, LGh/j;->j:LC/b;

    if-ne v2, v3, :cond_14f

    :goto_14a
    invoke-static {p0}, LGh/h;->v(LGh/h;)V

    goto/16 :goto_10

    :cond_14f
    if-nez v2, :cond_15a

    sget-object v3, LGh/j;->e:LC/b;

    invoke-virtual {v7, v0, v2, v3}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_109

    goto :goto_18e

    :cond_15a
    sget-object v3, LGh/j;->d:LC/b;

    if-ne v2, v3, :cond_15f

    goto :goto_18e

    :cond_15f
    sget-object v3, LGh/j;->h:LC/b;

    if-eq v2, v3, :cond_18e

    sget-object v3, LGh/j;->i:LC/b;

    if-eq v2, v3, :cond_18e

    sget-object v3, LGh/j;->k:LC/b;

    if-ne v2, v3, :cond_16c

    goto :goto_18e

    :cond_16c
    sget-object v3, LGh/j;->l:LC/b;

    if-ne v2, v3, :cond_171

    goto :goto_18e

    :cond_171
    sget-object v3, LGh/j;->f:LC/b;

    if-ne v2, v3, :cond_176

    goto :goto_109

    :cond_176
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected cell state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18e
    :goto_18e
    invoke-static {p0}, LGh/h;->v(LGh/h;)V

    return-void
.end method

.method public o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    sget-object v8, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v9, 0x0

    invoke-virtual {p0, v1, v2, v9}, LGh/h;->w(JZ)Z

    move-result v3

    const/4 v10, 0x1

    const-wide v11, 0xfffffffffffffffL

    if-eqz v3, :cond_15

    move v1, v9

    goto :goto_1b

    :cond_15
    and-long/2addr v1, v11

    invoke-virtual {p0, v1, v2}, LGh/h;->g(J)Z

    move-result v1

    xor-int/2addr v1, v10

    :goto_1b
    sget-object v13, LGh/o;->b:LGh/n;

    if-eqz v1, :cond_20

    return-object v13

    :cond_20
    sget-object v6, LGh/j;->j:LC/b;

    sget-object v1, LGh/h;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGh/p;

    :goto_2a
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v11

    invoke-virtual {p0, v2, v3, v9}, LGh/h;->w(JZ)Z

    move-result v7

    sget v14, LGh/j;->b:I

    int-to-long v2, v14

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v9, v1, LJh/t;->Z:J

    cmp-long v3, v9, v11

    if-eqz v3, :cond_5d

    invoke-static {p0, v11, v12, v1}, LGh/h;->a(LGh/h;JLGh/p;)LGh/p;

    move-result-object v3

    if-nez v3, :cond_5c

    if-eqz v7, :cond_54

    invoke-virtual {p0}, LGh/h;->t()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, LGh/m;

    invoke-direct {v2, v1}, LGh/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_54
    const/4 v9, 0x0

    const/4 v10, 0x1

    :goto_56
    const-wide v11, 0xfffffffffffffffL

    goto :goto_2a

    :cond_5c
    move-object v1, v3

    :cond_5d
    move-object v0, p0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, LGh/h;->f(LGh/h;LGh/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v9

    sget-object v3, LPf/B;->a:LPf/B;

    if-eqz v9, :cond_be

    const/4 v10, 0x1

    if-eq v9, v10, :cond_bd

    const/4 v3, 0x2

    if-eq v9, v3, :cond_9c

    const/4 v2, 0x3

    if-eq v9, v2, :cond_94

    const/4 v2, 0x4

    if-eq v9, v2, :cond_7d

    const/4 v2, 0x5

    if-eq v9, v2, :cond_78

    goto :goto_7b

    :cond_78
    invoke-virtual {v1}, LJh/c;->b()V

    :goto_7b
    const/4 v9, 0x0

    goto :goto_56

    :cond_7d
    sget-object v2, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_8a

    invoke-virtual {v1}, LJh/c;->b()V

    :cond_8a
    invoke-virtual {p0}, LGh/h;->t()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, LGh/m;

    invoke-direct {v2, v1}, LGh/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_94
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unexpected"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9c
    if-eqz v7, :cond_ab

    invoke-virtual {v1}, LJh/t;->i()V

    invoke-virtual {p0}, LGh/h;->t()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, LGh/m;

    invoke-direct {v2, v1}, LGh/m;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_ab
    instance-of v3, v6, LEh/I0;

    if-eqz v3, :cond_b2

    check-cast v6, LEh/I0;

    goto :goto_b3

    :cond_b2
    const/4 v6, 0x0

    :goto_b3
    if-eqz v6, :cond_b9

    add-int/2addr v2, v14

    invoke-interface {v6, v1, v2}, LEh/I0;->b(LJh/t;I)V

    :cond_b9
    invoke-virtual {v1}, LJh/t;->i()V

    return-object v13

    :cond_bd
    return-object v3

    :cond_be
    invoke-virtual {v1}, LJh/c;->b()V

    return-object v3
.end method

.method public final p(JLGh/p;)LGh/p;
    .registers 13

    sget-object v0, LGh/j;->a:LGh/p;

    sget-object v0, LGh/i;->X:LGh/i;

    :goto_4
    invoke-static {p3, p1, p2, v0}, LJh/b;->b(LJh/t;JLfg/n;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LJh/b;->e(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {v1}, LJh/b;->c(Ljava/lang/Object;)LJh/t;

    move-result-object v2

    :cond_12
    :goto_12
    sget-object v3, LGh/h;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJh/t;

    iget-wide v5, v4, LJh/t;->Z:J

    iget-wide v7, v2, LJh/t;->Z:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_23

    goto :goto_4a

    :cond_23
    invoke-virtual {v2}, LJh/t;->j()Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_4

    :cond_2a
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, LJh/t;->f()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v4}, LJh/c;->e()V

    goto :goto_4a

    :cond_3a
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2a

    invoke-virtual {v2}, LJh/t;->f()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, LJh/c;->e()V

    goto :goto_12

    :cond_4a
    :goto_4a
    invoke-static {v1}, LJh/b;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_66

    invoke-virtual {p0}, LGh/h;->y()Z

    iget-wide p1, p3, LJh/t;->Z:J

    sget v0, LGh/j;->b:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-virtual {p0}, LGh/h;->u()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-gez p1, :cond_e2

    invoke-virtual {p3}, LJh/c;->b()V

    return-object v2

    :cond_66
    invoke-static {v1}, LJh/b;->c(Ljava/lang/Object;)LJh/t;

    move-result-object p3

    check-cast p3, LGh/p;

    iget-wide v0, p3, LJh/t;->Z:J

    invoke-virtual {p0}, LGh/h;->A()Z

    move-result v3

    if-nez v3, :cond_b6

    sget-object v3, LGh/h;->i0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    sget v5, LGh/j;->b:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    cmp-long v3, p1, v3

    if-gtz v3, :cond_b6

    :cond_82
    :goto_82
    sget-object v3, LGh/h;->m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJh/t;

    iget-wide v5, v4, LJh/t;->Z:J

    cmp-long v5, v5, v0

    if-gez v5, :cond_b6

    invoke-virtual {p3}, LJh/t;->j()Z

    move-result v5

    if-eqz v5, :cond_b6

    :cond_96
    invoke-virtual {v3, p0, v4, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a6

    invoke-virtual {v4}, LJh/t;->f()Z

    move-result v3

    if-eqz v3, :cond_b6

    invoke-virtual {v4}, LJh/c;->e()V

    goto :goto_b6

    :cond_a6
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_96

    invoke-virtual {p3}, LJh/t;->f()Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-virtual {p3}, LJh/c;->e()V

    goto :goto_82

    :cond_b6
    :goto_b6
    cmp-long p1, v0, p1

    if-lez p1, :cond_e3

    sget p1, LGh/j;->b:I

    int-to-long p1, p1

    mul-long v7, v0, p1

    :cond_bf
    sget-object p1, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long p1, v5, v7

    if-ltz p1, :cond_ca

    goto :goto_d3

    :cond_ca
    sget-object v3, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_bf

    :goto_d3
    sget p1, LGh/j;->b:I

    int-to-long p1, p1

    mul-long/2addr v0, p1

    invoke-virtual {p0}, LGh/h;->u()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-gez p1, :cond_e2

    invoke-virtual {p3}, LJh/c;->b()V

    :cond_e2
    return-object v2

    :cond_e3
    return-object p3
.end method

.method public q(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v1, p0

    sget-object v0, LGh/h;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGh/p;

    :cond_a
    :goto_a
    sget-object v9, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide v10, 0xfffffffffffffffL

    and-long v5, v3, v10

    const/4 v12, 0x0

    invoke-virtual {v1, v3, v4, v12}, LGh/h;->w(JZ)Z

    move-result v8

    sget v13, LGh/j;->b:I

    int-to-long v3, v13

    div-long v14, v5, v3

    rem-long v3, v5, v3

    long-to-int v3, v3

    move-wide/from16 v16, v10

    iget-wide v10, v2, LJh/t;->Z:J

    cmp-long v4, v10, v14

    sget-object v10, LPf/B;->a:LPf/B;

    if-eqz v4, :cond_43

    invoke-static {v1, v14, v15, v2}, LGh/h;->a(LGh/h;JLGh/p;)LGh/p;

    move-result-object v4

    if-nez v4, :cond_42

    if-eqz v8, :cond_a

    invoke-virtual/range {p0 .. p2}, LGh/h;->C(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LVf/a;->X:LVf/a;

    if-ne v0, v2, :cond_3f

    return-object v0

    :cond_3f
    move-object v4, v1

    goto/16 :goto_189

    :cond_42
    move-object v2, v4

    :cond_43
    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v8}, LGh/h;->f(LGh/h;LGh/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7

    if-eqz v7, :cond_18a

    const/4 v11, 0x1

    if-eq v7, v11, :cond_3f

    const/4 v14, 0x2

    if-eq v7, v14, :cond_178

    sget-object v15, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v4, 0x5

    const/4 v8, 0x4

    const/4 v12, 0x3

    if-eq v7, v12, :cond_76

    if-eq v7, v8, :cond_62

    if-eq v7, v4, :cond_5e

    goto :goto_a

    :cond_5e
    invoke-virtual {v2}, LJh/c;->b()V

    goto :goto_a

    :cond_62
    invoke-virtual {v15, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gez v0, :cond_6d

    invoke-virtual {v2}, LJh/c;->b()V

    :cond_6d
    invoke-virtual/range {p0 .. p2}, LGh/h;->C(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LVf/a;->X:LVf/a;

    if-ne v0, v2, :cond_3f

    return-object v0

    :cond_76
    invoke-static/range {p1 .. p1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v7

    invoke-static {v7}, LEh/C;->u(LUf/c;)LEh/k;

    move-result-object v7

    move/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v4, p2

    move/from16 v12, v19

    :try_start_85
    invoke-static/range {v1 .. v8}, LGh/h;->f(LGh/h;LGh/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v8
    :try_end_89
    .catchall {:try_start_85 .. :try_end_89} :catchall_cc

    if-eqz v8, :cond_162

    if-eq v8, v11, :cond_15d

    if-eq v8, v14, :cond_157

    if-eq v8, v12, :cond_148

    const-string v13, "unexpected"

    const/4 v3, 0x5

    if-ne v8, v3, :cond_140

    :try_start_96
    invoke-virtual {v2}, LJh/c;->b()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGh/p;

    :goto_9f
    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v5, v2, v16

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v3, v8}, LGh/h;->w(JZ)Z

    move-result v2

    sget v3, LGh/j;->b:I

    move-object/from16 v18, v9

    int-to-long v8, v3

    move-object/from16 v20, v13

    div-long v12, v5, v8

    rem-long v8, v5, v8

    long-to-int v8, v8

    move-object/from16 v21, v15

    iget-wide v14, v0, LJh/t;->Z:J

    cmp-long v14, v14, v12

    if-eqz v14, :cond_df

    invoke-static {v1, v12, v13, v0}, LGh/h;->a(LGh/h;JLGh/p;)LGh/p;

    move-result-object v12

    if-nez v12, :cond_d9

    if-eqz v2, :cond_d0

    invoke-static {v1, v4, v7}, LGh/h;->b(LGh/h;Ljava/lang/Object;LEh/k;)V

    move-object v4, v1

    goto/16 :goto_167

    :catchall_cc
    move-exception v0

    move-object v4, v1

    goto/16 :goto_174

    :cond_d0
    move-object/from16 v9, v18

    move-object/from16 v13, v20

    move-object/from16 v15, v21

    const/4 v12, 0x4

    const/4 v14, 0x2

    goto :goto_9f

    :cond_d9
    move v0, v3

    move v3, v8

    move v8, v2

    move-object v2, v12

    :goto_dd
    const/4 v12, 0x0

    goto :goto_e5

    :cond_df
    move v12, v2

    move-object v2, v0

    move v0, v3

    move v3, v8

    move v8, v12

    goto :goto_dd

    :goto_e5
    invoke-static/range {v1 .. v8}, LGh/h;->f(LGh/h;LGh/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v13
    :try_end_e9
    .catchall {:try_start_96 .. :try_end_e9} :catchall_cc

    move-object/from16 v22, v4

    move-object v4, v1

    move-object v1, v2

    move v2, v3

    move-object/from16 v3, v22

    if-eqz v13, :cond_13c

    if-eq v13, v11, :cond_138

    const/4 v9, 0x2

    if-eq v13, v9, :cond_12c

    const/4 v14, 0x3

    if-eq v13, v14, :cond_124

    const/4 v0, 0x4

    if-eq v13, v0, :cond_113

    const/4 v2, 0x5

    if-eq v13, v2, :cond_101

    goto :goto_104

    :cond_101
    :try_start_101
    invoke-virtual {v1}, LJh/c;->b()V

    :goto_104
    move v12, v0

    move-object v0, v1

    move-object v1, v4

    move v14, v9

    move-object/from16 v9, v18

    move-object/from16 v13, v20

    move-object/from16 v15, v21

    move-object v4, v3

    goto :goto_9f

    :catchall_110
    move-exception v0

    goto/16 :goto_174

    :cond_113
    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v0, v5, v8

    if-gez v0, :cond_120

    invoke-virtual {v1}, LJh/c;->b()V

    :cond_120
    :goto_120
    invoke-static {v4, v3, v7}, LGh/h;->b(LGh/h;Ljava/lang/Object;LEh/k;)V

    goto :goto_167

    :cond_124
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v20

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12c
    if-eqz v8, :cond_132

    invoke-virtual {v1}, LJh/t;->i()V

    goto :goto_120

    :cond_132
    add-int v8, v2, v0

    invoke-virtual {v7, v1, v8}, LEh/k;->b(LJh/t;I)V

    goto :goto_167

    :cond_138
    :goto_138
    invoke-virtual {v7, v10}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_167

    :cond_13c
    invoke-virtual {v1}, LJh/c;->b()V

    goto :goto_138

    :cond_140
    move-object v4, v1

    move-object v1, v13

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_148
    move-object v3, v4

    move-object v0, v15

    move-object v4, v1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gez v0, :cond_120

    invoke-virtual {v2}, LJh/c;->b()V

    goto :goto_120

    :cond_157
    move-object v4, v1

    add-int/2addr v3, v13

    invoke-virtual {v7, v2, v3}, LEh/k;->b(LJh/t;I)V

    goto :goto_167

    :cond_15d
    move-object v4, v1

    invoke-virtual {v7, v10}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_167

    :cond_162
    move-object v4, v1

    invoke-virtual {v2}, LJh/c;->b()V
    :try_end_166
    .catchall {:try_start_101 .. :try_end_166} :catchall_110

    goto :goto_138

    :goto_167
    invoke-virtual {v7}, LEh/k;->s()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVf/a;->X:LVf/a;

    if-ne v0, v1, :cond_170

    goto :goto_171

    :cond_170
    move-object v0, v10

    :goto_171
    if-ne v0, v1, :cond_189

    return-object v0

    :goto_174
    invoke-virtual {v7}, LEh/k;->B()V

    throw v0

    :cond_178
    move-object/from16 v3, p2

    move-object v4, v1

    if-eqz v8, :cond_189

    invoke-virtual {v2}, LJh/t;->i()V

    invoke-virtual/range {p0 .. p2}, LGh/h;->C(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVf/a;->X:LVf/a;

    if-ne v0, v1, :cond_189

    return-object v0

    :cond_189
    :goto_189
    return-object v10

    :cond_18a
    move-object v4, v1

    invoke-virtual {v2}, LJh/c;->b()V

    return-object v10
.end method

.method public final r()Ljava/lang/Throwable;
    .registers 2

    sget-object v0, LGh/h;->n0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public final s()Ljava/lang/Throwable;
    .registers 3

    invoke-virtual {p0}, LGh/h;->r()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, LGh/q;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_d
    return-object v0
.end method

.method public final t()Ljava/lang/Throwable;
    .registers 3

    invoke-virtual {p0}, LGh/h;->r()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, LF3/A;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_d
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1e

    if-eq v2, v3, :cond_18

    goto :goto_23

    :cond_18
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_1e
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_23
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "capacity="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, LGh/h;->X:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v3, [LGh/p;

    sget-object v3, LGh/h;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    sget-object v3, LGh/h;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v2, v7

    sget-object v3, LGh/h;->m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6b
    :goto_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LGh/p;

    sget-object v9, LGh/j;->a:LGh/p;

    if-eq v8, v9, :cond_6b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :cond_80
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_95

    goto :goto_af

    :cond_95
    move-object v4, v3

    check-cast v4, LGh/p;

    iget-wide v8, v4, LJh/t;->Z:J

    :cond_9a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LGh/p;

    iget-wide v10, v10, LJh/t;->Z:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_a9

    move-object v3, v4

    move-wide v8, v10

    :cond_a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_9a

    :goto_af
    check-cast v3, LGh/p;

    sget-object v2, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v0}, LGh/h;->u()J

    move-result-wide v12

    :goto_bb
    sget v2, LGh/j;->b:I

    move v4, v6

    :goto_be
    if-ge v4, v2, :cond_1b9

    iget-wide v8, v3, LJh/t;->Z:J

    sget v14, LGh/j;->b:I

    int-to-long v14, v14

    mul-long/2addr v8, v14

    int-to-long v14, v4

    add-long/2addr v8, v14

    cmp-long v14, v8, v12

    if-ltz v14, :cond_d5

    cmp-long v15, v8, v10

    if-gez v15, :cond_d1

    goto :goto_d5

    :cond_d1
    move/from16 v16, v7

    goto/16 :goto_1c4

    :cond_d5
    :goto_d5
    invoke-virtual {v3, v4}, LGh/p;->l(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v6, v3, LGh/p;->k0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move/from16 v16, v7

    mul-int/lit8 v7, v4, 0x2

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v15, LEh/j;

    if-eqz v7, :cond_fd

    cmp-long v7, v8, v10

    if-gez v7, :cond_f1

    if-ltz v14, :cond_f1

    const-string v7, "receive"

    goto/16 :goto_181

    :cond_f1
    if-gez v14, :cond_f9

    if-ltz v7, :cond_f9

    const-string v7, "send"

    goto/16 :goto_181

    :cond_f9
    const-string v7, "cont"

    goto/16 :goto_181

    :cond_fd
    instance-of v7, v15, LMh/f;

    if-eqz v7, :cond_117

    cmp-long v7, v8, v10

    if-gez v7, :cond_10b

    if-ltz v14, :cond_10b

    const-string v7, "onReceive"

    goto/16 :goto_181

    :cond_10b
    if-gez v14, :cond_113

    if-ltz v7, :cond_113

    const-string v7, "onSend"

    goto/16 :goto_181

    :cond_113
    const-string v7, "select"

    goto/16 :goto_181

    :cond_117
    instance-of v7, v15, LGh/v;

    if-eqz v7, :cond_11e

    const-string v7, "receiveCatching"

    goto :goto_181

    :cond_11e
    instance-of v7, v15, LGh/y;

    if-eqz v7, :cond_136

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_181

    :cond_136
    sget-object v7, LGh/j;->f:LC/b;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17f

    sget-object v7, LGh/j;->g:LC/b;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_147

    goto :goto_17f

    :cond_147
    if-eqz v15, :cond_1b2

    sget-object v7, LGh/j;->e:LC/b;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b2

    sget-object v7, LGh/j;->i:LC/b;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b2

    sget-object v7, LGh/j;->h:LC/b;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b2

    sget-object v7, LGh/j;->k:LC/b;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b2

    sget-object v7, LGh/j;->j:LC/b;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b2

    sget-object v7, LGh/j;->l:LC/b;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17a

    goto :goto_1b2

    :cond_17a
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_181

    :cond_17f
    :goto_17f
    const-string v7, "resuming_sender"

    :goto_181
    if-eqz v6, :cond_1a0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "),"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b2

    :cond_1a0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b2
    :goto_1b2
    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_be

    :cond_1b9
    move/from16 v16, v7

    invoke-virtual {v3}, LJh/c;->c()LJh/c;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LGh/p;

    if-nez v3, :cond_1e3

    :goto_1c4
    invoke-static {v1}, LBh/n;->J(Ljava/lang/CharSequence;)C

    move-result v2

    if-ne v2, v5, :cond_1d9

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "deleteCharAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d9
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1e3
    move/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_bb

    :cond_1e8
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method

.method public final u()J
    .registers 5

    sget-object v0, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final w(JZ)Z
    .registers 17

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16f

    const/4 v2, 0x1

    if-eq v0, v2, :cond_16f

    const/4 v3, 0x2

    sget-object v4, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v5, 0xfffffffffffffffL

    if-eq v0, v3, :cond_e0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_d0

    and-long/2addr v5, p1

    invoke-virtual {p0, v5, v6}, LGh/h;->k(J)LGh/p;

    move-result-object v0

    const/4 v3, 0x0

    move-object v5, v3

    :cond_1f
    sget v6, LGh/j;->b:I

    sub-int/2addr v6, v2

    :goto_22
    const/4 v7, -0x1

    if-ge v7, v6, :cond_a2

    iget-wide v8, v0, LJh/t;->Z:J

    sget v10, LGh/j;->b:I

    int-to-long v10, v10

    mul-long/2addr v8, v10

    int-to-long v10, v6

    add-long/2addr v8, v10

    :cond_2d
    invoke-virtual {v0, v6}, LGh/p;->l(I)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LGh/j;->i:LC/b;

    if-eq v10, v11, :cond_ae

    sget-object v11, LGh/j;->d:LC/b;

    if-ne v10, v11, :cond_50

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v11, v8, v11

    if-ltz v11, :cond_ae

    sget-object v11, LGh/j;->l:LC/b;

    invoke-virtual {v0, v6, v10, v11}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v0, v6, v3}, LGh/p;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, LJh/t;->i()V

    goto :goto_9f

    :cond_50
    sget-object v11, LGh/j;->e:LC/b;

    if-eq v10, v11, :cond_94

    if-nez v10, :cond_57

    goto :goto_94

    :cond_57
    instance-of v11, v10, LEh/I0;

    if-nez v11, :cond_6c

    instance-of v11, v10, LGh/y;

    if-eqz v11, :cond_60

    goto :goto_6c

    :cond_60
    sget-object v11, LGh/j;->g:LC/b;

    if-eq v10, v11, :cond_ae

    sget-object v12, LGh/j;->f:LC/b;

    if-ne v10, v12, :cond_69

    goto :goto_ae

    :cond_69
    if-eq v10, v11, :cond_2d

    goto :goto_9f

    :cond_6c
    :goto_6c
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v11, v8, v11

    if-ltz v11, :cond_ae

    instance-of v11, v10, LGh/y;

    if-eqz v11, :cond_7e

    move-object v11, v10

    check-cast v11, LGh/y;

    iget-object v11, v11, LGh/y;->a:LEh/I0;

    goto :goto_81

    :cond_7e
    move-object v11, v10

    check-cast v11, LEh/I0;

    :goto_81
    sget-object v12, LGh/j;->l:LC/b;

    invoke-virtual {v0, v6, v10, v12}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-static {v5, v11}, LJh/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v3}, LGh/p;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, LJh/t;->i()V

    goto :goto_9f

    :cond_94
    :goto_94
    sget-object v11, LGh/j;->l:LC/b;

    invoke-virtual {v0, v6, v10, v11}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v0}, LJh/t;->i()V

    :goto_9f
    add-int/lit8 v6, v6, -0x1

    goto :goto_22

    :cond_a2
    sget-object v6, LJh/c;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJh/c;

    check-cast v0, LGh/p;

    if-nez v0, :cond_1f

    :cond_ae
    :goto_ae
    if-eqz v5, :cond_16e

    instance-of v0, v5, Ljava/util/ArrayList;

    if-nez v0, :cond_bb

    check-cast v5, LEh/I0;

    invoke-virtual {p0, v5, v1}, LGh/h;->F(LEh/I0;Z)V

    goto/16 :goto_16e

    :cond_bb
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_c2
    if-ge v7, v0, :cond_16e

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEh/I0;

    invoke-virtual {p0, v3, v1}, LGh/h;->F(LEh/I0;Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_c2

    :cond_d0
    const-string v1, "unexpected close status: "

    invoke-static {v0, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e0
    and-long/2addr v5, p1

    invoke-virtual {p0, v5, v6}, LGh/h;->k(J)LGh/p;

    if-eqz p3, :cond_16e

    :cond_e6
    :goto_e6
    sget-object v0, LGh/h;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGh/p;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p0}, LGh/h;->u()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gtz v5, :cond_fc

    goto/16 :goto_16e

    :cond_fc
    sget v5, LGh/j;->b:I

    int-to-long v5, v5

    div-long v9, v7, v5

    iget-wide v11, v3, LJh/t;->Z:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_11a

    invoke-virtual {p0, v9, v10, v3}, LGh/h;->p(JLGh/p;)LGh/p;

    move-result-object v3

    if-nez v3, :cond_11a

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGh/p;

    iget-wide v5, v0, LJh/t;->Z:J

    cmp-long v0, v5, v9

    if-gez v0, :cond_e6

    goto :goto_16e

    :cond_11a
    invoke-virtual {v3}, LJh/c;->b()V

    rem-long v5, v7, v5

    long-to-int v0, v5

    :cond_120
    invoke-virtual {v3, v0}, LGh/p;->l(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_157

    sget-object v6, LGh/j;->e:LC/b;

    if-ne v5, v6, :cond_12b

    goto :goto_157

    :cond_12b
    sget-object v0, LGh/j;->d:LC/b;

    if-ne v5, v0, :cond_130

    goto :goto_16f

    :cond_130
    sget-object v0, LGh/j;->j:LC/b;

    if-ne v5, v0, :cond_135

    goto :goto_162

    :cond_135
    sget-object v0, LGh/j;->l:LC/b;

    if-ne v5, v0, :cond_13a

    goto :goto_162

    :cond_13a
    sget-object v0, LGh/j;->i:LC/b;

    if-ne v5, v0, :cond_13f

    goto :goto_162

    :cond_13f
    sget-object v0, LGh/j;->h:LC/b;

    if-ne v5, v0, :cond_144

    goto :goto_162

    :cond_144
    sget-object v0, LGh/j;->g:LC/b;

    if-ne v5, v0, :cond_149

    goto :goto_16f

    :cond_149
    sget-object v0, LGh/j;->f:LC/b;

    if-ne v5, v0, :cond_14e

    goto :goto_162

    :cond_14e
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_162

    goto :goto_16f

    :cond_157
    :goto_157
    sget-object v6, LGh/j;->h:LC/b;

    invoke-virtual {v3, v0, v5, v6}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_120

    invoke-virtual {p0}, LGh/h;->n()V

    :cond_162
    :goto_162
    const-wide/16 v5, 0x1

    add-long v9, v7, v5

    sget-object v5, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto/16 :goto_e6

    :cond_16e
    :goto_16e
    return v2

    :cond_16f
    :goto_16f
    return v1
.end method

.method public final x()Z
    .registers 4

    sget-object v0, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, LGh/h;->w(JZ)Z

    move-result v0

    return v0
.end method

.method public final y()Z
    .registers 4

    sget-object v0, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LGh/h;->w(JZ)Z

    move-result v0

    return v0
.end method

.method public z()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
