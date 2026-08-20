###### Class com.onesignal.user.internal.migrations.d (com.onesignal.user.internal.migrations.d)
.class public final Lcom/onesignal/user/internal/migrations/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/core/internal/startup/b;


# instance fields
.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _identityModelStore:Lic/b;

.field private final _operationRepo:LVa/f;


# direct methods
.method public constructor <init>(LVa/f;Lic/b;Lcom/onesignal/core/internal/config/c;)V
    .registers 5

    const-string v0, "_operationRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityModelStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/migrations/d;->_operationRepo:LVa/f;

    iput-object p2, p0, Lcom/onesignal/user/internal/migrations/d;->_identityModelStore:Lic/b;

    iput-object p3, p0, Lcom/onesignal/user/internal/migrations/d;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    return-void
.end method

.method public static final synthetic access$get_identityModelStore$p(Lcom/onesignal/user/internal/migrations/d;)Lic/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/user/internal/migrations/d;->_identityModelStore:Lic/b;

    return-object p0
.end method

.method public static final synthetic access$get_operationRepo$p(Lcom/onesignal/user/internal/migrations/d;)LVa/f;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/user/internal/migrations/d;->_operationRepo:LVa/f;

    return-object p0
.end method

.method public static final synthetic access$isInBadState(Lcom/onesignal/user/internal/migrations/d;)Z
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/user/internal/migrations/d;->isInBadState()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$recoverByAddingBackDroppedLoginOperation(Lcom/onesignal/user/internal/migrations/d;)V
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/user/internal/migrations/d;->recoverByAddingBackDroppedLoginOperation()V

    return-void
.end method

.method private final isInBadState()Z
    .registers 4

    iget-object v0, p0, Lcom/onesignal/user/internal/migrations/d;->_identityModelStore:Lic/b;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lic/a;

    invoke-virtual {v0}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/user/internal/migrations/d;->_identityModelStore:Lic/b;

    invoke-virtual {v1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v1

    check-cast v1, Lic/a;

    invoke-virtual {v1}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_34

    sget-object v0, Lcom/onesignal/common/d;->INSTANCE:Lcom/onesignal/common/d;

    invoke-virtual {v0, v1}, Lcom/onesignal/common/d;->isLocalId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/onesignal/user/internal/migrations/d;->_operationRepo:LVa/f;

    const-class v1, Ljc/f;

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v1

    invoke-interface {v0, v1}, LVa/f;->containsInstanceOf(Lmg/d;)Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v0, 0x1

    return v0

    :cond_34
    const/4 v0, 0x0

    return v0
.end method

.method private final recoverByAddingBackDroppedLoginOperation()V
    .registers 7

    iget-object v0, p0, Lcom/onesignal/user/internal/migrations/d;->_operationRepo:LVa/f;

    new-instance v1, Ljc/f;

    iget-object v2, p0, Lcom/onesignal/user/internal/migrations/d;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v2

    check-cast v2, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v2}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/onesignal/user/internal/migrations/d;->_identityModelStore:Lic/b;

    invoke-virtual {v3}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v3

    check-cast v3, Lic/a;

    invoke-virtual {v3}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/onesignal/user/internal/migrations/d;->_identityModelStore:Lic/b;

    invoke-virtual {v4}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v4

    check-cast v4, Lic/a;

    invoke-virtual {v4}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v5}, LVa/e;->enqueue$default(LVa/f;LVa/g;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public start()V
    .registers 3

    new-instance v0, Lcom/onesignal/user/internal/migrations/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onesignal/user/internal/migrations/d$a;-><init>(Lcom/onesignal/user/internal/migrations/d;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

###### Class com.onesignal.user.internal.migrations.d.a (com.onesignal.user.internal.migrations.d$a)
.class public final Lcom/onesignal/user/internal/migrations/d$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/migrations/d;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/user/internal/migrations/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/migrations/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/migrations/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/migrations/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/migrations/d$a;->this$0:Lcom/onesignal/user/internal/migrations/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/user/internal/migrations/d$a;

    iget-object v1, p0, Lcom/onesignal/user/internal/migrations/d$a;->this$0:Lcom/onesignal/user/internal/migrations/d;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/user/internal/migrations/d$a;-><init>(Lcom/onesignal/user/internal/migrations/d;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/migrations/d$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/user/internal/migrations/d$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/user/internal/migrations/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/user/internal/migrations/d$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/user/internal/migrations/d$a;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/user/internal/migrations/d$a;->this$0:Lcom/onesignal/user/internal/migrations/d;

    invoke-static {p1}, Lcom/onesignal/user/internal/migrations/d;->access$get_operationRepo$p(Lcom/onesignal/user/internal/migrations/d;)LVa/f;

    move-result-object p1

    iput v2, p0, Lcom/onesignal/user/internal/migrations/d$a;->label:I

    invoke-interface {p1, p0}, LVa/f;->awaitInitialized(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    iget-object p1, p0, Lcom/onesignal/user/internal/migrations/d$a;->this$0:Lcom/onesignal/user/internal/migrations/d;

    invoke-static {p1}, Lcom/onesignal/user/internal/migrations/d;->access$isInBadState(Lcom/onesignal/user/internal/migrations/d;)Z

    move-result p1

    if-eqz p1, :cond_5c

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "User with externalId:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/migrations/d$a;->this$0:Lcom/onesignal/user/internal/migrations/d;

    invoke-static {v0}, Lcom/onesignal/user/internal/migrations/d;->access$get_identityModelStore$p(Lcom/onesignal/user/internal/migrations/d;)Lic/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lic/a;

    invoke-virtual {v0}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was in a bad state, causing it to not update on OneSignal\'s backend! We are recovering and replaying all unsent operations now."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/user/internal/migrations/d$a;->this$0:Lcom/onesignal/user/internal/migrations/d;

    invoke-static {p1}, Lcom/onesignal/user/internal/migrations/d;->access$recoverByAddingBackDroppedLoginOperation(Lcom/onesignal/user/internal/migrations/d;)V

    :cond_5c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
