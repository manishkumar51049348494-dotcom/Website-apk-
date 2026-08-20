###### Class Rd.C1509d1 (Rd.d1)
.class public final LRd/d1;
.super LQd/M;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/lang/Object;

.field public final synthetic d:LQd/O;


# direct methods
.method public constructor <init>(LRd/f1;LRd/f1;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LRd/d1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LRd/d1;->d:LQd/O;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LRd/d1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    iput-object p2, p0, LRd/d1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LRd/j1;LQd/f;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LRd/d1;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LRd/d1;->d:LQd/O;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LRd/d1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const-string p1, "subchannel"

    invoke-static {p2, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LRd/d1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LRd/l1;)LQd/K;
    .registers 5

    iget p1, p0, LRd/d1;->a:I

    packed-switch p1, :pswitch_data_4e

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, LRd/d1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p1, p0, LRd/d1;->d:LQd/O;

    check-cast p1, LRd/j1;

    iget-object p1, p1, LRd/j1;->f:LQd/x;

    invoke-virtual {p1}, LQd/x;->e()LQd/q0;

    move-result-object p1

    new-instance v0, LRd/D0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    :cond_22
    sget-object p1, LQd/K;->e:LQd/K;

    return-object p1

    :pswitch_25
    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, LRd/d1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4a

    iget-object p1, p0, LRd/d1;->d:LQd/O;

    check-cast p1, LRd/f1;

    iget-object p1, p1, LRd/f1;->f:LQd/x;

    invoke-virtual {p1}, LQd/x;->e()LQd/q0;

    move-result-object p1

    iget-object v0, p0, LRd/d1;->c:Ljava/lang/Object;

    check-cast v0, LRd/f1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LP/b;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    :cond_4a
    sget-object p1, LQd/K;->e:LQd/K;

    return-object p1

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
