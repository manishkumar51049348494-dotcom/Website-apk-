###### Class Jh.p (Jh.p)
.class public final LJh/p;
.super LEh/v;
.source "SourceFile"

# interfaces
.implements LEh/H;


# instance fields
.field public final synthetic X:LEh/H;

.field public final Y:LEh/v;

.field public final Z:Ljava/lang/String;


# direct methods
.method public constructor <init>(LEh/v;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, LEh/v;-><init>()V

    instance-of v0, p1, LEh/H;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, LEh/H;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_10

    sget-object v0, LEh/E;->a:LEh/H;

    :cond_10
    iput-object v0, p0, LJh/p;->X:LEh/H;

    iput-object p1, p0, LJh/p;->Y:LEh/v;

    iput-object p2, p0, LJh/p;->Z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dispatch(LUf/h;Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, LJh/p;->Y:LEh/v;

    invoke-virtual {v0, p1, p2}, LEh/v;->dispatch(LUf/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchYield(LUf/h;Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, LJh/p;->Y:LEh/v;

    invoke-virtual {v0, p1, p2}, LEh/v;->dispatchYield(LUf/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isDispatchNeeded(LUf/h;)Z
    .registers 3

    iget-object v0, p0, LJh/p;->Y:LEh/v;

    invoke-virtual {v0, p1}, LEh/v;->isDispatchNeeded(LUf/h;)Z

    move-result p1

    return p1
.end method

.method public final j(JLjava/lang/Runnable;LUf/h;)LEh/P;
    .registers 6

    iget-object v0, p0, LJh/p;->X:LEh/H;

    invoke-interface {v0, p1, p2, p3, p4}, LEh/H;->j(JLjava/lang/Runnable;LUf/h;)LEh/P;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LJh/p;->Z:Ljava/lang/String;

    return-object v0
.end method

.method public final w(JLEh/k;)V
    .registers 5

    iget-object v0, p0, LJh/p;->X:LEh/H;

    invoke-interface {v0, p1, p2, p3}, LEh/H;->w(JLEh/k;)V

    return-void
.end method
