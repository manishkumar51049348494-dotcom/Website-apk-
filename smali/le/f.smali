###### Class le.f (le.f)
.class public final Lle/f;
.super Lle/g;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 4

    const-class v0, Lle/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    :try_start_9
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-eq v0, v2, :cond_19

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v2
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_1a

    if-ne v0, v2, :cond_1a

    :cond_19
    const/4 v1, 0x1

    :catchall_1a
    :cond_1a
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {p0, v1, v0}, Lle/g;-><init>(ZLjava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lle/d;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_c
    invoke-super {p0, p1}, Lle/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Lle/e;
    .registers 3

    iget-boolean v0, p0, Lle/g;->Y:Z

    if-eqz v0, :cond_d

    sget-object v0, Lle/g;->Z:LF9/b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle/e;

    goto :goto_12

    :cond_d
    new-instance v0, Lle/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_12
    iput-object p1, v0, Lle/e;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, v0, Lle/e;->b:I

    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    :goto_0
    invoke-virtual {p0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lle/d;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_c
    invoke-super {p0, p1, p2}, Lle/d;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lle/d;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_c
    invoke-super {p0}, Lle/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lle/e;

    const/4 v0, 0x0

    iput-object v0, p1, Lle/e;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p1, Lle/e;->b:I

    return-void
.end method
