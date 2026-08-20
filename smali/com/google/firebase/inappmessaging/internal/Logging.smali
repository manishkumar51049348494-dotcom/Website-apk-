###### Class com.google.firebase.inappmessaging.internal.Logging (com.google.firebase.inappmessaging.internal.Logging)
.class public Lcom/google/firebase/inappmessaging/internal/Logging;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "FIAM.Headless"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static logd(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x3

    const-string v1, "FIAM.Headless"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    return-void
.end method

.method public static loge(Ljava/lang/String;)V
    .registers 2

    const-string v0, "FIAM.Headless"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static logi(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x4

    const-string v1, "FIAM.Headless"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    return-void
.end method

.method public static logw(Ljava/lang/String;)V
    .registers 2

    const-string v0, "FIAM.Headless"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
