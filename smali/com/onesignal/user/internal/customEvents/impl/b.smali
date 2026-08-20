###### Class com.onesignal.user.internal.customEvents.impl.b (com.onesignal.user.internal.customEvents.impl.b)
.class public final Lcom/onesignal/user/internal/customEvents/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhc/b;


# instance fields
.field private final configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final identityModelStore:Lic/b;

.field private final opRepo:LVa/f;

.field private final time:LYa/a;


# direct methods
.method public constructor <init>(Lic/b;Lcom/onesignal/core/internal/config/c;LYa/a;LVa/f;)V
    .registers 6

    const-string v0, "identityModelStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configModelStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opRepo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/customEvents/impl/b;->identityModelStore:Lic/b;

    iput-object p2, p0, Lcom/onesignal/user/internal/customEvents/impl/b;->configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p3, p0, Lcom/onesignal/user/internal/customEvents/impl/b;->time:LYa/a;

    iput-object p4, p0, Lcom/onesignal/user/internal/customEvents/impl/b;->opRepo:LVa/f;

    return-void
.end method


# virtual methods
.method public sendCustomEvent(Ljava/lang/String;Ljava/util/Map;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/customEvents/impl/b;->configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/onesignal/user/internal/customEvents/impl/b;->identityModelStore:Lic/b;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lic/a;

    invoke-virtual {v0}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/onesignal/user/internal/customEvents/impl/b;->identityModelStore:Lic/b;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lic/a;

    invoke-virtual {v0}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/onesignal/user/internal/customEvents/impl/b;->time:LYa/a;

    invoke-interface {v0}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v5

    const/4 v0, 0x0

    if-eqz p2, :cond_3e

    sget-object v1, Lcom/onesignal/common/f;->INSTANCE:Lcom/onesignal/common/f;

    invoke-virtual {v1, p2}, Lcom/onesignal/common/f;->mapToJson(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    move-object v8, p2

    goto :goto_3f

    :cond_3e
    move-object v8, v0

    :goto_3f
    new-instance v1, Ljc/l;

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Ljc/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/user/internal/customEvents/impl/b;->opRepo:LVa/f;

    const/4 p2, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v1, p2, v2, v0}, LVa/e;->enqueue$default(LVa/f;LVa/g;ZILjava/lang/Object;)V

    return-void
.end method
