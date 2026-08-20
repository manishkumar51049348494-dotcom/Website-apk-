###### Class com.web2native.social_media.ShareType (com.web2native.social_media.ShareType)
.class public final enum Lcom/web2native/social_media/ShareType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/web2native/social_media/ShareType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/web2native/social_media/ShareType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "Cd/a",
        "STORY",
        "POST",
        "REEL",
        "SPOTLIGHT",
        "MESSAGE",
        "ALL",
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

.field private static final synthetic $VALUES:[Lcom/web2native/social_media/ShareType;

.field public static final enum ALL:Lcom/web2native/social_media/ShareType;

.field public static final Companion:LCd/a;

.field public static final enum MESSAGE:Lcom/web2native/social_media/ShareType;

.field public static final enum POST:Lcom/web2native/social_media/ShareType;

.field public static final enum REEL:Lcom/web2native/social_media/ShareType;

.field public static final enum SPOTLIGHT:Lcom/web2native/social_media/ShareType;

.field public static final enum STORY:Lcom/web2native/social_media/ShareType;


# direct methods
.method private static final synthetic $values()[Lcom/web2native/social_media/ShareType;
    .registers 6

    sget-object v0, Lcom/web2native/social_media/ShareType;->STORY:Lcom/web2native/social_media/ShareType;

    sget-object v1, Lcom/web2native/social_media/ShareType;->POST:Lcom/web2native/social_media/ShareType;

    sget-object v2, Lcom/web2native/social_media/ShareType;->REEL:Lcom/web2native/social_media/ShareType;

    sget-object v3, Lcom/web2native/social_media/ShareType;->SPOTLIGHT:Lcom/web2native/social_media/ShareType;

    sget-object v4, Lcom/web2native/social_media/ShareType;->MESSAGE:Lcom/web2native/social_media/ShareType;

    sget-object v5, Lcom/web2native/social_media/ShareType;->ALL:Lcom/web2native/social_media/ShareType;

    filled-new-array/range {v0 .. v5}, [Lcom/web2native/social_media/ShareType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/web2native/social_media/ShareType;

    const-string v1, "STORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/web2native/social_media/ShareType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/web2native/social_media/ShareType;->STORY:Lcom/web2native/social_media/ShareType;

    new-instance v0, Lcom/web2native/social_media/ShareType;

    const-string v1, "POST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/web2native/social_media/ShareType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/web2native/social_media/ShareType;->POST:Lcom/web2native/social_media/ShareType;

    new-instance v0, Lcom/web2native/social_media/ShareType;

    const-string v1, "REEL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/web2native/social_media/ShareType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/web2native/social_media/ShareType;->REEL:Lcom/web2native/social_media/ShareType;

    new-instance v0, Lcom/web2native/social_media/ShareType;

    const-string v1, "SPOTLIGHT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/web2native/social_media/ShareType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/web2native/social_media/ShareType;->SPOTLIGHT:Lcom/web2native/social_media/ShareType;

    new-instance v0, Lcom/web2native/social_media/ShareType;

    const-string v1, "MESSAGE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/web2native/social_media/ShareType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/web2native/social_media/ShareType;->MESSAGE:Lcom/web2native/social_media/ShareType;

    new-instance v0, Lcom/web2native/social_media/ShareType;

    const-string v1, "ALL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/web2native/social_media/ShareType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/web2native/social_media/ShareType;->ALL:Lcom/web2native/social_media/ShareType;

    invoke-static {}, Lcom/web2native/social_media/ShareType;->$values()[Lcom/web2native/social_media/ShareType;

    move-result-object v0

    sput-object v0, Lcom/web2native/social_media/ShareType;->$VALUES:[Lcom/web2native/social_media/ShareType;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, Lcom/web2native/social_media/ShareType;->$ENTRIES:LXf/a;

    new-instance v0, LCd/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/web2native/social_media/ShareType;->Companion:LCd/a;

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

    sget-object v0, Lcom/web2native/social_media/ShareType;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/web2native/social_media/ShareType;
    .registers 2

    const-class v0, Lcom/web2native/social_media/ShareType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/web2native/social_media/ShareType;

    return-object p0
.end method

.method public static values()[Lcom/web2native/social_media/ShareType;
    .registers 1

    sget-object v0, Lcom/web2native/social_media/ShareType;->$VALUES:[Lcom/web2native/social_media/ShareType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/web2native/social_media/ShareType;

    return-object v0
.end method
