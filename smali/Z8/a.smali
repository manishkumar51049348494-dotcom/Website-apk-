###### Class z8.C6128a (z8.a)
.class public final Lz8/a;
.super Lz8/c;
.source "SourceFile"


# instance fields
.field public final a:LA8/t0;

.field public final b:LA8/b1;


# direct methods
.method public constructor <init>(LA8/t0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lz8/a;->a:LA8/t0;

    iget-object p1, p1, LA8/t0;->r0:LA8/b1;

    invoke-static {p1}, LA8/t0;->f(LA8/H;)V

    iput-object p1, p0, Lz8/a;->b:LA8/b1;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Lz8/a;->b:LA8/b1;

    invoke-virtual {v0, p1, p2, p3}, LA8/b1;->S2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final zzd(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .registers 12

    iget-object v1, p0, Lz8/a;->b:LA8/b1;

    iget-object v0, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v2, v0, LA8/t0;->l0:LA8/r0;

    iget-object v6, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->U2()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, v6, LA8/X;->l0:LA8/V;

    const-string p2, "Cannot get user properties from analytics worker thread"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    :cond_20
    invoke-static {}, Lf9/f;->a()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, v6, LA8/X;->l0:LA8/V;

    const-string p2, "Cannot get user properties from main thread"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    :cond_33
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v7, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    new-instance v0, LA8/Q0;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, LA8/Q0;-><init>(LA8/b1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v2

    move p1, v5

    const-wide/16 v2, 0x1388

    const-string v4, "get user properties"

    move-object v5, v0

    move-object v0, v7

    invoke-virtual/range {v0 .. v5}, LA8/r0;->Y2(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_69

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, v6, LA8/X;->l0:LA8/V;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p3, "Timed out waiting for handle get user properties, includeInternal"

    invoke-virtual {p2, p1, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    :cond_69
    new-instance p1, La0/e;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, La0/S;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_76
    :goto_76
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LA8/Y1;

    invoke-virtual {p3}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_76

    iget-object p3, p3, LA8/Y1;->Y:Ljava/lang/String;

    invoke-virtual {p1, p3, v0}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_76

    :cond_8e
    return-object p1
.end method

.method public final zzh()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lz8/a;->b:LA8/b1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->q0:LA8/n1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v0, v0, LA8/n1;->i0:LA8/j1;

    if-eqz v0, :cond_12

    iget-object v0, v0, LA8/j1;->a:Ljava/lang/String;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzi()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lz8/a;->b:LA8/b1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->q0:LA8/n1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v0, v0, LA8/n1;->i0:LA8/j1;

    if-eqz v0, :cond_12

    iget-object v0, v0, LA8/j1;->b:Ljava/lang/String;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzj()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lz8/a;->b:LA8/b1;

    iget-object v0, v0, LA8/b1;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final zzk()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lz8/a;->b:LA8/b1;

    invoke-virtual {v0}, LA8/b1;->d3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzl()J
    .registers 3

    iget-object v0, p0, Lz8/a;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->n0:LA8/b2;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v0}, LA8/b2;->M3()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzm(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lz8/a;->a:LA8/t0;

    iget-object v1, v0, LA8/t0;->s0:LA8/C;

    invoke-static {v1}, LA8/t0;->d(LA8/D;)V

    iget-object v0, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p1}, LA8/C;->P2(JLjava/lang/String;)V

    return-void
.end method

.method public final zzn(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lz8/a;->a:LA8/t0;

    iget-object v1, v0, LA8/t0;->s0:LA8/C;

    invoke-static {v1}, LA8/t0;->d(LA8/D;)V

    iget-object v0, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p1}, LA8/C;->Q2(JLjava/lang/String;)V

    return-void
.end method

.method public final zzo(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Lz8/a;->b:LA8/b1;

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->p0:LY7/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, LA8/b1;->b3(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final zzp(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Lz8/a;->a:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v0, p1, p2, p3}, LA8/b1;->c3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final zzq(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 14

    iget-object v0, p0, Lz8/a;->b:LA8/b1;

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v2, v1, LA8/t0;->l0:LA8/r0;

    iget-object v3, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v2}, LA8/r0;->U2()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_24

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, v3, LA8/X;->l0:LA8/V;

    const-string p2, "Cannot get conditional user properties from analytics worker thread"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    :cond_24
    invoke-static {}, Lf9/f;->a()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, v3, LA8/X;->l0:LA8/V;

    const-string p2, "Cannot get conditional user properties from main thread"

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    :cond_3a
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v5, v1, LA8/t0;->l0:LA8/r0;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    new-instance v10, LA8/B0;

    invoke-direct {v10, v0, v6, p1, p2}, LA8/B0;-><init>(LA8/b1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x1388

    const-string v9, "get conditional user properties"

    invoke-virtual/range {v5 .. v10}, LA8/r0;->Y2(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_69

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, v3, LA8/X;->l0:LA8/V;

    const-string p2, "Timed out waiting for get conditional user properties"

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_69
    invoke-static {p1}, LA8/b2;->I3(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final zzr(Ljava/lang/String;)I
    .registers 3

    iget-object v0, p0, Lz8/a;->b:LA8/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    iget-object p1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x19

    return p1
.end method
