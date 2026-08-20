###### Class Bf.S (Bf.S)
.class public final LBf/S;
.super Lqf/d;
.source "SourceFile"


# instance fields
.field public final Y:Ljava/lang/Object;

.field public final Z:Lvf/c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lvf/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBf/S;->Y:Ljava/lang/Object;

    iput-object p2, p0, LBf/S;->Z:Lvf/c;

    return-void
.end method


# virtual methods
.method public final e(Lqf/g;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, LBf/S;->Z:Lvf/c;

    iget-object v1, p0, LBf/S;->Y:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null Publisher"

    invoke-static {v0, v1}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LCi/a;
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_34

    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_30

    :try_start_13
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_28

    if-nez v0, :cond_1f

    invoke-static {p1}, LJf/d;->a(Lqf/g;)V

    return-void

    :cond_1f
    new-instance v1, LJf/e;

    invoke-direct {v1, v0, p1}, LJf/e;-><init>(Ljava/lang/Object;Lqf/g;)V

    invoke-interface {p1, v1}, Lqf/g;->c(LCi/b;)V

    return-void

    :catchall_28
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LJf/d;->b(Ljava/lang/Throwable;Lqf/g;)V

    return-void

    :cond_30
    invoke-interface {v0, p1}, LCi/a;->a(Lqf/g;)V

    return-void

    :catchall_34
    move-exception v0

    invoke-static {v0, p1}, LJf/d;->b(Ljava/lang/Throwable;Lqf/g;)V

    return-void
.end method
