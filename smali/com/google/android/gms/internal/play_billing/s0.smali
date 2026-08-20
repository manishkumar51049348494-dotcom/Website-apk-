###### Class com.google.android.gms.internal.play_billing.AbstractC2580s0 (com.google.android.gms.internal.play_billing.s0)
.class public abstract Lcom/google/android/gms/internal/play_billing/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final X:Lcom/google/android/gms/internal/play_billing/t0;

.field public Y:Lcom/google/android/gms/internal/play_billing/t0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/t0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/s0;->X:Lcom/google/android/gms/internal/play_billing/t0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/t0;->h()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/t0;->n()Lcom/google/android/gms/internal/play_billing/t0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/play_billing/t0;
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/s0;->b()Lcom/google/android/gms/internal/play_billing/t0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/t0;->i(Lcom/google/android/gms/internal/play_billing/t0;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/play_billing/U0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/U0;-><init>()V

    throw v0
.end method

.method public final b()Lcom/google/android/gms/internal/play_billing/t0;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t0;->h()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/P0;->c:Lcom/google/android/gms/internal/play_billing/P0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/P0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/S0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/S0;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t0;->e()V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    return-object v0
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t0;->h()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/s0;->X:Lcom/google/android/gms/internal/play_billing/t0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/t0;->n()Lcom/google/android/gms/internal/play_billing/t0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/P0;->c:Lcom/google/android/gms/internal/play_billing/P0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/P0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/S0;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/S0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    :cond_1f
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/s0;->X:Lcom/google/android/gms/internal/play_billing/t0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/t0;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/s0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/s0;->b()Lcom/google/android/gms/internal/play_billing/t0;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/s0;->Y:Lcom/google/android/gms/internal/play_billing/t0;

    return-object v0
.end method
