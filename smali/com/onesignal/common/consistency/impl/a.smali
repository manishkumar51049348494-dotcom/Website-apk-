###### Class com.onesignal.common.consistency.impl.a (com.onesignal.common.consistency.impl.a)
.class public final Lcom/onesignal/common/consistency/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGa/c;


# instance fields
.field private final conditions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LPf/l;",
            ">;"
        }
    .end annotation
.end field

.field private final indexedTokens:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "LGa/b;",
            "LEa/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mutex:LNh/a;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LNh/c;

    invoke-direct {v0}, LNh/c;-><init>()V

    iput-object v0, p0, Lcom/onesignal/common/consistency/impl/a;->mutex:LNh/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/onesignal/common/consistency/impl/a;->indexedTokens:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/onesignal/common/consistency/impl/a;->conditions:Ljava/util/List;

    return-void
.end method

.method private final checkConditionsAndComplete()V
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/onesignal/common/consistency/impl/a;->conditions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPf/l;

    iget-object v3, v2, LPf/l;->X:Ljava/lang/Object;

    check-cast v3, LGa/a;

    iget-object v2, v2, LPf/l;->Y:Ljava/lang/Object;

    check-cast v2, LEh/p;

    iget-object v4, p0, Lcom/onesignal/common/consistency/impl/a;->indexedTokens:Ljava/util/Map;

    invoke-interface {v3, v4}, LGa/a;->isMet(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lcom/onesignal/common/consistency/impl/a;->indexedTokens:Ljava/util/Map;

    invoke-interface {v3, v4}, LGa/a;->getRywData(Ljava/util/Map;)LEa/b;

    move-result-object v4

    move-object v5, v2

    check-cast v5, LEh/p0;

    invoke-virtual {v5}, LEh/p0;->R()Z

    move-result v5

    if-nez v5, :cond_3c

    move-object v5, v2

    check-cast v5, LEh/q;

    invoke-virtual {v5, v4}, LEh/p0;->T(Ljava/lang/Object;)Z

    :cond_3c
    new-instance v4, LPf/l;

    invoke-direct {v4, v3, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_45
    iget-object v1, p0, Lcom/onesignal/common/consistency/impl/a;->conditions:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public getRywDataFromAwaitableCondition(LGa/a;LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGa/a;",
            "LUf/c<",
            "-",
            "LEh/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/common/consistency/impl/a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/common/consistency/impl/a$a;

    iget v1, v0, Lcom/onesignal/common/consistency/impl/a$a;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/common/consistency/impl/a$a;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/common/consistency/impl/a$a;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/common/consistency/impl/a$a;-><init>(Lcom/onesignal/common/consistency/impl/a;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/common/consistency/impl/a$a;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/common/consistency/impl/a$a;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3d

    if-ne v2, v3, :cond_35

    iget-object p1, v0, Lcom/onesignal/common/consistency/impl/a$a;->L$2:Ljava/lang/Object;

    check-cast p1, LNh/a;

    iget-object v1, v0, Lcom/onesignal/common/consistency/impl/a$a;->L$1:Ljava/lang/Object;

    check-cast v1, LGa/a;

    iget-object v0, v0, Lcom/onesignal/common/consistency/impl/a$a;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/common/consistency/impl/a;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_52

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/onesignal/common/consistency/impl/a;->mutex:LNh/a;

    iput-object p0, v0, Lcom/onesignal/common/consistency/impl/a$a;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/common/consistency/impl/a$a;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/onesignal/common/consistency/impl/a$a;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/common/consistency/impl/a$a;->label:I

    invoke-interface {p2, v0}, LNh/a;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_51

    return-object v1

    :cond_51
    move-object v0, p0

    :goto_52
    const/4 v1, 0x0

    :try_start_53
    invoke-static {}, LEh/C;->a()LEh/q;

    move-result-object v2

    new-instance v3, LPf/l;

    invoke-direct {v3, p1, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/onesignal/common/consistency/impl/a;->conditions:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {v0}, Lcom/onesignal/common/consistency/impl/a;->checkConditionsAndComplete()V
    :try_end_64
    .catchall {:try_start_53 .. :try_end_64} :catchall_68

    invoke-interface {p2, v1}, LNh/a;->a(Ljava/lang/Object;)V

    return-object v2

    :catchall_68
    move-exception p1

    invoke-interface {p2, v1}, LNh/a;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method public resolveConditionsWithID(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/onesignal/common/consistency/impl/a;->conditions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPf/l;

    iget-object v2, v1, LPf/l;->X:Ljava/lang/Object;

    check-cast v2, LGa/a;

    iget-object v1, v1, LPf/l;->Y:Ljava/lang/Object;

    check-cast v1, LEh/p;

    invoke-interface {v2}, LGa/a;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    move-object v3, v1

    check-cast v3, LEh/p0;

    invoke-virtual {v3}, LEh/p0;->R()Z

    move-result v3

    if-nez v3, :cond_39

    const/4 v3, 0x0

    move-object v4, v1

    check-cast v4, LEh/q;

    invoke-virtual {v4, v3}, LEh/p0;->T(Ljava/lang/Object;)Z

    :cond_39
    new-instance v3, LPf/l;

    invoke-direct {v3, v2, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_42
    iget-object p1, p0, Lcom/onesignal/common/consistency/impl/a;->conditions:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public setRywData(Ljava/lang/String;LGa/b;LEa/b;LUf/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LGa/b;",
            "LEa/b;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/onesignal/common/consistency/impl/a$b;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/onesignal/common/consistency/impl/a$b;

    iget v1, v0, Lcom/onesignal/common/consistency/impl/a$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/common/consistency/impl/a$b;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/common/consistency/impl/a$b;

    invoke-direct {v0, p0, p4}, Lcom/onesignal/common/consistency/impl/a$b;-><init>(Lcom/onesignal/common/consistency/impl/a;LUf/c;)V

    :goto_18
    iget-object p4, v0, Lcom/onesignal/common/consistency/impl/a$b;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/common/consistency/impl/a$b;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_46

    if-ne v2, v3, :cond_3e

    iget-object p1, v0, Lcom/onesignal/common/consistency/impl/a$b;->L$4:Ljava/lang/Object;

    check-cast p1, LNh/a;

    iget-object p2, v0, Lcom/onesignal/common/consistency/impl/a$b;->L$3:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, LEa/b;

    iget-object p2, v0, Lcom/onesignal/common/consistency/impl/a$b;->L$2:Ljava/lang/Object;

    check-cast p2, LGa/b;

    iget-object v1, v0, Lcom/onesignal/common/consistency/impl/a$b;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/onesignal/common/consistency/impl/a$b;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/common/consistency/impl/a;

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p4, p1

    move-object p1, v1

    goto :goto_5f

    :cond_3e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_46
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/onesignal/common/consistency/impl/a;->mutex:LNh/a;

    iput-object p0, v0, Lcom/onesignal/common/consistency/impl/a$b;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/common/consistency/impl/a$b;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/onesignal/common/consistency/impl/a$b;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/onesignal/common/consistency/impl/a$b;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/onesignal/common/consistency/impl/a$b;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/common/consistency/impl/a$b;->label:I

    invoke-interface {p4, v0}, LNh/a;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5e

    return-object v1

    :cond_5e
    move-object v0, p0

    :goto_5f
    const/4 v1, 0x0

    :try_start_60
    iget-object v2, v0, Lcom/onesignal/common/consistency/impl/a;->indexedTokens:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_73

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_73

    :catchall_71
    move-exception p1

    goto :goto_81

    :cond_73
    :goto_73
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0}, Lcom/onesignal/common/consistency/impl/a;->checkConditionsAndComplete()V
    :try_end_7b
    .catchall {:try_start_60 .. :try_end_7b} :catchall_71

    invoke-interface {p4, v1}, LNh/a;->a(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_81
    invoke-interface {p4, v1}, LNh/a;->a(Ljava/lang/Object;)V

    throw p1
.end method

###### Class com.onesignal.common.consistency.impl.a.C0011a (com.onesignal.common.consistency.impl.a$a)
.class public final Lcom/onesignal/common/consistency/impl/a$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/common/consistency/impl/a;->getRywDataFromAwaitableCondition(LGa/a;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/common/consistency/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/common/consistency/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/consistency/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/common/consistency/impl/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/common/consistency/impl/a$a;->this$0:Lcom/onesignal/common/consistency/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/common/consistency/impl/a$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/common/consistency/impl/a$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/common/consistency/impl/a$a;->label:I

    iget-object p1, p0, Lcom/onesignal/common/consistency/impl/a$a;->this$0:Lcom/onesignal/common/consistency/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/common/consistency/impl/a;->getRywDataFromAwaitableCondition(LGa/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.common.consistency.impl.a.b (com.onesignal.common.consistency.impl.a$b)
.class public final Lcom/onesignal/common/consistency/impl/a$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/common/consistency/impl/a;->setRywData(Ljava/lang/String;LGa/b;LEa/b;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/common/consistency/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/common/consistency/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/consistency/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/common/consistency/impl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/common/consistency/impl/a$b;->this$0:Lcom/onesignal/common/consistency/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/common/consistency/impl/a$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/common/consistency/impl/a$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/common/consistency/impl/a$b;->label:I

    iget-object p1, p0, Lcom/onesignal/common/consistency/impl/a$b;->this$0:Lcom/onesignal/common/consistency/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/onesignal/common/consistency/impl/a;->setRywData(Ljava/lang/String;LGa/b;LEa/b;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
