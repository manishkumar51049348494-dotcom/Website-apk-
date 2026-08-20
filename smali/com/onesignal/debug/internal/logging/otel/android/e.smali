###### Class com.onesignal.debug.internal.logging.otel.android.e (com.onesignal.debug.internal.logging.otel.android.e)
.class public abstract Lcom/onesignal/debug/internal/logging/otel/android/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OTEL_EXPORTER_LOGGING_ENABLED:Z = false


# direct methods
.method public static final createAndroidOtelPlatformProvider(Landroid/content/Context;Lfg/a;)Lcom/onesignal/debug/internal/logging/otel/android/c;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfg/a;",
            ")",
            "Lcom/onesignal/debug/internal/logging/otel/android/c;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureManagerProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "onesignal"

    const-string v3, "otel"

    invoke-static {v0, v1, v2, v1, v3}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "crashes"

    invoke-static {v0, v1, v2}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/onesignal/debug/internal/logging/otel/android/c;

    new-instance v3, Lcom/onesignal/debug/internal/logging/otel/android/d;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v1, "getPackageName(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v1, p0}, Lcom/onesignal/common/AndroidUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_40

    const-string v1, "unknown"

    :cond_40
    move-object v6, v1

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v7, p0

    invoke-direct/range {v3 .. v10}, Lcom/onesignal/debug/internal/logging/otel/android/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lfg/a;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v3, p1}, Lcom/onesignal/debug/internal/logging/otel/android/c;-><init>(Lcom/onesignal/debug/internal/logging/otel/android/d;Lfg/a;)V

    return-object v0
.end method
