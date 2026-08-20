###### Class com.google.android.gms.internal.measurement.I1 (com.google.android.gms.internal.measurement.I1)
.class public final Lcom/google/android/gms/internal/measurement/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/H1;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/p6;

.field public static final b:Lcom/google/android/gms/internal/measurement/p6;

.field public static final c:Lcom/google/android/gms/internal/measurement/p6;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/j1;->c:Lcom/google/android/gms/internal/measurement/V2;

    const-string v1, "measurement.audience.refresh_event_count_filters_timestamp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/V2;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/p6;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/I1;->a:Lcom/google/android/gms/internal/measurement/p6;

    const-string v1, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/V2;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/p6;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/I1;->b:Lcom/google/android/gms/internal/measurement/p6;

    const-string v1, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/V2;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/p6;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/I1;->c:Lcom/google/android/gms/internal/measurement/p6;

    return-void
.end method
