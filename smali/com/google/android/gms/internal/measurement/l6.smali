###### Class com.google.android.gms.internal.measurement.AbstractC2344l6 (com.google.android.gms.internal.measurement.l6)
.class public abstract Lcom/google/android/gms/internal/measurement/l6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/E0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/measurement/g1;->Z:Lcom/google/android/gms/internal/measurement/g1;

    sget-object v1, Lcom/google/android/gms/internal/measurement/g1;->j0:Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/k6;->u()Lcom/google/android/gms/internal/measurement/k6;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/measurement/E0;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/measurement/E0;-><init>(Lcom/google/android/gms/internal/measurement/g1;Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/Object;)V

    sput-object v3, Lcom/google/android/gms/internal/measurement/l6;->a:Lcom/google/android/gms/internal/measurement/E0;

    return-void
.end method
