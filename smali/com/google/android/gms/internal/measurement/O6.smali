###### Class com.google.android.gms.internal.measurement.O6 (com.google.android.gms.internal.measurement.O6)
.class public final Lcom/google/android/gms/internal/measurement/O6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/S6;

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/P6;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/P6;Lcom/google/android/gms/internal/measurement/S6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/O6;->b:Lcom/google/android/gms/internal/measurement/P6;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/O6;->a:Lcom/google/android/gms/internal/measurement/S6;

    return-void
.end method
