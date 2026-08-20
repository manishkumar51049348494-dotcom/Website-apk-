###### Class com.onesignal.core.internal.http.impl.b (com.onesignal.core.internal.http.impl.b)
.class public abstract Lcom/onesignal/core/internal/http/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HTTP_SDK_VERSION_HEADER_KEY:Ljava/lang/String; = "SDK-Version"

.field private static final HTTP_SDK_VERSION_HEADER_VALUE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onesignal/android/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/onesignal/common/h;->INSTANCE:Lcom/onesignal/common/h;

    invoke-virtual {v1}, Lcom/onesignal/common/h;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/onesignal/core/internal/http/impl/b;->HTTP_SDK_VERSION_HEADER_VALUE:Ljava/lang/String;

    return-void
.end method

.method public static final getHTTP_SDK_VERSION_HEADER_VALUE()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/onesignal/core/internal/http/impl/b;->HTTP_SDK_VERSION_HEADER_VALUE:Ljava/lang/String;

    return-object v0
.end method
