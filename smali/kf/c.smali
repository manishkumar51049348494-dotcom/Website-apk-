###### Class Kf.c (Kf.c)
.class public abstract LKf/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB9/f;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LB9/f;

    const-string v1, "No further exceptions"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LB9/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKf/c;->a:LB9/f;

    return-void
.end method

.method public static a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z
    .registers 5

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, LKf/c;->a:LB9/f;

    if-ne v0, v1, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    if-nez v0, :cond_10

    move-object v1, p1

    goto :goto_19

    :cond_10
    new-instance v1, Ltf/b;

    filled-new-array {v0, p1}, [Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v1, v2}, Ltf/b;-><init>([Ljava/lang/Throwable;)V

    :cond_19
    :goto_19
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_19

    goto :goto_0
.end method

.method public static b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;
    .registers 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, LKf/c;->a:LB9/f;

    if-eq v0, v1, :cond_11

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0

    :cond_11
    return-object v0
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .registers 2

    instance-of v0, p0, Ljava/lang/Error;

    if-nez v0, :cond_11

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/lang/RuntimeException;

    return-object p0

    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_11
    check-cast p0, Ljava/lang/Error;

    throw p0
.end method
