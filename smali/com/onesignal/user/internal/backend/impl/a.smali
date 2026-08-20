###### Class com.onesignal.user.internal.backend.impl.a (com.onesignal.user.internal.backend.impl.a)
.class public final Lcom/onesignal/user/internal/backend/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/b;


# instance fields
.field private final _httpClient:LSa/c;


# direct methods
.method public constructor <init>(LSa/c;)V
    .registers 3

    const-string v0, "_httpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/a;->_httpClient:LSa/c;

    return-void
.end method


# virtual methods
.method public deleteAlias(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/onesignal/user/internal/backend/impl/a$a;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lcom/onesignal/user/internal/backend/impl/a$a;

    iget v2, v1, Lcom/onesignal/user/internal/backend/impl/a$a;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/user/internal/backend/impl/a$a;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/onesignal/user/internal/backend/impl/a$a;

    invoke-direct {v1, p0, v0}, Lcom/onesignal/user/internal/backend/impl/a$a;-><init>(Lcom/onesignal/user/internal/backend/impl/a;LUf/c;)V

    :goto_1a
    iget-object v0, v1, Lcom/onesignal/user/internal/backend/impl/a$a;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lcom/onesignal/user/internal/backend/impl/a$a;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_31

    if-ne v3, v4, :cond_29

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/backend/impl/a;->_httpClient:LSa/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "apps/"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/users/by/"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "/identity/"

    move-object/from16 p2, p3

    move-object/from16 v5, p4

    invoke-static {v3, p2, p1, v5}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lcom/onesignal/core/internal/http/impl/e;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v12}, Lcom/onesignal/core/internal/http/impl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput v4, v1, Lcom/onesignal/user/internal/backend/impl/a$a;->label:I

    invoke-interface {v0, p1, v5, v1}, LSa/c;->delete(Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6e

    return-object v2

    :cond_6e
    :goto_6e
    check-cast v0, LSa/a;

    invoke-virtual {v0}, LSa/a;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_79

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_79
    new-instance p1, LHa/a;

    invoke-virtual {v0}, LSa/a;->getStatusCode()I

    move-result p2

    invoke-virtual {v0}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v1, v0}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p1
.end method

.method public setAlias(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/onesignal/user/internal/backend/impl/a$b;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/onesignal/user/internal/backend/impl/a$b;

    iget v3, v2, Lcom/onesignal/user/internal/backend/impl/a$b;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/onesignal/user/internal/backend/impl/a$b;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/onesignal/user/internal/backend/impl/a$b;

    invoke-direct {v2, v0, v1}, Lcom/onesignal/user/internal/backend/impl/a$b;-><init>(Lcom/onesignal/user/internal/backend/impl/a;LUf/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/onesignal/user/internal/backend/impl/a$b;->result:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v2, Lcom/onesignal/user/internal/backend/impl/a$b;->label:I

    const-string v5, "identity"

    const/4 v6, 0x1

    if-eqz v4, :cond_35

    if-ne v4, v6, :cond_2d

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_91

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_35
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v7, p4

    invoke-static {v4, v7}, Lcom/onesignal/common/e;->putMap(Lorg/json/JSONObject;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v4, v0, Lcom/onesignal/user/internal/backend/impl/a;->_httpClient:LSa/c;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "apps/"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/users/by/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p2

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2f

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/identity"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v8, Lcom/onesignal/core/internal/http/impl/e;

    const/16 v14, 0xf

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p5

    invoke-direct/range {v8 .. v15}, Lcom/onesignal/core/internal/http/impl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    iput v6, v2, Lcom/onesignal/user/internal/backend/impl/a$b;->label:I

    invoke-interface {v4, v7, v1, v8, v2}, LSa/c;->patch(Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_91

    return-object v3

    :cond_91
    :goto_91
    check-cast v1, LSa/a;

    invoke-virtual {v1}, LSa/a;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_e6

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v1}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "getJSONObject(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/onesignal/common/e;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, LQf/y;->d(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c9

    :cond_e5
    return-object v2

    :cond_e6
    new-instance v2, LHa/a;

    invoke-virtual {v1}, LSa/a;->getStatusCode()I

    move-result v3

    invoke-virtual {v1}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw v2
.end method

###### Class com.onesignal.user.internal.backend.impl.a.C0083a (com.onesignal.user.internal.backend.impl.a$a)
.class public final Lcom/onesignal/user/internal/backend/impl/a$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/backend/impl/a;->deleteAlias(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/backend/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/backend/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/backend/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/backend/impl/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/a$a;->this$0:Lcom/onesignal/user/internal/backend/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/a$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/backend/impl/a$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/backend/impl/a$a;->label:I

    iget-object v0, p0, Lcom/onesignal/user/internal/backend/impl/a$a;->this$0:Lcom/onesignal/user/internal/backend/impl/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/onesignal/user/internal/backend/impl/a;->deleteAlias(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.user.internal.backend.impl.a.b (com.onesignal.user.internal.backend.impl.a$b)
.class public final Lcom/onesignal/user/internal/backend/impl/a$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/backend/impl/a;->setAlias(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/backend/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/backend/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/backend/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/backend/impl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/a$b;->this$0:Lcom/onesignal/user/internal/backend/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/onesignal/user/internal/backend/impl/a$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/backend/impl/a$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/backend/impl/a$b;->label:I

    iget-object v0, p0, Lcom/onesignal/user/internal/backend/impl/a$b;->this$0:Lcom/onesignal/user/internal/backend/impl/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/onesignal/user/internal/backend/impl/a;->setAlias(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
