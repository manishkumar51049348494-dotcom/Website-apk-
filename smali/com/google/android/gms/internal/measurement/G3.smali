###### Class com.google.android.gms.internal.measurement.G3 (com.google.android.gms.internal.measurement.G3)
.class public final Lcom/google/android/gms/internal/measurement/G3;
.super Lcom/google/android/gms/internal/measurement/H3;
.source "SourceFile"


# instance fields
.field public final synthetic j0:Ljava/lang/Long;

.field public final synthetic k0:Ljava/lang/Long;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Landroid/os/Bundle;

.field public final synthetic o0:Z

.field public final synthetic p0:Z

.field public final synthetic q0:Lcom/google/android/gms/internal/measurement/M3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/M3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V
    .registers 9

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/G3;->j0:Ljava/lang/Long;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/G3;->k0:Ljava/lang/Long;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/G3;->l0:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/G3;->m0:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/G3;->n0:Landroid/os/Bundle;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/measurement/G3;->o0:Z

    iput-boolean p8, p0, Lcom/google/android/gms/internal/measurement/G3;->p0:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/G3;->q0:Lcom/google/android/gms/internal/measurement/M3;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/H3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 13

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G3;->j0:Ljava/lang/Long;

    if-nez v0, :cond_8

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/H3;->X:J

    :goto_6
    move-wide v8, v0

    goto :goto_d

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :goto_d
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G3;->k0:Ljava/lang/Long;

    if-nez v0, :cond_15

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/H3;->Y:J

    :goto_13
    move-wide v10, v0

    goto :goto_18

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_13

    :goto_18
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G3;->q0:Lcom/google/android/gms/internal/measurement/M3;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/M3;->f:Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v2}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/G3;->l0:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/G3;->m0:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/G3;->n0:Landroid/os/Bundle;

    iget-boolean v6, p0, Lcom/google/android/gms/internal/measurement/G3;->o0:Z

    iget-boolean v7, p0, Lcom/google/android/gms/internal/measurement/G3;->p0:Z

    invoke-interface/range {v2 .. v11}, Lcom/google/android/gms/internal/measurement/d3;->logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    return-void
.end method
