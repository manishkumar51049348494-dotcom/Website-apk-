###### Class com.google.android.gms.internal.measurement.C2455x2 (com.google.android.gms.internal.measurement.x2)
.class public final Lcom/google/android/gms/internal/measurement/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/w2;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/p6;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/j1;->c:Lcom/google/android/gms/internal/measurement/V2;

    const-string v1, "measurement.integration.disable_firebase_instance_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/V2;->d(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/p6;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/x2;->a:Lcom/google/android/gms/internal/measurement/p6;

    return-void
.end method
