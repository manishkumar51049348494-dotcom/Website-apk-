###### Class com.google.android.gms.internal.measurement.C2379p1 (com.google.android.gms.internal.measurement.p1)
.class public final Lcom/google/android/gms/internal/measurement/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/o1;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/r6;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/measurement/j1;->c:Lcom/google/android/gms/internal/measurement/V2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/k;

    new-instance v1, Lcom/google/android/gms/internal/measurement/r6;

    const-string v2, "measurement.service.storage_consent_support_version"

    const-wide/32 v3, 0x31b50

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/r6;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/k;J)V

    sput-object v1, Lcom/google/android/gms/internal/measurement/p1;->a:Lcom/google/android/gms/internal/measurement/r6;

    return-void
.end method
