###### Class Rd.R0 (Rd.R0)
.class public final LRd/R0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LRd/P0;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:LRd/H1;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(LRd/P0;Ljava/util/HashMap;Ljava/util/HashMap;LRd/H1;Ljava/lang/Object;Ljava/util/Map;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/R0;->a:LRd/P0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LRd/R0;->b:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LRd/R0;->c:Ljava/util/Map;

    iput-object p4, p0, LRd/R0;->d:LRd/H1;

    iput-object p5, p0, LRd/R0;->e:Ljava/lang/Object;

    if-eqz p6, :cond_2b

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x0

    :goto_2c
    iput-object p1, p0, LRd/R0;->f:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/util/Map;ZIILjava/lang/Object;)LRd/R0;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v4, 0x0

    if-eqz v1, :cond_48

    if-nez v0, :cond_b

    :goto_9
    move-object v7, v4

    goto :goto_46

    :cond_b
    const-string v5, "retryThrottling"

    invoke-static {v5, v0}, LRd/r0;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_14

    goto :goto_9

    :cond_14
    const-string v6, "maxTokens"

    invoke-static {v6, v5}, LRd/r0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->floatValue()F

    move-result v6

    const-string v7, "tokenRatio"

    invoke-static {v7, v5}, LRd/r0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    if-lez v8, :cond_2f

    const/4 v8, 0x1

    goto :goto_30

    :cond_2f
    const/4 v8, 0x0

    :goto_30
    const-string v9, "maxToken should be greater than zero"

    invoke-static {v8, v9}, Lu9/b;->r(ZLjava/lang/String;)V

    cmpl-float v7, v5, v7

    if-lez v7, :cond_3b

    const/4 v7, 0x1

    goto :goto_3c

    :cond_3b
    const/4 v7, 0x0

    :goto_3c
    const-string v8, "tokenRatio should be greater than zero"

    invoke-static {v7, v8}, Lu9/b;->r(ZLjava/lang/String;)V

    new-instance v7, LRd/H1;

    invoke-direct {v7, v6, v5}, LRd/H1;-><init>(FF)V

    :goto_46
    move-object v12, v7

    goto :goto_49

    :cond_48
    move-object v12, v4

    :goto_49
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    if-nez v0, :cond_57

    move-object v14, v4

    goto :goto_5e

    :cond_57
    const-string v5, "healthCheckConfig"

    invoke-static {v5, v0}, LRd/r0;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    move-object v14, v5

    :goto_5e
    const-string v5, "methodConfig"

    invoke-static {v5, v0}, LRd/r0;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_68

    move-object v5, v4

    goto :goto_6b

    :cond_68
    invoke-static {v5}, LRd/r0;->a(Ljava/util/List;)V

    :goto_6b
    if-nez v5, :cond_76

    new-instance v8, LRd/R0;

    const/4 v9, 0x0

    move-object/from16 v13, p4

    invoke-direct/range {v8 .. v14}, LRd/R0;-><init>(LRd/P0;Ljava/util/HashMap;Ljava/util/HashMap;LRd/H1;Ljava/lang/Object;Ljava/util/Map;)V

    return-object v8

    :cond_76
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v9, v4

    :cond_7b
    :goto_7b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    new-instance v7, LRd/P0;

    move/from16 v8, p2

    move/from16 v13, p3

    invoke-direct {v7, v6, v1, v8, v13}, LRd/P0;-><init>(Ljava/util/Map;ZII)V

    const-string v15, "name"

    invoke-static {v15, v6}, LRd/r0;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_9a

    move-object v6, v4

    goto :goto_9d

    :cond_9a
    invoke-static {v6}, LRd/r0;->a(Ljava/util/List;)V

    :goto_9d
    if-eqz v6, :cond_a5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_a8

    :cond_a5
    const/16 v16, 0x1

    goto :goto_7b

    :cond_a8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_ac
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    const-string v2, "service"

    invoke-static {v2, v15}, LRd/r0;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    const-string v3, "method"

    invoke-static {v3, v15}, LRd/r0;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lu9/b;->y(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_e2

    invoke-static {v3}, Lu9/b;->y(Ljava/lang/String;)Z

    move-result v2

    const-string v15, "missing service name for method %s"

    invoke-static {v3, v15, v2}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-nez v9, :cond_da

    move/from16 v2, v16

    goto :goto_db

    :cond_da
    const/4 v2, 0x0

    :goto_db
    const-string v3, "Duplicate default method config in service config %s"

    invoke-static {v0, v3, v2}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    move-object v9, v7

    goto :goto_ac

    :cond_e2
    invoke-static {v3}, Lu9/b;->y(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_f7

    invoke-virtual {v11, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v15, "Duplicate service %s"

    invoke-static {v2, v15, v3}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v11, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ac

    :cond_f7
    invoke-static {v2, v3}, LI6/G;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v15, "Duplicate method name %s"

    invoke-static {v2, v15, v3}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v10, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ac

    :cond_10a
    new-instance v8, LRd/R0;

    move-object/from16 v13, p4

    invoke-direct/range {v8 .. v14}, LRd/R0;-><init>(LRd/P0;Ljava/util/HashMap;Ljava/util/HashMap;LRd/H1;Ljava/lang/Object;Ljava/util/Map;)V

    return-object v8
.end method


# virtual methods
.method public final b()LRd/Q0;
    .registers 2

    iget-object v0, p0, LRd/R0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LRd/R0;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LRd/R0;->a:LRd/P0;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    return-object v0

    :cond_16
    new-instance v0, LRd/Q0;

    invoke-direct {v0, p0}, LRd/Q0;-><init>(LRd/R0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_45

    const-class v2, LRd/R0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_45

    :cond_10
    check-cast p1, LRd/R0;

    iget-object v2, p0, LRd/R0;->a:LRd/P0;

    iget-object v3, p1, LRd/R0;->a:LRd/P0;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, p0, LRd/R0;->b:Ljava/util/Map;

    iget-object v3, p1, LRd/R0;->b:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, p0, LRd/R0;->c:Ljava/util/Map;

    iget-object v3, p1, LRd/R0;->c:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, p0, LRd/R0;->d:LRd/H1;

    iget-object v3, p1, LRd/R0;->d:LRd/H1;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, p0, LRd/R0;->e:Ljava/lang/Object;

    iget-object p1, p1, LRd/R0;->e:Ljava/lang/Object;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_45

    return v0

    :cond_45
    :goto_45
    return v1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, LRd/R0;->d:LRd/H1;

    iget-object v1, p0, LRd/R0;->e:Ljava/lang/Object;

    iget-object v2, p0, LRd/R0;->a:LRd/P0;

    iget-object v3, p0, LRd/R0;->b:Ljava/util/Map;

    iget-object v4, p0, LRd/R0;->c:Ljava/util/Map;

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    const-string v1, "defaultMethodConfig"

    iget-object v2, p0, LRd/R0;->a:LRd/P0;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serviceMethodMap"

    iget-object v2, p0, LRd/R0;->b:Ljava/util/Map;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serviceMap"

    iget-object v2, p0, LRd/R0;->c:Ljava/util/Map;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "retryThrottling"

    iget-object v2, p0, LRd/R0;->d:LRd/H1;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "loadBalancingConfig"

    iget-object v2, p0, LRd/R0;->e:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
