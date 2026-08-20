###### Class Hb.h (Hb.h)
.class public final LHb/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final context:Landroid/content/Context;

.field private final fcmPayload:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fcmPayload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/h;->context:Landroid/content/Context;

    iput-object p2, p0, LHb/h;->fcmPayload:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final getShouldOpenApp()Z
    .registers 3

    sget-object v0, LHb/g;->INSTANCE:LHb/g;

    iget-object v1, p0, LHb/h;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, LHb/g;->getShouldOpenActivity(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LHb/h;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 9

    sget-object v0, LHb/g;->INSTANCE:LHb/g;

    iget-object v1, p0, LHb/h;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, LHb/g;->getShouldOpenActivity(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return-object v2

    :cond_c
    iget-object v1, p0, LHb/h;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, LHb/g;->getSuppressLaunchURL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-object v2

    :cond_15
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, LHb/h;->fcmPayload:Lorg/json/JSONObject;

    const-string v3, "custom"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "u"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_75

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_42
    if-gt v4, v1, :cond_67

    if-nez v5, :cond_48

    move v6, v4

    goto :goto_49

    :cond_48
    move v6, v1

    :goto_49
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v6

    if-gtz v6, :cond_57

    move v6, v2

    goto :goto_58

    :cond_57
    move v6, v3

    :goto_58
    if-nez v5, :cond_61

    if-nez v6, :cond_5e

    move v5, v2

    goto :goto_42

    :cond_5e
    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    :cond_61
    if-nez v6, :cond_64

    goto :goto_67

    :cond_64
    add-int/lit8 v1, v1, -0x1

    goto :goto_42

    :cond_67
    :goto_67
    add-int/2addr v1, v2

    invoke-interface {v0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_75
    return-object v2
.end method
