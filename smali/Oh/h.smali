###### Class oh.h (oh.h)
.class public Loh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final X:Loh/k;

.field public final Y:Lfg/a;

.field public volatile Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loh/k;Lfg/a;)V
    .registers 4

    if-eqz p1, :cond_e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Loh/j;->X:Loh/j;

    iput-object v0, p0, Loh/h;->Z:Ljava/lang/Object;

    iput-object p1, p0, Loh/h;->X:Loh/k;

    iput-object p2, p0, Loh/h;->Y:Lfg/a;

    return-void

    :cond_e
    const/4 p1, 0x0

    invoke-static {p1}, Loh/h;->a(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic a(I)V
    .registers 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_9

    if-eq p0, v0, :cond_9

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_b

    :cond_9
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_b
    if-eq p0, v1, :cond_11

    if-eq p0, v0, :cond_11

    move v3, v0

    goto :goto_12

    :cond_11
    move v3, v1

    :goto_12
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p0, v6, :cond_26

    if-eq p0, v1, :cond_23

    if-eq p0, v0, :cond_23

    const-string v7, "storageManager"

    aput-object v7, v3, v5

    goto :goto_2a

    :cond_23
    aput-object v4, v3, v5

    goto :goto_2a

    :cond_26
    const-string v7, "computable"

    aput-object v7, v3, v5

    :goto_2a
    if-eq p0, v1, :cond_36

    if-eq p0, v0, :cond_31

    aput-object v4, v3, v6

    goto :goto_3a

    :cond_31
    const-string v4, "renderDebugInformation"

    aput-object v4, v3, v6

    goto :goto_3a

    :cond_36
    const-string v4, "recursionDetected"

    aput-object v4, v3, v6

    :goto_3a
    if-eq p0, v1, :cond_42

    if-eq p0, v0, :cond_42

    const-string v4, "<init>"

    aput-object v4, v3, v1

    :cond_42
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_50

    if-eq p0, v0, :cond_50

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_55

    :cond_50
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_55
    throw p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public e(Z)LF3/t;
    .registers 4

    iget-object p1, p0, Loh/h;->X:Loh/k;

    const/4 v0, 0x0

    const-string v1, "in a lazy value"

    invoke-virtual {p1, v0, v1}, Loh/k;->d(Ljava/lang/Object;Ljava/lang/String;)LF3/t;

    move-result-object p1

    if-eqz p1, :cond_c

    return-object p1

    :cond_c
    const/4 p1, 0x2

    invoke-static {p1}, Loh/h;->a(I)V

    throw v0
.end method

.method public invoke()Ljava/lang/Object;
    .registers 6

    sget-object v0, Loh/j;->Z:Loh/j;

    sget-object v1, Loh/j;->Y:Loh/j;

    iget-object v2, p0, Loh/h;->Z:Ljava/lang/Object;

    instance-of v3, v2, Loh/j;

    if-nez v3, :cond_e

    invoke-static {v2}, Lyh/j;->k(Ljava/lang/Object;)V

    return-object v2

    :cond_e
    iget-object v2, p0, Loh/h;->X:Loh/k;

    iget-object v2, v2, Loh/k;->a:Loh/m;

    invoke-interface {v2}, Loh/m;->lock()V

    :try_start_15
    iget-object v2, p0, Loh/h;->Z:Ljava/lang/Object;

    instance-of v3, v2, Loh/j;

    if-nez v3, :cond_28

    invoke-static {v2}, Lyh/j;->k(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_26

    iget-object v0, p0, Loh/h;->X:Loh/k;

    iget-object v0, v0, Loh/k;->a:Loh/m;

    invoke-interface {v0}, Loh/m;->unlock()V

    return-object v2

    :catchall_26
    move-exception v0

    goto :goto_7c

    :cond_28
    if-ne v2, v1, :cond_3f

    :try_start_2a
    iput-object v0, p0, Loh/h;->Z:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Loh/h;->e(Z)LF3/t;

    move-result-object v3

    iget-boolean v4, v3, LF3/t;->Y:Z

    if-nez v4, :cond_3f

    iget-object v0, v3, LF3/t;->Z:Ljava/lang/Object;
    :try_end_37
    .catchall {:try_start_2a .. :try_end_37} :catchall_26

    :goto_37
    iget-object v1, p0, Loh/h;->X:Loh/k;

    iget-object v1, v1, Loh/k;->a:Loh/m;

    invoke-interface {v1}, Loh/m;->unlock()V

    return-object v0

    :cond_3f
    if-ne v2, v0, :cond_4d

    const/4 v0, 0x0

    :try_start_42
    invoke-virtual {p0, v0}, Loh/h;->e(Z)LF3/t;

    move-result-object v0

    iget-boolean v2, v0, LF3/t;->Y:Z

    if-nez v2, :cond_4d

    iget-object v0, v0, LF3/t;->Z:Ljava/lang/Object;

    goto :goto_37

    :cond_4d
    iput-object v1, p0, Loh/h;->Z:Ljava/lang/Object;
    :try_end_4f
    .catchall {:try_start_42 .. :try_end_4f} :catchall_26

    :try_start_4f
    iget-object v0, p0, Loh/h;->Y:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Loh/h;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Loh/h;->Z:Ljava/lang/Object;
    :try_end_5a
    .catchall {:try_start_4f .. :try_end_5a} :catchall_5b

    goto :goto_37

    :catchall_5b
    move-exception v0

    :try_start_5c
    invoke-static {v0}, Lyh/j;->i(Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_75

    iget-object v2, p0, Loh/h;->Z:Ljava/lang/Object;

    if-ne v2, v1, :cond_6d

    new-instance v1, Lyh/i;

    invoke-direct {v1, v0}, Lyh/i;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, p0, Loh/h;->Z:Ljava/lang/Object;

    :cond_6d
    iget-object v1, p0, Loh/h;->X:Loh/k;

    iget-object v1, v1, Loh/k;->b:Loh/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_75
    sget-object v1, Loh/j;->X:Loh/j;

    iput-object v1, p0, Loh/h;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0
    :try_end_7c
    .catchall {:try_start_5c .. :try_end_7c} :catchall_26

    :goto_7c
    iget-object v1, p0, Loh/h;->X:Loh/k;

    iget-object v1, v1, Loh/k;->a:Loh/m;

    invoke-interface {v1}, Loh/m;->unlock()V

    throw v0
.end method
