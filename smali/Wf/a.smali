###### Class wf.EnumC5911a (wf.a)
.class public final enum Lwf/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lsf/b;


# static fields
.field public static final enum X:Lwf/a;

.field public static final synthetic Y:[Lwf/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf/a;

    const-string v1, "DISPOSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/a;->X:Lwf/a;

    filled-new-array {v0}, [Lwf/a;

    move-result-object v0

    sput-object v0, Lwf/a;->Y:[Lwf/a;

    return-void
.end method

.method public static a(Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf/b;

    sget-object v1, Lwf/a;->X:Lwf/a;

    if-eq v0, v1, :cond_17

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsf/b;

    if-eq p0, v1, :cond_17

    if-eqz p0, :cond_17

    invoke-interface {p0}, Lsf/b;->dispose()V

    :cond_17
    return-void
.end method

.method public static b(Lsf/b;)Z
    .registers 2

    sget-object v0, Lwf/a;->X:Lwf/a;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/util/concurrent/atomic/AtomicReference;Lsf/b;)Z
    .registers 4

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf/b;

    sget-object v1, Lwf/a;->X:Lwf/a;

    if-ne v0, v1, :cond_11

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lsf/b;->dispose()V

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_11

    goto :goto_0
.end method

.method public static d()V
    .registers 2

    new-instance v0, LF3/A;

    const-string v1, "Disposable already set!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/util/concurrent/atomic/AtomicReference;Lsf/b;)Z
    .registers 3

    const-string v0, "d is null"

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

    invoke-interface {p1}, Lsf/b;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwf/a;->X:Lwf/a;

    if-eq p0, p1, :cond_22

    invoke-static {}, Lwf/a;->d()V

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Lsf/b;Lsf/b;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p1, :cond_e

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "next is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return v0

    :cond_e
    if-eqz p0, :cond_17

    invoke-interface {p1}, Lsf/b;->dispose()V

    invoke-static {}, Lwf/a;->d()V

    return v0

    :cond_17
    const/4 p0, 0x1

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lwf/a;
    .registers 2

    const-class v0, Lwf/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwf/a;

    return-object p0
.end method

.method public static values()[Lwf/a;
    .registers 1

    sget-object v0, Lwf/a;->Y:[Lwf/a;

    invoke-virtual {v0}, [Lwf/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwf/a;

    return-object v0
.end method


# virtual methods
.method public final dispose()V
    .registers 1

    return-void
.end method
