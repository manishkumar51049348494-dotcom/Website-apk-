###### Class Jf.c (Jf.c)
.class public abstract LJf/c;
.super LJf/a;
.source "SourceFile"


# instance fields
.field public final X:Lqf/g;

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqf/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LJf/c;->X:Lqf/g;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LJf/c;->Y:Ljava/lang/Object;

    return-void
.end method

.method public final e(I)I
    .registers 2

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    const/4 p1, 0x2

    return p1
.end method

.method public final f(Ljava/lang/Object;)V
    .registers 6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :cond_4
    const/16 v1, 0x8

    iget-object v2, p0, LJf/c;->X:Lqf/g;

    const/4 v3, 0x4

    if-ne v0, v1, :cond_1f

    iput-object p1, p0, LJf/c;->Y:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    invoke-interface {v2, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-eq p1, v3, :cond_42

    invoke-interface {v2}, Lqf/g;->onComplete()V

    return-void

    :cond_1f
    and-int/lit8 v1, v0, -0x3

    if-eqz v1, :cond_24

    goto :goto_42

    :cond_24
    const/4 v1, 0x2

    if-ne v0, v1, :cond_38

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    invoke-interface {v2, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-eq p1, v3, :cond_42

    invoke-interface {v2}, Lqf/g;->onComplete()V

    return-void

    :cond_38
    iput-object p1, p0, LJf/c;->Y:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    :goto_42
    return-void

    :cond_43
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, LJf/c;->Y:Ljava/lang/Object;

    return-void
.end method

.method public final isEmpty()Z
    .registers 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, LJf/c;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ne v0, v1, :cond_13

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    iget-object v0, p0, LJf/c;->Y:Ljava/lang/Object;

    iput-object v2, p0, LJf/c;->Y:Ljava/lang/Object;

    return-object v0

    :cond_13
    return-object v2
.end method

.method public final r(J)V
    .registers 4

    invoke-static {p1, p2}, LJf/f;->c(J)Z

    move-result p1

    if-eqz p1, :cond_38

    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    and-int/lit8 p2, p1, -0x2

    if-eqz p2, :cond_f

    goto :goto_38

    :cond_f
    const/4 p2, 0x1

    if-ne p1, p2, :cond_30

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_38

    iget-object p1, p0, LJf/c;->Y:Ljava/lang/Object;

    if-eqz p1, :cond_38

    const/4 p2, 0x0

    iput-object p2, p0, LJf/c;->Y:Ljava/lang/Object;

    iget-object p2, p0, LJf/c;->X:Lqf/g;

    invoke-interface {p2, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_38

    invoke-interface {p2}, Lqf/g;->onComplete()V

    return-void

    :cond_30
    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_38
    :goto_38
    return-void
.end method
