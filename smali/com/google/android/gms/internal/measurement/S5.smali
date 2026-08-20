###### Class com.google.android.gms.internal.measurement.S5 (com.google.android.gms.internal.measurement.S5)
.class public final Lcom/google/android/gms/internal/measurement/S5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/l5;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/l5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/S5;->a:Lcom/google/android/gms/internal/measurement/l5;

    return-void
.end method

.method public static b(LG8/o;)LB9/a;
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/r5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/r5;->m0:LG8/o;

    new-instance v1, Lcom/google/android/gms/internal/measurement/V2;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/V2;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LB9/F;->X:LB9/F;

    invoke-virtual {p0, v2, v1}, LG8/o;->b(Ljava/util/concurrent/Executor;LG8/c;)LG8/o;

    const-class p0, LO7/f;

    sget-object v1, Lcom/google/android/gms/internal/measurement/R5;->b:Lcom/google/android/gms/internal/measurement/R5;

    invoke-static {v0, p0, v1, v2}, LB9/O;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;LB9/B;Ljava/util/concurrent/Executor;)LB9/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/O6;)LB9/a;
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/S5;->a:Lcom/google/android/gms/internal/measurement/l5;

    const-class v1, Lcom/google/android/gms/internal/measurement/n5;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LO7/j;->f:Landroid/os/Looper;

    invoke-static {v3, p1, v2}, LI7/j;->k(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)LP7/l;

    move-result-object p1

    invoke-static {}, LY7/b;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_18

    const-string v1, "__PH_INTERNAL__NO_PROCESS__"

    goto :goto_3e

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3e
    new-instance v2, LX1/p;

    const/16 v4, 0xd

    invoke-direct {v2, v0, v1, p1, v4}, LX1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lcom/google/android/gms/internal/measurement/k0;->j0:Lcom/google/android/gms/internal/measurement/k0;

    new-instance v4, LNe/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LNe/e;->d:Ljava/lang/Object;

    iput-object v2, v4, LNe/e;->b:Ljava/lang/Object;

    iput-object v1, v4, LNe/e;->c:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/measurement/h;->b:Lcom/google/android/gms/common/d;

    filled-new-array {p1}, [Lcom/google/android/gms/common/d;

    move-result-object p1

    iput-object p1, v4, LNe/e;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, v4, LNe/e;->a:Z

    iget-object v1, v4, LNe/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/k0;

    if-eqz v1, :cond_65

    move v1, v3

    goto :goto_66

    :cond_65
    move v1, p1

    :goto_66
    const-string v2, "Must set unregister function"

    invoke-static {v1, v2}, LR7/E;->b(ZLjava/lang/String;)V

    iget-object v1, v4, LNe/e;->d:Ljava/lang/Object;

    check-cast v1, LP7/l;

    if-eqz v1, :cond_72

    goto :goto_73

    :cond_72
    move v3, p1

    :goto_73
    const-string v1, "Must set holder"

    invoke-static {v3, v1}, LR7/E;->b(ZLjava/lang/String;)V

    iget-object v1, v4, LNe/e;->d:Ljava/lang/Object;

    check-cast v1, LP7/l;

    iget-object v1, v1, LP7/l;->c:LP7/j;

    const-string v2, "Key must not be null"

    invoke-static {v1, v2}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LA8/h0;

    iget-object v3, v4, LNe/e;->d:Ljava/lang/Object;

    check-cast v3, LP7/l;

    iget-object v5, v4, LNe/e;->e:Ljava/lang/Object;

    check-cast v5, [Lcom/google/android/gms/common/d;

    iget-boolean v6, v4, LNe/e;->a:Z

    invoke-direct {v2, v4, v3, v5, v6}, LA8/h0;-><init>(LNe/e;LP7/l;[Lcom/google/android/gms/common/d;Z)V

    new-instance v5, LD6/d;

    invoke-direct {v5, v4, v1}, LD6/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LP7/l;->c:LP7/j;

    const-string v3, "Listener has already been released."

    invoke-static {v1, v3}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LO7/j;->j:LP7/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LG8/i;

    invoke-direct {v3}, LG8/i;-><init>()V

    invoke-virtual {v1, v3, p1, v0}, LP7/g;->g(LG8/i;ILO7/j;)V

    new-instance p1, LP7/e0;

    new-instance v4, LP7/Y;

    invoke-direct {v4, v2, v5}, LP7/Y;-><init>(LA8/h0;LD6/d;)V

    invoke-direct {p1, v4, v3}, LP7/e0;-><init>(LP7/Y;LG8/i;)V

    iget-object v2, v1, LP7/g;->n0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, LP7/X;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-direct {v4, p1, v2, v0}, LP7/X;-><init>(LP7/g0;ILO7/j;)V

    iget-object p1, v1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, v3, LG8/i;->a:LG8/o;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/S5;->b(LG8/o;)LB9/a;

    move-result-object p1

    return-object p1
.end method
