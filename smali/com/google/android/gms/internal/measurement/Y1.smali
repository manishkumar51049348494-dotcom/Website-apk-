###### Class com.google.android.gms.internal.measurement.Y1 (com.google.android.gms.internal.measurement.Y1)
.class public final Lcom/google/android/gms/internal/measurement/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/X1;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/L2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/j1;->c:Lcom/google/android/gms/internal/measurement/V2;

    new-instance v1, Lcom/google/android/gms/internal/measurement/L2;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/L2;-><init>(Lcom/google/android/gms/internal/measurement/V2;I)V

    sput-object v1, Lcom/google/android/gms/internal/measurement/Y1;->a:Lcom/google/android/gms/internal/measurement/L2;

    return-void
.end method
