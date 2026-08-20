###### Class com.google.android.gms.internal.mlkit_vision_barcode_bundled.V0 (com.google.android.gms.internal.mlkit_vision_barcode_bundled.V0)
.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;
.super Ljava/lang/IllegalArgumentException;
.source "SourceFile"


# direct methods
.method public constructor <init>(II)V
    .registers 5

    const-string v0, "Unpaired surrogate at index "

    const-string v1, " of "

    invoke-static {v0, p1, p2, v1}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-void
.end method
