###### Class com.google.android.gms.internal.play_billing.A0 (com.google.android.gms.internal.play_billing.A0)
.class public final Lcom/google/android/gms/internal/play_billing/A0;
.super Lcom/google/android/gms/internal/play_billing/B0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method
