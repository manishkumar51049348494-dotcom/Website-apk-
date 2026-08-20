###### Class Jf.f (Jf.f)
.class public final enum LJf/f;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LCi/b;


# static fields
.field public static final enum X:LJf/f;

.field public static final synthetic Y:[LJf/f;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LJf/f;

    const-string v1, "CANCELLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJf/f;->X:LJf/f;

    filled-new-array {v0}, [LJf/f;

    move-result-object v0

    sput-object v0, LJf/f;->Y:[LJf/f;

    return-void
.end method

.method public static a(Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCi/b;

    sget-object v1, LJf/f;->X:LJf/f;

    if-eq v0, v1, :cond_17

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCi/b;

    if-eq p0, v1, :cond_17

    if-eqz p0, :cond_17

    invoke-interface {p0}, LCi/b;->cancel()V

    :cond_17
    return-void
.end method

.method public static b(Ljava/util/concurrent/atomic/AtomicReference;LCi/b;)Z
    .registers 3

    const-string v0, "s is null"

    invoke-static {p1, v0}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LCi/b;->cancel()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LJf/f;->X:LJf/f;

    if-eq p0, p1, :cond_29

    new-instance p0, LF3/A;

    const-string p1, "Subscription already set!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    :cond_29
    const/4 p0, 0x0

    return p0
.end method

.method public static c(J)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_16

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "n > 0 required but it was "

    invoke-static {p0, p1, v1}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method public static d(LCi/b;LCi/b;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p1, :cond_e

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "next is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return v0

    :cond_e
    if-eqz p0, :cond_1e

    invoke-interface {p1}, LCi/b;->cancel()V

    new-instance p0, LF3/A;

    const-string p1, "Subscription already set!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return v0

    :cond_1e
    const/4 p0, 0x1

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)LJf/f;
    .registers 2

    const-class v0, LJf/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJf/f;

    return-object p0
.end method

.method public static values()[LJf/f;
    .registers 1

    sget-object v0, LJf/f;->Y:[LJf/f;

    invoke-virtual {v0}, [LJf/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJf/f;

    return-object v0
.end method


# virtual methods
.method public final cancel()V
    .registers 1

    return-void
.end method

.method public final r(J)V
    .registers 3

    return-void
.end method
