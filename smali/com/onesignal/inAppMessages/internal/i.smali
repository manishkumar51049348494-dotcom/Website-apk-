###### Class com.onesignal.inAppMessages.internal.i (com.onesignal.inAppMessages.internal.i)
.class public final Lcom/onesignal/inAppMessages/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/inAppMessages/internal/i$a;
    }
.end annotation


# static fields
.field private static final ADD_TAGS:Ljava/lang/String; = "adds"

.field public static final Companion:Lcom/onesignal/inAppMessages/internal/i$a;

.field private static final REMOVE_TAGS:Ljava/lang/String; = "removes"


# instance fields
.field private tagsToAdd:Lorg/json/JSONObject;

.field private tagsToRemove:Lorg/json/JSONArray;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/inAppMessages/internal/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/inAppMessages/internal/i$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/i;->Companion:Lcom/onesignal/inAppMessages/internal/i$a;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 5

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "adds"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_17

    :cond_16
    move-object v0, v2

    :goto_17
    iput-object v0, p0, Lcom/onesignal/inAppMessages/internal/i;->tagsToAdd:Lorg/json/JSONObject;

    const-string v0, "removes"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    :cond_25
    iput-object v2, p0, Lcom/onesignal/inAppMessages/internal/i;->tagsToRemove:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final getTagsToAdd()Lorg/json/JSONObject;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/i;->tagsToAdd:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getTagsToRemove()Lorg/json/JSONArray;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/i;->tagsToRemove:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final setTagsToAdd(Lorg/json/JSONObject;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/i;->tagsToAdd:Lorg/json/JSONObject;

    return-void
.end method

.method public final setTagsToRemove(Lorg/json/JSONArray;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/i;->tagsToRemove:Lorg/json/JSONArray;

    return-void
.end method

.method public final toJSONObject()Lorg/json/JSONObject;
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/i;->tagsToAdd:Lorg/json/JSONObject;

    if-eqz v1, :cond_11

    const-string v2, "adds"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11

    :catch_f
    move-exception v1

    goto :goto_1b

    :cond_11
    :goto_11
    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/i;->tagsToRemove:Lorg/json/JSONArray;

    if-eqz v1, :cond_1a

    const-string v2, "removes"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_1a} :catch_f

    :cond_1a
    return-object v0

    :goto_1b
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OSInAppMessageTag{adds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/i;->tagsToAdd:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", removes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/i;->tagsToRemove:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.inAppMessages.internal.i.a (com.onesignal.inAppMessages.internal.i$a)
.class public final Lcom/onesignal/inAppMessages/internal/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/inAppMessages/internal/i;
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
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/i$a;-><init>()V

    return-void
.end method
