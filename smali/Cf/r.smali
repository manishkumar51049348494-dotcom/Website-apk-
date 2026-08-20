###### Class Cf.r (Cf.r)
.class public final LCf/r;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lsf/b;


# instance fields
.field public final X:Lqf/j;

.field public final Y:LT3/n;

.field public final Z:[LCf/s;

.field public final i0:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqf/j;ILT3/n;)V
    .registers 5

    invoke-direct {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LCf/r;->X:Lqf/j;

    iput-object p3, p0, LCf/r;->Y:LT3/n;

    new-array p1, p2, [LCf/s;

    const/4 p3, 0x0

    :goto_a
    if-ge p3, p2, :cond_16

    new-instance v0, LCf/s;

    invoke-direct {v0, p0, p3}, LCf/s;-><init>(LCf/r;I)V

    aput-object v0, p1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_a

    :cond_16
    iput-object p1, p0, LCf/r;->Z:[LCf/s;

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, LCf/r;->i0:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    iget-object v0, p0, LCf/r;->Z:[LCf/s;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, p1, :cond_11

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwf/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_11
    :goto_11
    add-int/lit8 p1, p1, 0x1

    if-ge p1, v1, :cond_1e

    aget-object v2, v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwf/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_11

    :cond_1e
    return-void
.end method

.method public final dispose()V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-lez v1, :cond_17

    iget-object v1, p0, LCf/r;->Z:[LCf/s;

    array-length v2, v1

    :goto_a
    if-ge v0, v2, :cond_17

    aget-object v3, v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwf/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_17
    return-void
.end method
