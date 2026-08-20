###### Class com.google.android.gms.internal.measurement.E3 (com.google.android.gms.internal.measurement.E3)
.class public final Lcom/google/android/gms/internal/measurement/E3;
.super Lcom/google/android/gms/internal/measurement/H3;
.source "SourceFile"


# instance fields
.field public final synthetic j0:Z

.field public final synthetic k0:Lcom/google/android/gms/internal/measurement/M3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/M3;Z)V
    .registers 3

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/E3;->j0:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/E3;->k0:Lcom/google/android/gms/internal/measurement/M3;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/H3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/E3;->k0:Lcom/google/android/gms/internal/measurement/M3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/M3;->f:Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/E3;->j0:Z

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/d3;->setDataCollectionEnabled(Z)V

    return-void
.end method
