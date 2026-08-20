###### Class com.onesignal.user.internal.d (com.onesignal.user.internal.d)
.class public final Lcom/onesignal/user/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/user/internal/d$a;
    }
.end annotation


# instance fields
.field private final configModel:Lcom/onesignal/core/internal/config/b;

.field private final identityModelStore:Lic/b;

.field private final jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

.field private final lock:Ljava/lang/Object;

.field private final operationRepo:LVa/f;

.field private final userSwitcher:Lcom/onesignal/user/internal/l;


# direct methods
.method public constructor <init>(Lic/b;Lcom/onesignal/user/internal/l;LVa/f;Lcom/onesignal/core/internal/config/b;Lcom/onesignal/user/internal/jwt/c;Ljava/lang/Object;)V
    .registers 8

    const-string v0, "identityModelStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userSwitcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operationRepo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jwtTokenStore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lock"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/d;->identityModelStore:Lic/b;

    iput-object p2, p0, Lcom/onesignal/user/internal/d;->userSwitcher:Lcom/onesignal/user/internal/l;

    iput-object p3, p0, Lcom/onesignal/user/internal/d;->operationRepo:LVa/f;

    iput-object p4, p0, Lcom/onesignal/user/internal/d;->configModel:Lcom/onesignal/core/internal/config/b;

    iput-object p5, p0, Lcom/onesignal/user/internal/d;->jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iput-object p6, p0, Lcom/onesignal/user/internal/d;->lock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic switchUser$com_onesignal_core$default(Lcom/onesignal/user/internal/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/onesignal/user/internal/d$a;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/user/internal/d;->switchUser$com_onesignal_core(Ljava/lang/String;Ljava/lang/String;)Lcom/onesignal/user/internal/d$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final enqueueLogin$com_onesignal_core(Lcom/onesignal/user/internal/d$a;LUf/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/d$a;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/user/internal/d$b;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/onesignal/user/internal/d$b;

    iget v1, v0, Lcom/onesignal/user/internal/d$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/user/internal/d$b;->label:I

    :goto_12
    move-object v4, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/user/internal/d$b;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/user/internal/d$b;-><init>(Lcom/onesignal/user/internal/d;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p2, v4, Lcom/onesignal/user/internal/d$b;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v4, Lcom/onesignal/user/internal/d$b;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v2, :cond_29

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_58

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onesignal/user/internal/d;->operationRepo:LVa/f;

    move p2, v2

    new-instance v2, Ljc/f;

    invoke-virtual {p1}, Lcom/onesignal/user/internal/d$a;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/onesignal/user/internal/d$a;->getNewIdentityOneSignalId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/onesignal/user/internal/d$a;->getExternalId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/onesignal/user/internal/d$a;->getExistingOneSignalId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, v5, v6, p1}, Ljc/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p2, v4, Lcom/onesignal/user/internal/d$b;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LVa/e;->enqueueAndWait$default(LVa/f;LVa/g;ZLUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_58

    return-object v0

    :cond_58
    :goto_58
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_67

    const-string p1, "Could not login user"

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_67
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final switchUser$com_onesignal_core(Ljava/lang/String;Ljava/lang/String;)Lcom/onesignal/user/internal/d$a;
    .registers 10

    const-string v0, "externalId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/d;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Lcom/onesignal/user/internal/d;->identityModelStore:Lic/b;

    invoke-virtual {v1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v1

    check-cast v1, Lic/a;

    invoke-virtual {v1}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/onesignal/user/internal/d;->identityModelStore:Lic/b;

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v2

    check-cast v2, Lic/a;

    invoke-virtual {v2}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_38

    if-eqz p2, :cond_36

    iget-object v1, p0, Lcom/onesignal/user/internal/d;->jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    invoke-virtual {v1, p1, p2}, Lcom/onesignal/user/internal/jwt/c;->putJwt(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/user/internal/d;->operationRepo:LVa/f;

    invoke-interface {p1}, LVa/f;->forceExecuteOperations()V
    :try_end_33
    .catchall {:try_start_8 .. :try_end_33} :catchall_34

    goto :goto_36

    :catchall_34
    move-exception p1

    goto :goto_70

    :cond_36
    :goto_36
    monitor-exit v0

    return-object v4

    :cond_38
    :try_start_38
    iget-object v3, p0, Lcom/onesignal/user/internal/d;->jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    invoke-virtual {v3, p1, p2}, Lcom/onesignal/user/internal/jwt/c;->putJwt(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onesignal/user/internal/d;->userSwitcher:Lcom/onesignal/user/internal/l;

    new-instance v3, Lcom/onesignal/user/internal/d$c;

    invoke-direct {v3, p1}, Lcom/onesignal/user/internal/d$c;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {p2, v6, v3, v5, v4}, Lcom/onesignal/user/internal/l;->createAndSwitchToNewUser$default(Lcom/onesignal/user/internal/l;ZLfg/n;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/onesignal/user/internal/d;->identityModelStore:Lic/b;

    invoke-virtual {p2}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p2

    check-cast p2, Lic/a;

    invoke-virtual {p2}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object p2

    iget-object v3, p0, Lcom/onesignal/user/internal/d;->configModel:Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v3}, Lcom/onesignal/core/internal/config/b;->getUseIdentityVerification$com_onesignal_core()Lcom/onesignal/user/internal/jwt/b;

    move-result-object v3

    sget-object v5, Lcom/onesignal/user/internal/jwt/b;->REQUIRED:Lcom/onesignal/user/internal/jwt/b;

    if-ne v3, v5, :cond_61

    :cond_5f
    move-object v2, v4

    goto :goto_63

    :cond_61
    if-nez v1, :cond_5f

    :goto_63
    new-instance v1, Lcom/onesignal/user/internal/d$a;

    iget-object v3, p0, Lcom/onesignal/user/internal/d;->configModel:Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v3}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, p2, p1, v2}, Lcom/onesignal/user/internal/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6e
    .catchall {:try_start_38 .. :try_end_6e} :catchall_34

    monitor-exit v0

    return-object v1

    :goto_70
    monitor-exit v0

    throw p1
.end method

###### Class com.onesignal.user.internal.d.a (com.onesignal.user.internal.d$a)
.class public final Lcom/onesignal/user/internal/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/user/internal/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final appId:Ljava/lang/String;

.field private final existingOneSignalId:Ljava/lang/String;

.field private final externalId:Ljava/lang/String;

.field private final newIdentityOneSignalId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newIdentityOneSignalId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/d$a;->appId:Ljava/lang/String;

    iput-object p2, p0, Lcom/onesignal/user/internal/d$a;->newIdentityOneSignalId:Ljava/lang/String;

    iput-object p3, p0, Lcom/onesignal/user/internal/d$a;->externalId:Ljava/lang/String;

    iput-object p4, p0, Lcom/onesignal/user/internal/d$a;->existingOneSignalId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onesignal/user/internal/d$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/onesignal/user/internal/d$a;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/onesignal/user/internal/d$a;->appId:Ljava/lang/String;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/onesignal/user/internal/d$a;->newIdentityOneSignalId:Ljava/lang/String;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/onesignal/user/internal/d$a;->externalId:Ljava/lang/String;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/onesignal/user/internal/d$a;->existingOneSignalId:Ljava/lang/String;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onesignal/user/internal/d$a;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/onesignal/user/internal/d$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/d$a;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/d$a;->newIdentityOneSignalId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/d$a;->externalId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/d$a;->existingOneSignalId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/onesignal/user/internal/d$a;
    .registers 6

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newIdentityOneSignalId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/user/internal/d$a;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onesignal/user/internal/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/onesignal/user/internal/d$a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/onesignal/user/internal/d$a;

    iget-object v1, p0, Lcom/onesignal/user/internal/d$a;->appId:Ljava/lang/String;

    iget-object v3, p1, Lcom/onesignal/user/internal/d$a;->appId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/onesignal/user/internal/d$a;->newIdentityOneSignalId:Ljava/lang/String;

    iget-object v3, p1, Lcom/onesignal/user/internal/d$a;->newIdentityOneSignalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/onesignal/user/internal/d$a;->externalId:Ljava/lang/String;

    iget-object v3, p1, Lcom/onesignal/user/internal/d$a;->externalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/onesignal/user/internal/d$a;->existingOneSignalId:Ljava/lang/String;

    iget-object p1, p1, Lcom/onesignal/user/internal/d$a;->existingOneSignalId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getAppId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/d$a;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExistingOneSignalId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/d$a;->existingOneSignalId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/d$a;->externalId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewIdentityOneSignalId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/d$a;->newIdentityOneSignalId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/onesignal/user/internal/d$a;->appId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onesignal/user/internal/d$a;->newIdentityOneSignalId:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/onesignal/user/internal/d$a;->externalId:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/onesignal/user/internal/d$a;->existingOneSignalId:Ljava/lang/String;

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    goto :goto_1f

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1f
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoginEnqueueContext(appId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/user/internal/d$a;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newIdentityOneSignalId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/user/internal/d$a;->newIdentityOneSignalId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", externalId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/user/internal/d$a;->externalId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", existingOneSignalId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/user/internal/d$a;->existingOneSignalId:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.user.internal.d.b (com.onesignal.user.internal.d$b)
.class public final Lcom/onesignal/user/internal/d$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/d;->enqueueLogin$com_onesignal_core(Lcom/onesignal/user/internal/d$a;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/d$b;->this$0:Lcom/onesignal/user/internal/d;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/d$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/d$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/d$b;->label:I

    iget-object p1, p0, Lcom/onesignal/user/internal/d$b;->this$0:Lcom/onesignal/user/internal/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/user/internal/d;->enqueueLogin$com_onesignal_core(Lcom/onesignal/user/internal/d$a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.user.internal.d.c (com.onesignal.user.internal.d$c)
.class public final Lcom/onesignal/user/internal/d$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/d;->switchUser$com_onesignal_core(Ljava/lang/String;Ljava/lang/String;)Lcom/onesignal/user/internal/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $externalId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/user/internal/d$c;->$externalId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lic/a;

    check-cast p2, Lcom/onesignal/user/internal/properties/a;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/user/internal/d$c;->invoke(Lic/a;Lcom/onesignal/user/internal/properties/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lic/a;Lcom/onesignal/user/internal/properties/a;)V
    .registers 4

    const-string v0, "identityModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/onesignal/user/internal/d$c;->$externalId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lic/a;->setExternalId(Ljava/lang/String;)V

    return-void
.end method
