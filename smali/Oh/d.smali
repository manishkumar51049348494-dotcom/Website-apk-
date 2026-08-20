###### Class oh.d (oh.d)
.class public final Loh/d;
.super Loh/h;
.source "SourceFile"

# interfaces
.implements Loh/l;


# instance fields
.field public volatile i0:Lo6/a;

.field public final synthetic j0:LBg/i;


# direct methods
.method public constructor <init>(Loh/k;LIg/u;LBg/i;)V
    .registers 4

    iput-object p3, p0, Loh/d;->j0:LBg/i;

    const/4 p3, 0x0

    if-eqz p1, :cond_b

    invoke-direct {p0, p1, p2}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object p3, p0, Loh/d;->i0:Lo6/a;

    return-void

    :cond_b
    const/4 p1, 0x0

    invoke-static {p1}, Loh/d;->f(I)V

    throw p3
.end method

.method public static synthetic a(I)V
    .registers 7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const-string v1, "@NotNull method %s.%s must not return null"

    goto :goto_8

    :cond_6
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    :goto_8
    if-eq p0, v0, :cond_c

    move v2, v0

    goto :goto_d

    :cond_c
    const/4 v2, 0x3

    :goto_d
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$5"

    const/4 v4, 0x0

    if-eq p0, v0, :cond_17

    aput-object v3, v2, v4

    goto :goto_1b

    :cond_17
    const-string v5, "value"

    aput-object v5, v2, v4

    :goto_1b
    const/4 v4, 0x1

    if-eq p0, v0, :cond_23

    const-string v3, "recursionDetected"

    aput-object v3, v2, v4

    goto :goto_25

    :cond_23
    aput-object v3, v2, v4

    :goto_25
    if-eq p0, v0, :cond_28

    goto :goto_2c

    :cond_28
    const-string v3, "doPostCompute"

    aput-object v3, v2, v0

    :goto_2c
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_38

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3d

    :cond_38
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_3d
    throw p0
.end method

.method public static synthetic f(I)V
    .registers 8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_8

    :cond_6
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_8
    if-eq p0, v0, :cond_c

    const/4 v2, 0x3

    goto :goto_d

    :cond_c
    move v2, v0

    :goto_d
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValueWithPostCompute"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p0, v5, :cond_1f

    if-eq p0, v0, :cond_1c

    const-string v6, "storageManager"

    aput-object v6, v2, v4

    goto :goto_23

    :cond_1c
    aput-object v3, v2, v4

    goto :goto_23

    :cond_1f
    const-string v6, "computable"

    aput-object v6, v2, v4

    :goto_23
    if-eq p0, v0, :cond_28

    aput-object v3, v2, v5

    goto :goto_2c

    :cond_28
    const-string v3, "invoke"

    aput-object v3, v2, v5

    :goto_2c
    if-eq p0, v0, :cond_32

    const-string v3, "<init>"

    aput-object v3, v2, v0

    :cond_32
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_3e

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_43

    :cond_3e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_43
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 4

    new-instance v0, Lo6/a;

    invoke-direct {v0, p1}, Lo6/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Loh/d;->i0:Lo6/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    :try_start_a
    iget-object v1, p0, Loh/d;->j0:LBg/i;

    invoke-virtual {v1, p1}, LBg/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_12

    iput-object v0, p0, Loh/d;->i0:Lo6/a;

    return-void

    :catchall_12
    move-exception p1

    goto :goto_19

    :cond_14
    const/4 p1, 0x2

    :try_start_15
    invoke-static {p1}, Loh/d;->a(I)V

    throw v0
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_12

    :goto_19
    iput-object v0, p0, Loh/d;->i0:Lo6/a;

    throw p1
.end method

.method public final e(Z)LF3/t;
    .registers 5

    new-instance p1, Lph/e;

    sget-object v0, Lrh/l;->d:Lrh/i;

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Lph/e;-><init>(Ljava/util/Collection;)V

    new-instance v0, LF3/t;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v2, p1, v1}, LF3/t;-><init>(ILjava/lang/Object;Z)V

    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Loh/d;->i0:Lo6/a;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_23

    iget-object v1, v0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_1b

    iget-object v0, v0, Lo6/a;->Y:Ljava/lang/Object;

    goto :goto_27

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No value in this thread (hasValue should be checked before)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    invoke-super {p0}, Loh/h;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_27
    if-eqz v0, :cond_2a

    return-object v0

    :cond_2a
    const/4 v0, 0x2

    invoke-static {v0}, Loh/d;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method
