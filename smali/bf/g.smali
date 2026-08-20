###### Class Bf.C0267g (Bf.g)
.class public final LBf/g;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements LCi/b;


# instance fields
.field public final X:Lqf/g;

.field public final Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqf/g;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LBf/g;->Y:Ljava/lang/Object;

    iput-object p2, p0, LBf/g;->X:Lqf/g;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 1

    return-void
.end method

.method public final r(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_18

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, LBf/g;->Y:Ljava/lang/Object;

    iget-object p2, p0, LBf/g;->X:Lqf/g;

    invoke-interface {p2, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Lqf/g;->onComplete()V

    :cond_18
    return-void
.end method
