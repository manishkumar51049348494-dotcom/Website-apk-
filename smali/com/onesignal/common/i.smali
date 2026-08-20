###### Class com.onesignal.common.i (com.onesignal.common.i)
.class public final Lcom/onesignal/common/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/onesignal/common/i;

.field private static sdkType:Ljava/lang/String;

.field private static sdkVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/common/i;

    invoke-direct {v0}, Lcom/onesignal/common/i;-><init>()V

    sput-object v0, Lcom/onesignal/common/i;->INSTANCE:Lcom/onesignal/common/i;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSdkType()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/onesignal/common/i;->sdkType:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic getSdkType$annotations()V
    .registers 0

    return-void
.end method

.method public static final getSdkVersion()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/onesignal/common/i;->sdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic getSdkVersion$annotations()V
    .registers 0

    return-void
.end method

.method public static final setSdkType(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lcom/onesignal/common/i;->sdkType:Ljava/lang/String;

    return-void
.end method

.method public static final setSdkVersion(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lcom/onesignal/common/i;->sdkVersion:Ljava/lang/String;

    return-void
.end method
