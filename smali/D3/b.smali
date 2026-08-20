###### Class D3.b (D3.b)
.class public final LD3/b;
.super Landroidx/lifecycle/J;
.source "SourceFile"


# instance fields
.field public final l:LI7/d;

.field public m:Landroidx/lifecycle/x;

.field public n:LD3/c;


# direct methods
.method public constructor <init>(LI7/d;)V
    .registers 3

    invoke-direct {p0}, Landroidx/lifecycle/G;-><init>()V

    iput-object p1, p0, LD3/b;->l:LI7/d;

    iget-object v0, p1, LI7/d;->a:LD3/b;

    if-nez v0, :cond_c

    iput-object p0, p1, LI7/d;->a:LD3/b;

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "There is already a listener registered"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final g()V
    .registers 3

    const/4 v0, 0x1

    iget-object v1, p0, LD3/b;->l:LI7/d;

    iput-boolean v0, v1, LI7/d;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LI7/d;->d:Z

    iput-boolean v0, v1, LI7/d;->c:Z

    iget-object v0, v1, LI7/d;->i:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    invoke-virtual {v1}, LI7/d;->c()V

    return-void
.end method

.method public final h()V
    .registers 3

    iget-object v0, p0, LD3/b;->l:LI7/d;

    const/4 v1, 0x0

    iput-boolean v1, v0, LI7/d;->b:Z

    return-void
.end method

.method public final j(Landroidx/lifecycle/K;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    const/4 p1, 0x0

    iput-object p1, p0, LD3/b;->m:Landroidx/lifecycle/x;

    iput-object p1, p0, LD3/b;->n:LD3/c;

    return-void
.end method

.method public final m()V
    .registers 3

    iget-object v0, p0, LD3/b;->m:Landroidx/lifecycle/x;

    iget-object v1, p0, LD3/b;->n:LD3/c;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-super {p0, v1}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_e
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #0 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD3/b;->l:LI7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
