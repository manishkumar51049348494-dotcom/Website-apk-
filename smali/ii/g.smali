###### Class ii.g (ii.g)
.class public abstract Lii/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/web2native/w0;Ljava/lang/String;)Z
    .registers 4

    const-string v0, "dataObject"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_8

    goto :goto_16

    :cond_8
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->K:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_16
    const/4 p0, 0x0

    return p0

    :cond_18
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->L:LGc/L5;

    if-nez v0, :cond_21

    goto :goto_3b

    :cond_21
    iget-object v0, v0, LGc/L5;->a:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_3b

    :cond_2c
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p0

    if-eqz p0, :cond_35

    iget-object p0, p0, LGc/o;->Q1:LGc/C2;

    goto :goto_36

    :cond_35
    const/4 p0, 0x0

    :goto_36
    invoke-static {v0, p1, p0}, Lu8/i6;->b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z

    move-result p0

    return p0

    :cond_3b
    :goto_3b
    const/4 p0, 0x1

    return p0
.end method

.method public static b(LCi/a;Lqf/g;Lvf/c;)Z
    .registers 4

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_51

    const/4 v0, 0x1

    :try_start_5
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_49

    if-nez p0, :cond_11

    invoke-static {p1}, LJf/d;->a(Lqf/g;)V

    return v0

    :cond_11
    :try_start_11
    invoke-interface {p2, p0}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "The mapper returned a null Publisher"

    invoke-static {p0, p2}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LCi/a;
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_41

    instance-of p2, p0, Ljava/util/concurrent/Callable;

    if-eqz p2, :cond_3d

    :try_start_20
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_35

    if-nez p0, :cond_2c

    invoke-static {p1}, LJf/d;->a(Lqf/g;)V

    return v0

    :cond_2c
    new-instance p2, LJf/e;

    invoke-direct {p2, p0, p1}, LJf/e;-><init>(Ljava/lang/Object;Lqf/g;)V

    invoke-interface {p1, p2}, Lqf/g;->c(LCi/b;)V

    return v0

    :catchall_35
    move-exception p0

    invoke-static {p0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LJf/d;->b(Ljava/lang/Throwable;Lqf/g;)V

    return v0

    :cond_3d
    invoke-interface {p0, p1}, LCi/a;->a(Lqf/g;)V

    return v0

    :catchall_41
    move-exception p0

    invoke-static {p0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LJf/d;->b(Ljava/lang/Throwable;Lqf/g;)V

    return v0

    :catchall_49
    move-exception p0

    invoke-static {p0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LJf/d;->b(Ljava/lang/Throwable;Lqf/g;)V

    return v0

    :cond_51
    const/4 p0, 0x0

    return p0
.end method
