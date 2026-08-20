###### Class com.onesignal.core.internal.operations.impl.a (com.onesignal.core.internal.operations.impl.a)
.class public final Lcom/onesignal/core/internal/operations/impl/a;
.super Lcom/onesignal/common/modeling/k;
.source "SourceFile"


# direct methods
.method public constructor <init>(LXa/b;)V
    .registers 3

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operations"

    invoke-direct {p0, v0, p1}, Lcom/onesignal/common/modeling/k;-><init>(Ljava/lang/String;LXa/b;)V

    return-void
.end method

.method private final isValidOperation(Lorg/json/JSONObject;)Z
    .registers 8

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v1, :cond_11

    const-string p1, "jsonObject must have \'name\' attribute"

    invoke-static {p1, v4, v3, v4}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v2

    :cond_11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "login-user"

    const-string v5, "login-user-from-subscription"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v5, "onesignalId"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_44

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_44

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " jsonObject must have \'onesignalId\' attribute"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v3, v4}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v2

    :cond_44
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public create(Lorg/json/JSONObject;)LVa/g;
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_a

    .line 2
    const-string p1, "null jsonObject sent to OperationModelStore.create"

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v0

    .line 3
    :cond_a
    invoke-direct {p0, p1}, Lcom/onesignal/core/internal/operations/impl/a;->isValidOperation(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_11

    return-object v0

    .line 4
    :cond_11
    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_11a

    goto/16 :goto_10d

    :sswitch_22
    const-string v1, "track-session-start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 5
    new-instance v0, Ljc/o;

    invoke-direct {v0}, Ljc/o;-><init>()V

    goto/16 :goto_109

    .line 6
    :sswitch_31
    const-string v1, "set-tag"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 7
    new-instance v0, Ljc/k;

    invoke-direct {v0}, Ljc/k;-><init>()V

    goto/16 :goto_109

    .line 8
    :sswitch_40
    const-string v1, "track-session-end"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 9
    new-instance v0, Ljc/n;

    invoke-direct {v0}, Ljc/n;-><init>()V

    goto/16 :goto_109

    .line 10
    :sswitch_4f
    const-string v1, "delete-tag"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 11
    new-instance v0, Ljc/d;

    invoke-direct {v0}, Ljc/d;-><init>()V

    goto/16 :goto_109

    .line 12
    :sswitch_5e
    const-string v1, "transfer-subscription"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 13
    new-instance v0, Ljc/p;

    invoke-direct {v0}, Ljc/p;-><init>()V

    goto/16 :goto_109

    .line 14
    :sswitch_6d
    const-string v1, "create-subscription"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 15
    new-instance v0, Ljc/a;

    invoke-direct {v0}, Ljc/a;-><init>()V

    goto/16 :goto_109

    .line 16
    :sswitch_7c
    const-string v1, "login-user-from-subscription"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 17
    new-instance v0, Ljc/e;

    invoke-direct {v0}, Ljc/e;-><init>()V

    goto/16 :goto_109

    .line 18
    :sswitch_8b
    const-string v1, "refresh-user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 19
    new-instance v0, Ljc/h;

    invoke-direct {v0}, Ljc/h;-><init>()V

    goto/16 :goto_109

    .line 20
    :sswitch_9a
    const-string v1, "set-alias"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 21
    new-instance v0, Ljc/i;

    invoke-direct {v0}, Ljc/i;-><init>()V

    goto :goto_109

    .line 22
    :sswitch_a8
    const-string v1, "custom-event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 23
    new-instance v0, Ljc/l;

    invoke-direct {v0}, Ljc/l;-><init>()V

    goto :goto_109

    .line 24
    :sswitch_b6
    const-string v1, "update-subscription"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 25
    new-instance v0, Ljc/q;

    invoke-direct {v0}, Ljc/q;-><init>()V

    goto :goto_109

    .line 26
    :sswitch_c4
    const-string v1, "delete-subscription"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 27
    new-instance v0, Ljc/c;

    invoke-direct {v0}, Ljc/c;-><init>()V

    goto :goto_109

    .line 28
    :sswitch_d2
    const-string v1, "set-property"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 29
    new-instance v0, Ljc/j;

    invoke-direct {v0}, Ljc/j;-><init>()V

    goto :goto_109

    .line 30
    :sswitch_e0
    const-string v1, "track-purchase"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 31
    new-instance v0, Ljc/m;

    invoke-direct {v0}, Ljc/m;-><init>()V

    goto :goto_109

    .line 32
    :sswitch_ee
    const-string v1, "login-user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 33
    new-instance v0, Ljc/f;

    invoke-direct {v0}, Ljc/f;-><init>()V

    goto :goto_109

    .line 34
    :sswitch_fc
    const-string v1, "delete-alias"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10d

    .line 35
    new-instance v0, Ljc/b;

    invoke-direct {v0}, Ljc/b;-><init>()V

    .line 36
    :goto_109
    invoke-virtual {v0, p1}, Lcom/onesignal/common/modeling/i;->initializeFromJson(Lorg/json/JSONObject;)V

    return-object v0

    .line 37
    :cond_10d
    :goto_10d
    new-instance p1, Ljava/lang/Exception;

    const-string v1, "Unrecognized operation: "

    .line 38
    invoke-static {v1, v0}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_11a
    .sparse-switch
        -0x6f33fc52 -> :sswitch_fc
        -0x6aeaa851 -> :sswitch_ee
        -0x5fc424bd -> :sswitch_e0
        -0x46db8d20 -> :sswitch_d2
        -0x40623a01 -> :sswitch_c4
        -0x31636c5f -> :sswitch_b6
        -0x2a8d06c2 -> :sswitch_a8
        -0x1ec4eadb -> :sswitch_9a
        -0x580f483 -> :sswitch_8b
        0x1fbed3c2 -> :sswitch_7c
        0x326f564e -> :sswitch_6d
        0x65bf3bbf -> :sswitch_5e
        0x691bec78 -> :sswitch_4f
        0x6e6aafa2 -> :sswitch_40
        0x763eefaf -> :sswitch_31
        0x7f455569 -> :sswitch_22
    .end sparse-switch
.end method

.method public bridge synthetic create(Lorg/json/JSONObject;)Lcom/onesignal/common/modeling/i;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/operations/impl/a;->create(Lorg/json/JSONObject;)LVa/g;

    move-result-object p1

    return-object p1
.end method

.method public final loadOperations()V
    .registers 1

    invoke-virtual {p0}, Lcom/onesignal/common/modeling/k;->load()V

    return-void
.end method
