###### Class com.google.android.gms.internal.measurement.D3 (com.google.android.gms.internal.measurement.D3)
.class public final Lcom/google/android/gms/internal/measurement/D3;
.super Lcom/google/android/gms/internal/measurement/H3;
.source "SourceFile"


# instance fields
.field public final synthetic j0:Lcom/google/android/gms/internal/measurement/a3;

.field public final synthetic k0:I

.field public final synthetic l0:Lcom/google/android/gms/internal/measurement/M3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/M3;Lcom/google/android/gms/internal/measurement/a3;I)V
    .registers 4

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/D3;->j0:Lcom/google/android/gms/internal/measurement/a3;

    iput p3, p0, Lcom/google/android/gms/internal/measurement/D3;->k0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/D3;->l0:Lcom/google/android/gms/internal/measurement/M3;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/H3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D3;->l0:Lcom/google/android/gms/internal/measurement/M3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/M3;->f:Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/D3;->j0:Lcom/google/android/gms/internal/measurement/a3;

    iget v2, p0, Lcom/google/android/gms/internal/measurement/D3;->k0:I

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/d3;->getTestFlag(Lcom/google/android/gms/internal/measurement/f3;I)V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D3;->j0:Lcom/google/android/gms/internal/measurement/a3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/a3;->h(Landroid/os/Bundle;)V

    return-void
.end method
