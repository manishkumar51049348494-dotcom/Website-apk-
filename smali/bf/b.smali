###### Class Bf.AbstractC0262b (Bf.b)
.class public abstract LBf/b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqf/g;
.implements LBf/f;
.implements LCi/b;


# instance fields
.field public final X:LBf/e;

.field public final Y:Lvf/c;

.field public final Z:I

.field public final i0:I

.field public j0:LCi/b;

.field public k0:I

.field public l0:Lyf/g;

.field public volatile m0:Z

.field public volatile n0:Z

.field public final o0:LKf/b;

.field public volatile p0:Z

.field public q0:I


# direct methods
.method public constructor <init>(Lvf/c;I)V
    .registers 3

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LBf/b;->Y:Lvf/c;

    iput p2, p0, LBf/b;->Z:I

    iput p2, p0, LBf/b;->i0:I

    new-instance p1, LBf/e;

    invoke-direct {p1, p0}, LBf/e;-><init>(LBf/b;)V

    iput-object p1, p0, LBf/b;->X:LBf/e;

    new-instance p1, LKf/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LBf/b;->o0:LKf/b;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, LBf/b;->q0:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1d

    iget-object v0, p0, LBf/b;->l0:Lyf/g;

    invoke-interface {v0, p1}, Lyf/g;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    iget-object p1, p0, LBf/b;->j0:LCi/b;

    invoke-interface {p1}, LCi/b;->cancel()V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Queue full?!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1d
    invoke-virtual {p0}, LBf/b;->f()V

    return-void
.end method

.method public final c(LCi/b;)V
    .registers 5

    iget-object v0, p0, LBf/b;->j0:LCi/b;

    invoke-static {v0, p1}, LJf/f;->d(LCi/b;LCi/b;)Z

    move-result v0

    if-eqz v0, :cond_49

    iput-object p1, p0, LBf/b;->j0:LCi/b;

    instance-of v0, p1, Lyf/d;

    if-eqz v0, :cond_37

    move-object v0, p1

    check-cast v0, Lyf/d;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lyf/c;->e(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_26

    iput v1, p0, LBf/b;->q0:I

    iput-object v0, p0, LBf/b;->l0:Lyf/g;

    iput-boolean v2, p0, LBf/b;->m0:Z

    invoke-virtual {p0}, LBf/b;->g()V

    invoke-virtual {p0}, LBf/b;->f()V

    return-void

    :cond_26
    const/4 v2, 0x2

    if-ne v1, v2, :cond_37

    iput v1, p0, LBf/b;->q0:I

    iput-object v0, p0, LBf/b;->l0:Lyf/g;

    invoke-virtual {p0}, LBf/b;->g()V

    iget v0, p0, LBf/b;->Z:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    return-void

    :cond_37
    new-instance v0, LGf/a;

    iget v1, p0, LBf/b;->Z:I

    invoke-direct {v0, v1}, LGf/a;-><init>(I)V

    iput-object v0, p0, LBf/b;->l0:Lyf/g;

    invoke-virtual {p0}, LBf/b;->g()V

    iget v0, p0, LBf/b;->Z:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    :cond_49
    return-void
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public final onComplete()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/b;->m0:Z

    invoke-virtual {p0}, LBf/b;->f()V

    return-void
.end method
