###### Class com.onesignal.user.internal.properties.a (com.onesignal.user.internal.properties.a)
.class public final Lcom/onesignal/user/internal/properties/a;
.super Lcom/onesignal/common/modeling/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/onesignal/common/modeling/i;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public createModelForProperty(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/onesignal/common/modeling/i;
    .registers 11

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonObject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_43

    new-instance v1, Lcom/onesignal/common/modeling/h;

    invoke-direct {v1, p0, v0}, Lcom/onesignal/common/modeling/h;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "keys(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_20

    :cond_42
    return-object v1

    :cond_43
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getCountry()Ljava/lang/String;
    .registers 3

    const-string v0, "country"

    sget-object v1, Lcom/onesignal/user/internal/properties/a$a;->INSTANCE:Lcom/onesignal/user/internal/properties/a$a;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getStringProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "language"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLocationAccuracy()Ljava/lang/Float;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "locationAccuracy"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getOptFloatProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final getLocationBackground()Ljava/lang/Boolean;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "locationBackground"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getOptBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getLocationLatitude()Ljava/lang/Double;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "locationLatitude"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getOptDoubleProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getLocationLongitude()Ljava/lang/Double;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "locationLongitude"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getOptDoubleProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getLocationTimestamp()Ljava/lang/Long;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "locationTimestamp"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getOptLongProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getLocationType()Ljava/lang/Integer;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "locationType"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getOptIntProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getOnesignalId()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "onesignalId"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTags()Lcom/onesignal/common/modeling/h;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/onesignal/common/modeling/h;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/user/internal/properties/a$b;

    invoke-direct {v0, p0}, Lcom/onesignal/user/internal/properties/a$b;-><init>(Lcom/onesignal/user/internal/properties/a;)V

    const-string v1, "tags"

    invoke-virtual {p0, v1, v0}, Lcom/onesignal/common/modeling/i;->getMapModelProperty(Ljava/lang/String;Lfg/a;)Lcom/onesignal/common/modeling/h;

    move-result-object v0

    return-object v0
.end method

.method public final getTimezone()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "timezone"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCountry(Ljava/lang/String;)V
    .registers 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "country"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "language"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setLocationAccuracy(Ljava/lang/Float;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "locationAccuracy"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptFloatProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setLocationBackground(Ljava/lang/Boolean;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "locationBackground"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setLocationLatitude(Ljava/lang/Double;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "locationLatitude"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptDoubleProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setLocationLongitude(Ljava/lang/Double;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "locationLongitude"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptDoubleProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setLocationTimestamp(Ljava/lang/Long;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "locationTimestamp"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptLongProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setLocationType(Ljava/lang/Integer;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "locationType"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptIntProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setOnesignalId(Ljava/lang/String;)V
    .registers 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "onesignalId"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setTimezone(Ljava/lang/String;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "timezone"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

###### Class com.onesignal.user.internal.properties.a.C0090a (com.onesignal.user.internal.properties.a$a)
.class public final Lcom/onesignal/user/internal/properties/a$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/properties/a;->getCountry()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/user/internal/properties/a$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/user/internal/properties/a$a;

    invoke-direct {v0}, Lcom/onesignal/user/internal/properties/a$a;-><init>()V

    sput-object v0, Lcom/onesignal/user/internal/properties/a$a;->INSTANCE:Lcom/onesignal/user/internal/properties/a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/user/internal/properties/a$a;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 2
    const-string v0, "US"

    return-object v0
.end method

###### Class com.onesignal.user.internal.properties.a.b (com.onesignal.user.internal.properties.a$b)
.class public final Lcom/onesignal/user/internal/properties/a$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/properties/a;->getTags()Lcom/onesignal/common/modeling/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/user/internal/properties/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/properties/a;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/user/internal/properties/a$b;->this$0:Lcom/onesignal/user/internal/properties/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onesignal/common/modeling/h;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/onesignal/common/modeling/h;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/onesignal/common/modeling/h;

    iget-object v1, p0, Lcom/onesignal/user/internal/properties/a$b;->this$0:Lcom/onesignal/user/internal/properties/a;

    const-string v2, "tags"

    invoke-direct {v0, v1, v2}, Lcom/onesignal/common/modeling/h;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/user/internal/properties/a$b;->invoke()Lcom/onesignal/common/modeling/h;

    move-result-object v0

    return-object v0
.end method
