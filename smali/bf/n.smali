###### Class Bf.C0274n (Bf.n)
.class public final LBf/n;
.super LIf/a;
.source "SourceFile"


# instance fields
.field public final k0:Lvf/b;

.field public final l0:Lvf/b;

.field public final m0:Lvf/a;

.field public final n0:Lvf/a;


# direct methods
.method public constructor <init>(Lyf/a;Lcom/google/firebase/inappmessaging/internal/j;LU1/h;LT3/r;LT3/r;)V
    .registers 6

    invoke-direct {p0, p1}, LIf/a;-><init>(Lyf/a;)V

    iput-object p2, p0, LBf/n;->k0:Lvf/b;

    iput-object p3, p0, LBf/n;->l0:Lvf/b;

    iput-object p4, p0, LBf/n;->m0:Lvf/a;

    iput-object p5, p0, LBf/n;->n0:Lvf/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 4

    iget-boolean v0, p0, LIf/a;->i0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, LIf/a;->j0:I

    iget-object v1, p0, LIf/a;->X:Lyf/a;

    if-eqz v0, :cond_10

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    return-void

    :cond_10
    :try_start_10
    iget-object v0, p0, LBf/n;->k0:Lvf/b;

    invoke-interface {v0, p1}, Lvf/b;->accept(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_19

    invoke-interface {v1, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    return-void

    :catchall_19
    move-exception p1

    invoke-virtual {p0, p1}, LIf/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .registers 4

    iget-boolean v0, p0, LIf/a;->i0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    :try_start_6
    iget-object v0, p0, LBf/n;->k0:Lvf/b;

    invoke-interface {v0, p1}, Lvf/b;->accept(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_12

    iget-object v0, p0, LIf/a;->X:Lyf/a;

    invoke-interface {v0, p1}, Lyf/a;->d(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :catchall_12
    move-exception p1

    invoke-virtual {p0, p1}, LIf/a;->a(Ljava/lang/Throwable;)V

    return v1
.end method

.method public final onComplete()V
    .registers 2

    iget-boolean v0, p0, LIf/a;->i0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    iget-object v0, p0, LBf/n;->m0:Lvf/a;

    invoke-interface {v0}, Lvf/a;->run()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_20

    const/4 v0, 0x1

    iput-boolean v0, p0, LIf/a;->i0:Z

    iget-object v0, p0, LIf/a;->X:Lyf/a;

    invoke-interface {v0}, Lqf/g;->onComplete()V

    :try_start_12
    iget-object v0, p0, LBf/n;->n0:Lvf/a;

    invoke-interface {v0}, Lvf/a;->run()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void

    :catchall_20
    move-exception v0

    invoke-virtual {p0, v0}, LIf/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 5

    iget-object v0, p0, LIf/a;->X:Lyf/a;

    iget-boolean v1, p0, LIf/a;->i0:Z

    if-eqz v1, :cond_a

    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_a
    const/4 v1, 0x1

    iput-boolean v1, p0, LIf/a;->i0:Z

    :try_start_d
    iget-object v1, p0, LBf/n;->l0:Lvf/b;

    invoke-interface {v1, p1}, Lvf/b;->accept(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_16

    invoke-interface {v0, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto :goto_26

    :catchall_16
    move-exception v1

    invoke-static {v1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    new-instance v2, Ltf/b;

    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Ltf/b;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    :goto_26
    :try_start_26
    iget-object p1, p0, LBf/n;->n0:Lvf/a;

    invoke-interface {p1}, Lvf/a;->run()V
    :try_end_2b
    .catchall {:try_start_26 .. :try_end_2b} :catchall_2c

    goto :goto_33

    :catchall_2c
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    :goto_33
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LBf/n;->l0:Lvf/b;

    :try_start_2
    iget-object v1, p0, LIf/a;->Z:Lyf/d;

    invoke-interface {v1}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_45

    iget-object v2, p0, LBf/n;->n0:Lvf/a;

    if-eqz v1, :cond_37

    :try_start_c
    iget-object v3, p0, LBf/n;->k0:Lvf/b;

    invoke-interface {v3, v1}, Lvf/b;->accept(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_15

    invoke-interface {v2}, Lvf/a;->run()V

    return-object v1

    :catchall_15
    move-exception v1

    :try_start_16
    invoke-static {v1}, Lu8/O7;->e(Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_25

    :try_start_19
    invoke-interface {v0, v1}, Lvf/b;->accept(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_28

    :try_start_1c
    sget-object v0, LKf/c;->a:LB9/f;

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_27

    check-cast v1, Ljava/lang/Exception;

    throw v1

    :catchall_25
    move-exception v0

    goto :goto_33

    :cond_27
    throw v1

    :catchall_28
    move-exception v0

    new-instance v3, Ltf/b;

    filled-new-array {v1, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v3, v0}, Ltf/b;-><init>([Ljava/lang/Throwable;)V

    throw v3
    :try_end_33
    .catchall {:try_start_1c .. :try_end_33} :catchall_25

    :goto_33
    invoke-interface {v2}, Lvf/a;->run()V

    throw v0

    :cond_37
    iget v0, p0, LIf/a;->j0:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_44

    iget-object v0, p0, LBf/n;->m0:Lvf/a;

    invoke-interface {v0}, Lvf/a;->run()V

    invoke-interface {v2}, Lvf/a;->run()V

    :cond_44
    return-object v1

    :catchall_45
    move-exception v1

    invoke-static {v1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    :try_start_49
    invoke-interface {v0, v1}, Lvf/b;->accept(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_56

    sget-object v0, LKf/c;->a:LB9/f;

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_55

    check-cast v1, Ljava/lang/Exception;

    throw v1

    :cond_55
    throw v1

    :catchall_56
    move-exception v0

    new-instance v2, Ltf/b;

    filled-new-array {v1, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0}, Ltf/b;-><init>([Ljava/lang/Throwable;)V

    throw v2
.end method
