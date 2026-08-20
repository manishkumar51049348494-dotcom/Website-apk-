###### Class nc.e (nc.e)
.class public Lnc/e;
.super Lcom/onesignal/common/modeling/l;
.source "SourceFile"


# direct methods
.method public constructor <init>(LXa/b;)V
    .registers 4

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnc/e$a;->INSTANCE:Lnc/e$a;

    const-string v1, "subscriptions"

    invoke-direct {p0, v0, v1, p1}, Lcom/onesignal/common/modeling/l;-><init>(Lfg/a;Ljava/lang/String;LXa/b;)V

    return-void
.end method


# virtual methods
.method public replaceAll(Ljava/util/List;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnc/d;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "models"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HYDRATE"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-super {p0, p1, p2}, Lcom/onesignal/common/modeling/k;->replaceAll(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_16
    monitor-enter p1

    :try_start_17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc/d;

    invoke-virtual {v1}, Lnc/d;->getType()Lnc/g;

    move-result-object v2

    sget-object v3, Lnc/g;->PUSH:Lnc/g;

    if-ne v2, v3, :cond_1b

    invoke-virtual {v1}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/onesignal/common/modeling/k;->get(Ljava/lang/String;)Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lnc/d;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Lnc/d;->getSdk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnc/d;->setSdk(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnc/d;->getDeviceOS()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnc/d;->setDeviceOS(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnc/d;->getCarrier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnc/d;->setCarrier(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnc/d;->getAppVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnc/d;->setAppVersion(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnc/d;->getStatus()Lnc/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnc/d;->setStatus(Lnc/f;)V

    goto :goto_61

    :catchall_5f
    move-exception p2

    goto :goto_66

    :cond_61
    :goto_61
    invoke-super {p0, p1, p2}, Lcom/onesignal/common/modeling/k;->replaceAll(Ljava/util/List;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_17 .. :try_end_64} :catchall_5f

    monitor-exit p1

    return-void

    :goto_66
    monitor-exit p1

    throw p2
.end method

.method public bridge synthetic transformJsonForPersistence(Lcom/onesignal/common/modeling/i;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 3

    .line 1
    check-cast p1, Lnc/d;

    invoke-virtual {p0, p1, p2}, Lnc/e;->transformJsonForPersistence(Lnc/d;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public transformJsonForPersistence(Lnc/d;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "json"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string p1, "type"

    const-string v0, ""

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1c

    return-object p2

    :cond_1c
    sget-object v1, Lnc/g;->PUSH:Lnc/g;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    goto :goto_47

    .line 5
    :cond_29
    const-string p1, "address"

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_47

    sget-object v1, Lcom/onesignal/common/j;->INSTANCE:Lcom/onesignal/common/j;

    invoke-virtual {v1, v0}, Lcom/onesignal/common/j;->isHashed(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_47

    .line 7
    invoke-virtual {v1, v0}, Lcom/onesignal/common/j;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_47
    :goto_47
    return-object p2
.end method

###### Class nc.e.a (nc.e$a)
.class public final Lnc/e$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnc/e;-><init>(LXa/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lnc/e$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnc/e$a;

    invoke-direct {v0}, Lnc/e$a;-><init>()V

    sput-object v0, Lnc/e$a;->INSTANCE:Lnc/e$a;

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
    invoke-virtual {p0}, Lnc/e$a;->invoke()Lnc/d;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lnc/d;
    .registers 2

    .line 2
    new-instance v0, Lnc/d;

    invoke-direct {v0}, Lnc/d;-><init>()V

    return-object v0
.end method
