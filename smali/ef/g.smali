###### Class Ef.g (Ef.g)
.class public final LEf/g;
.super Lqf/l;
.source "SourceFile"


# instance fields
.field public final X:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEf/g;->X:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final d(Lqf/m;)V
    .registers 5

    sget-object v0, Lwf/b;->X:Lwf/b;

    :try_start_2
    iget-object v1, p0, LEf/g;->X:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_68

    :try_start_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_5d

    if-nez v2, :cond_15

    invoke-interface {p1, v0}, Lqf/m;->a(Lsf/b;)V

    invoke-interface {p1}, Lqf/m;->onComplete()V

    return-void

    :cond_15
    new-instance v0, LEf/f;

    invoke-direct {v0, p1, v1}, LEf/f;-><init>(Lqf/m;Ljava/util/Iterator;)V

    invoke-interface {p1, v0}, Lqf/m;->a(Lsf/b;)V

    :cond_1d
    iget-boolean p1, v0, LEf/f;->Z:Z

    if-eqz p1, :cond_22

    goto :goto_5c

    :cond_22
    :try_start_22
    iget-object p1, v0, LEf/f;->Y:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The iterator returned a null value"

    invoke-static {p1, v1}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_22 .. :try_end_2d} :catchall_53

    iget-object v1, v0, LEf/f;->X:Lqf/m;

    invoke-interface {v1, p1}, Lqf/m;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, LEf/f;->Z:Z

    if-eqz p1, :cond_37

    goto :goto_5c

    :cond_37
    :try_start_37
    iget-object p1, v0, LEf/f;->Y:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1
    :try_end_3d
    .catchall {:try_start_37 .. :try_end_3d} :catchall_49

    if-nez p1, :cond_1d

    iget-boolean p1, v0, LEf/f;->Z:Z

    if-nez p1, :cond_5c

    iget-object p1, v0, LEf/f;->X:Lqf/m;

    invoke-interface {p1}, Lqf/m;->onComplete()V

    return-void

    :catchall_49
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v0, v0, LEf/f;->X:Lqf/m;

    invoke-interface {v0, p1}, Lqf/m;->onError(Ljava/lang/Throwable;)V

    goto :goto_5c

    :catchall_53
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v0, v0, LEf/f;->X:Lqf/m;

    invoke-interface {v0, p1}, Lqf/m;->onError(Ljava/lang/Throwable;)V

    :cond_5c
    :goto_5c
    return-void

    :catchall_5d
    move-exception v1

    invoke-static {v1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lqf/m;->a(Lsf/b;)V

    invoke-interface {p1, v1}, Lqf/m;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_68
    move-exception v1

    invoke-static {v1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lqf/m;->a(Lsf/b;)V

    invoke-interface {p1, v1}, Lqf/m;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
