###### Class com.web2native.social_media.SocialMediaSharing (com.web2native.social_media.SocialMediaSharing)
.class public final Lcom/web2native/social_media/SocialMediaSharing;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JM\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0016\u001a\u00020\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/web2native/social_media/SocialMediaSharing;",
        "",
        "<init>",
        "()V",
        "Landroid/net/Uri;",
        "uri",
        "",
        "text",
        "Landroid/content/Intent;",
        "createBaseIntent",
        "(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;",
        "Landroid/content/Context;",
        "context",
        "Lcom/web2native/social_media/SocialPlatform;",
        "platform",
        "getPackageNameFromEnum",
        "(Landroid/content/Context;Lcom/web2native/social_media/SocialPlatform;)Ljava/lang/String;",
        "Lcom/web2native/social_media/ShareType;",
        "type",
        "imageUrl",
        "extension",
        "Lcom/web2native/w0;",
        "dataObject",
        "caption",
        "LPf/B;",
        "shareToSocial",
        "(Landroid/content/Context;Lcom/web2native/social_media/SocialPlatform;Lcom/web2native/social_media/ShareType;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/w0;Ljava/lang/String;)V",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/web2native/social_media/SocialMediaSharing;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/web2native/social_media/SocialMediaSharing;

    invoke-direct {v0}, Lcom/web2native/social_media/SocialMediaSharing;-><init>()V

    sput-object v0, Lcom/web2native/social_media/SocialMediaSharing;->INSTANCE:Lcom/web2native/social_media/SocialMediaSharing;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$createBaseIntent(Lcom/web2native/social_media/SocialMediaSharing;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/web2native/social_media/SocialMediaSharing;->createBaseIntent(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final createBaseIntent(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;
    .registers 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p1, :cond_13

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_13
    if-eqz p2, :cond_1a

    const-string p1, "android.intent.extra.TEXT"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1a
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public static synthetic shareToSocial$default(Lcom/web2native/social_media/SocialMediaSharing;Landroid/content/Context;Lcom/web2native/social_media/SocialPlatform;Lcom/web2native/social_media/ShareType;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/w0;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 19

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    move-object v8, v0

    :goto_6
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_11

    :cond_e
    move-object/from16 v8, p7

    goto :goto_6

    :goto_11
    invoke-virtual/range {v1 .. v8}, Lcom/web2native/social_media/SocialMediaSharing;->shareToSocial(Landroid/content/Context;Lcom/web2native/social_media/SocialPlatform;Lcom/web2native/social_media/ShareType;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/w0;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getPackageNameFromEnum(Landroid/content/Context;Lcom/web2native/social_media/SocialPlatform;)Ljava/lang/String;
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "platform"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LCd/b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_2e

    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :pswitch_1c
    const-string p1, "com.linkedin.android"

    return-object p1

    :pswitch_1f
    const-string p1, "com.twitter.android"

    return-object p1

    :pswitch_22
    const-string p1, "com.whatsapp"

    return-object p1

    :pswitch_25
    const-string p1, "com.facebook.katana"

    return-object p1

    :pswitch_28
    const-string p1, "com.snapchat.android"

    return-object p1

    :pswitch_2b
    const-string p1, "com.instagram.android"

    return-object p1

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
    .end packed-switch
.end method

.method public final shareToSocial(Landroid/content/Context;Lcom/web2native/social_media/SocialPlatform;Lcom/web2native/social_media/ShareType;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/w0;Ljava/lang/String;)V
    .registers 20

    move-object/from16 v3, p6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataObject"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p2}, Lcom/web2native/social_media/SocialMediaSharing;->getPackageNameFromEnum(Landroid/content/Context;Lcom/web2native/social_media/SocialPlatform;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lcom/web2native/w0;->b:Ll/j;

    invoke-static {v0}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object v11

    new-instance v0, LCd/e;

    const/4 v10, 0x0

    move-object v9, p1

    move-object v8, p2

    move-object v7, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v10}, LCd/e;-><init>(Lkotlin/jvm/internal/B;Ljava/lang/String;Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/web2native/social_media/ShareType;Lcom/web2native/social_media/SocialPlatform;Landroid/content/Context;LUf/c;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v11, p2, p2, v0, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method
