###### Class Qd.C1401q (Qd.q)
.class public LQd/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:LQd/q;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, LQd/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LQd/q;->a:Ljava/util/logging/Logger;

    new-instance v0, LQd/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQd/q;->b:LQd/q;

    return-void
.end method

.method public static b()LQd/q;
    .registers 2

    sget-object v0, LQd/o;->a:LQd/p;

    check-cast v0, LQd/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LQd/r0;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQd/q;

    sget-object v1, LQd/q;->b:LQd/q;

    if-nez v0, :cond_14

    move-object v0, v1

    :cond_14
    if-nez v0, :cond_17

    return-object v1

    :cond_17
    return-object v0
.end method


# virtual methods
.method public final a()LQd/q;
    .registers 4

    sget-object v0, LQd/o;->a:LQd/p;

    check-cast v0, LQd/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LQd/r0;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQd/q;

    sget-object v2, LQd/q;->b:LQd/q;

    if-nez v1, :cond_14

    move-object v1, v2

    :cond_14
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-nez v1, :cond_1a

    return-object v2

    :cond_1a
    return-object v1
.end method

.method public final c(LQd/q;)V
    .registers 8

    if-eqz p1, :cond_35

    sget-object v0, LQd/o;->a:LQd/p;

    check-cast v0, LQd/r0;

    sget-object v1, LQd/r0;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQd/q;

    sget-object v2, LQd/q;->b:LQd/q;

    if-nez v0, :cond_16

    move-object v0, v2

    :cond_16
    if-eq v0, p0, :cond_2a

    sget-object v0, LQd/r0;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object v4

    const-string v5, "Context was not attached when detaching"

    invoke-virtual {v0, v3, v5, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    if-eq p1, v2, :cond_30

    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_30
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_35
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "toAttach"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
