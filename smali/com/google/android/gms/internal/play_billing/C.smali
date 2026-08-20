###### Class com.google.android.gms.internal.play_billing.C (com.google.android.gms.internal.play_billing.C)
.class public final Lcom/google/android/gms/internal/play_billing/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Lcom/google/android/gms/internal/play_billing/V;

.field public final Y:Lcom/google/android/gms/internal/play_billing/S;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/V;Lcom/google/android/gms/internal/play_billing/S;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/C;->X:Lcom/google/android/gms/internal/play_billing/V;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/C;->Y:Lcom/google/android/gms/internal/play_billing/S;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/C;->X:Lcom/google/android/gms/internal/play_billing/V;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/K;->X:Ljava/lang/Object;

    if-eq v0, p0, :cond_7

    goto :goto_1c

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/C;->Y:Lcom/google/android/gms/internal/play_billing/S;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/C;->X:Lcom/google/android/gms/internal/play_billing/V;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/V;->g(Lcom/google/android/gms/internal/play_billing/S;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/play_billing/K;->l0:Lv8/D4;

    invoke-virtual {v2, v1, p0, v0}, Lv8/D4;->f(Lcom/google/android/gms/internal/play_billing/K;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/C;->X:Lcom/google/android/gms/internal/play_billing/V;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/V;->i(Lcom/google/android/gms/internal/play_billing/V;)V

    :cond_1c
    :goto_1c
    return-void
.end method
