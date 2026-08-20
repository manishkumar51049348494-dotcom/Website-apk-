###### Class Yd.p (Yd.p)
.class public final LYd/p;
.super LQd/i;
.source "SourceFile"


# instance fields
.field public final synthetic b:LYd/q;


# direct methods
.method public constructor <init>(LYd/q;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/p;->b:LYd/q;

    return-void
.end method


# virtual methods
.method public final m(LQd/l0;)V
    .registers 5

    iget-object v0, p0, LYd/p;->b:LYd/q;

    iget-object v0, v0, LYd/q;->a:LYd/k;

    invoke-virtual {p1}, LQd/l0;->f()Z

    move-result p1

    iget-object v1, v0, LYd/k;->a:LYd/n;

    iget-object v2, v1, LYd/n;->e:LYd/m;

    if-nez v2, :cond_13

    iget-object v1, v1, LYd/n;->f:LYd/m;

    if-nez v1, :cond_13

    return-void

    :cond_13
    if-eqz p1, :cond_1f

    iget-object p1, v0, LYd/k;->b:LL4/z;

    iget-object p1, p1, LL4/z;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    return-void

    :cond_1f
    iget-object p1, v0, LYd/k;->b:LL4/z;

    iget-object p1, p1, LL4/z;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    return-void
.end method
