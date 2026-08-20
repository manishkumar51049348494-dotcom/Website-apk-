###### Class com.web2native.social_media.SocialPlatform (com.web2native.social_media.SocialPlatform)
.class public final enum Lcom/web2native/social_media/SocialPlatform;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/web2native/social_media/SocialPlatform;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/web2native/social_media/SocialPlatform;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "Cd/f",
        "INSTAGRAM",
        "SNAPCHAT",
        "FACEBOOK",
        "WHATSAPP",
        "X",
        "LINKEDIN",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[Lcom/web2native/social_media/SocialPlatform;

.field public static final Companion:LCd/f;

.field public static final enum FACEBOOK:Lcom/web2native/social_media/SocialPlatform;

.field public static final enum INSTAGRAM:Lcom/web2native/social_media/SocialPlatform;

.field public static final enum LINKEDIN:Lcom/web2native/social_media/SocialPlatform;

.field public static final enum SNAPCHAT:Lcom/web2native/social_media/SocialPlatform;

.field public static final enum WHATSAPP:Lcom/web2native/social_media/SocialPlatform;

.field public static final enum X:Lcom/web2native/social_media/SocialPlatform;


# direct methods
.method private static final synthetic $values()[Lcom/web2native/social_media/SocialPlatform;
    .registers 6

    sget-object v0, Lcom/web2native/social_media/SocialPlatform;->INSTAGRAM:Lcom/web2native/social_media/SocialPlatform;

    sget-object v1, Lcom/web2native/social_media/SocialPlatform;->SNAPCHAT:Lcom/web2native/social_media/SocialPlatform;

    sget-object v2, Lcom/web2native/social_media/SocialPlatform;->FACEBOOK:Lcom/web2native/social_media/SocialPlatform;

    sget-object v3, Lcom/web2native/social_media/SocialPlatform;->WHATSAPP:Lcom/web2native/social_media/SocialPlatform;

    sget-object v4, Lcom/web2native/social_media/SocialPlatform;->X:Lcom/web2native/social_media/SocialPlatform;

    sget-object v5, Lcom/web2native/social_media/SocialPlatform;->LINKEDIN:Lcom/web2native/social_media/SocialPlatform;

    filled-new-array/range {v0 .. v5}, [Lcom/web2native/social_media/SocialPlatform;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/web2native/social_media/SocialPlatform;

    const-string v1, "INSTAGRAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/web2native/social_media/SocialPlatform;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/web2native/social_media/SocialPlatform;->INSTAGRAM:Lcom/web2native/social_media/SocialPlatform;

    new-instance v0, Lcom/web2native/social_media/SocialPlatform;

    const-string v1, "SNAPCHAT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/web2native/social_media/SocialPlatform;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/web2native/social_media/SocialPlatform;->SNAPCHAT:Lcom/web2native/social_media/SocialPlatform;

    new-instance v0, Lcom/web2native/social_media/SocialPlatform;

    const-string v1, "FACEBOOK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/web2native/social_media/SocialPlatform;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/web2native/social_media/SocialPlatform;->FACEBOOK:Lcom/web2native/social_media/SocialPlatform;

    new-instance v0, Lcom/web2native/social_media/SocialPlatform;

    const-string v1, "WHATSAPP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/web2native/social_media/SocialPlatform;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/web2native/social_media/SocialPlatform;->WHATSAPP:Lcom/web2native/social_media/SocialPlatform;

    new-instance v0, Lcom/web2native/social_media/SocialPlatform;

    const-string v1, "X"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/web2native/social_media/SocialPlatform;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/web2native/social_media/SocialPlatform;->X:Lcom/web2native/social_media/SocialPlatform;

    new-instance v0, Lcom/web2native/social_media/SocialPlatform;

    const-string v1, "LINKEDIN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/web2native/social_media/SocialPlatform;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/web2native/social_media/SocialPlatform;->LINKEDIN:Lcom/web2native/social_media/SocialPlatform;

    invoke-static {}, Lcom/web2native/social_media/SocialPlatform;->$values()[Lcom/web2native/social_media/SocialPlatform;

    move-result-object v0

    sput-object v0, Lcom/web2native/social_media/SocialPlatform;->$VALUES:[Lcom/web2native/social_media/SocialPlatform;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, Lcom/web2native/social_media/SocialPlatform;->$ENTRIES:LXf/a;

    new-instance v0, LCd/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/web2native/social_media/SocialPlatform;->Companion:LCd/f;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LXf/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXf/a;"
        }
    .end annotation

    sget-object v0, Lcom/web2native/social_media/SocialPlatform;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/web2native/social_media/SocialPlatform;
    .registers 2

    const-class v0, Lcom/web2native/social_media/SocialPlatform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/web2native/social_media/SocialPlatform;

    return-object p0
.end method

.method public static values()[Lcom/web2native/social_media/SocialPlatform;
    .registers 1

    sget-object v0, Lcom/web2native/social_media/SocialPlatform;->$VALUES:[Lcom/web2native/social_media/SocialPlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/web2native/social_media/SocialPlatform;

    return-object v0
.end method
