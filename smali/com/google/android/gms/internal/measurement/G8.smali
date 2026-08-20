###### Class com.google.android.gms.internal.measurement.G8 (com.google.android.gms.internal.measurement.G8)
.class public abstract Lcom/google/android/gms/internal/measurement/G8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/x8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/measurement/x8;

    const/4 v1, 0x0

    const-string v2, "do_not_log_to_logcat"

    const-class v3, Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3, v1, v1}, Lcom/google/android/gms/internal/measurement/x8;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/G8;->a:Lcom/google/android/gms/internal/measurement/x8;

    return-void
.end method
