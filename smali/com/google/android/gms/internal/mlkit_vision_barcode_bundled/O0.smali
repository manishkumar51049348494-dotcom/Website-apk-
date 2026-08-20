###### Class com.google.android.gms.internal.mlkit_vision_barcode_bundled.O0 (com.google.android.gms.internal.mlkit_vision_barcode_bundled.O0)
.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O0;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
