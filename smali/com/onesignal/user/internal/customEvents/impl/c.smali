###### Class com.onesignal.user.internal.customEvents.impl.c (com.onesignal.user.internal.customEvents.impl.c)
.class public final Lcom/onesignal/user/internal/customEvents/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/user/internal/customEvents/impl/c$a;
    }
.end annotation


# static fields
.field private static final APP_VERSION:Ljava/lang/String; = "app_version"

.field public static final Companion:Lcom/onesignal/user/internal/customEvents/impl/c$a;

.field private static final DEVICE_MODEL:Ljava/lang/String; = "device_model"

.field private static final DEVICE_OS:Ljava/lang/String; = "device_os"

.field private static final DEVICE_TYPE:Ljava/lang/String; = "device_type"

.field private static final SDK:Ljava/lang/String; = "sdk"

.field private static final TYPE:Ljava/lang/String; = "type"


# instance fields
.field private final appVersion:Ljava/lang/String;

.field private final deviceModel:Ljava/lang/String;

.field private final deviceOS:Ljava/lang/String;

.field private final deviceType:Ljava/lang/String;

.field private final sdk:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/user/internal/customEvents/impl/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/user/internal/customEvents/impl/c$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/user/internal/customEvents/impl/c;->Companion:Lcom/onesignal/user/internal/customEvents/impl/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->deviceType:Ljava/lang/String;

    iput-object p2, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->sdk:Ljava/lang/String;

    iput-object p3, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->appVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->type:Ljava/lang/String;

    iput-object p5, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->deviceModel:Ljava/lang/String;

    iput-object p6, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->deviceOS:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAppVersion()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceModel()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceOS()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->deviceOS:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->deviceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdk()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->sdk:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final toJSONObject()Lorg/json/JSONObject;
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sdk"

    iget-object v2, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->sdk:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/onesignal/common/e;->putSafe(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    iget-object v2, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->appVersion:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/onesignal/common/e;->putSafe(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    iget-object v2, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->type:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/onesignal/common/e;->putSafe(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_type"

    iget-object v2, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->deviceType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/onesignal/common/e;->putSafe(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_model"

    iget-object v2, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->deviceModel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/onesignal/common/e;->putSafe(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_os"

    iget-object v2, p0, Lcom/onesignal/user/internal/customEvents/impl/c;->deviceOS:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/onesignal/common/e;->putSafe(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lcom/onesignal/user/internal/customEvents/impl/c;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

###### Class com.onesignal.user.internal.customEvents.impl.c.a (com.onesignal.user.internal.customEvents.impl.c$a)
.class public final Lcom/onesignal/user/internal/customEvents/impl/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/user/internal/customEvents/impl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/onesignal/user/internal/customEvents/impl/c$a;-><init>()V

    return-void
.end method
