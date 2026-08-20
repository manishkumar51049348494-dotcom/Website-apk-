###### Class com.onesignal.user.internal.e (com.onesignal.user.internal.e)
.class public final Lcom/onesignal/user/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/user/internal/e$a;
    }
.end annotation


# instance fields
.field private final configModel:Lcom/onesignal/core/internal/config/b;

.field private final identityModelStore:Lic/b;

.field private final identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

.field private final lock:Ljava/lang/Object;

.field private final operationRepo:LVa/f;

.field private final subscriptionModelStore:Lnc/e;

.field private final userSwitcher:Lcom/onesignal/user/internal/l;


# direct methods
.method public constructor <init>(Lic/b;Lcom/onesignal/user/internal/l;LVa/f;Lcom/onesignal/core/internal/config/b;Lnc/e;Lcom/onesignal/core/internal/config/impl/c;Ljava/lang/Object;)V
    .registers 9

    const-string v0, "identityModelStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userSwitcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operationRepo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionModelStore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityVerificationService"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lock"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/e;->identityModelStore:Lic/b;

    iput-object p2, p0, Lcom/onesignal/user/internal/e;->userSwitcher:Lcom/onesignal/user/internal/l;

    iput-object p3, p0, Lcom/onesignal/user/internal/e;->operationRepo:LVa/f;

    iput-object p4, p0, Lcom/onesignal/user/internal/e;->configModel:Lcom/onesignal/core/internal/config/b;

    iput-object p5, p0, Lcom/onesignal/user/internal/e;->subscriptionModelStore:Lnc/e;

    iput-object p6, p0, Lcom/onesignal/user/internal/e;->identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    iput-object p7, p0, Lcom/onesignal/user/internal/e;->lock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final enqueueLogout$com_onesignal_core(Lcom/onesignal/user/internal/e$a;)V
    .registers 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/user/internal/e;->operationRepo:LVa/f;

    new-instance v1, Ljc/f;

    invoke-virtual {p1}, Lcom/onesignal/user/internal/e$a;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onesignal/user/internal/e$a;->getNewOnesignalId()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ljc/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, p1, v2}, LVa/e;->enqueue$default(LVa/f;LVa/g;ZILjava/lang/Object;)V

    return-void
.end method

.method public final switchUser$com_onesignal_core()Lcom/onesignal/user/internal/e$a;
    .registers 7

    iget-object v0, p0, Lcom/onesignal/user/internal/e;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/onesignal/user/internal/e;->identityModelStore:Lic/b;

    invoke-virtual {v1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v1

    check-cast v1, Lic/a;

    invoke-virtual {v1}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_30

    const/4 v2, 0x0

    if-nez v1, :cond_14

    monitor-exit v0

    return-object v2

    :cond_14
    :try_start_14
    iget-object v1, p0, Lcom/onesignal/user/internal/e;->identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {v1}, Lcom/onesignal/core/internal/config/impl/c;->getNewCodePathsRun()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, p0, Lcom/onesignal/user/internal/e;->userSwitcher:Lcom/onesignal/user/internal/l;

    iget-object v3, p0, Lcom/onesignal/user/internal/e;->subscriptionModelStore:Lnc/e;

    iget-object v4, p0, Lcom/onesignal/user/internal/e;->configModel:Lcom/onesignal/core/internal/config/b;

    iget-object v5, p0, Lcom/onesignal/user/internal/e;->identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {v5}, Lcom/onesignal/core/internal/config/impl/c;->getIvBehaviorActive()Z

    move-result v5

    invoke-static {v1, v3, v4, v5}, Lcom/onesignal/user/internal/f;->switchUserIv(Lcom/onesignal/user/internal/l;Lnc/e;Lcom/onesignal/core/internal/config/b;Z)Z

    move-result v1
    :try_end_2c
    .catchall {:try_start_14 .. :try_end_2c} :catchall_30

    if-eqz v1, :cond_32

    monitor-exit v0

    return-object v2

    :catchall_30
    move-exception v1

    goto :goto_52

    :cond_32
    :try_start_32
    iget-object v1, p0, Lcom/onesignal/user/internal/e;->userSwitcher:Lcom/onesignal/user/internal/l;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v3, v2, v4, v2}, Lcom/onesignal/user/internal/l;->createAndSwitchToNewUser$default(Lcom/onesignal/user/internal/l;ZLfg/n;ILjava/lang/Object;)V

    new-instance v1, Lcom/onesignal/user/internal/e$a;

    iget-object v2, p0, Lcom/onesignal/user/internal/e;->configModel:Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v2}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/onesignal/user/internal/e;->identityModelStore:Lic/b;

    invoke-virtual {v3}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v3

    check-cast v3, Lic/a;

    invoke-virtual {v3}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/onesignal/user/internal/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_32 .. :try_end_50} :catchall_30

    monitor-exit v0

    return-object v1

    :goto_52
    monitor-exit v0

    throw v1
.end method

###### Class com.onesignal.user.internal.e.a (com.onesignal.user.internal.e$a)
.class public final Lcom/onesignal/user/internal/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/user/internal/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final appId:Ljava/lang/String;

.field private final newOnesignalId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newOnesignalId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/e$a;->appId:Ljava/lang/String;

    iput-object p2, p0, Lcom/onesignal/user/internal/e$a;->newOnesignalId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onesignal/user/internal/e$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/onesignal/user/internal/e$a;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/onesignal/user/internal/e$a;->appId:Ljava/lang/String;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/onesignal/user/internal/e$a;->newOnesignalId:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/user/internal/e$a;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/onesignal/user/internal/e$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/e$a;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/e$a;->newOnesignalId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/onesignal/user/internal/e$a;
    .registers 4

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newOnesignalId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/user/internal/e$a;

    invoke-direct {v0, p1, p2}, Lcom/onesignal/user/internal/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/onesignal/user/internal/e$a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/onesignal/user/internal/e$a;

    iget-object v1, p0, Lcom/onesignal/user/internal/e$a;->appId:Ljava/lang/String;

    iget-object v3, p1, Lcom/onesignal/user/internal/e$a;->appId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/onesignal/user/internal/e$a;->newOnesignalId:Ljava/lang/String;

    iget-object p1, p1, Lcom/onesignal/user/internal/e$a;->newOnesignalId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getAppId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/e$a;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewOnesignalId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/e$a;->newOnesignalId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/onesignal/user/internal/e$a;->appId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onesignal/user/internal/e$a;->newOnesignalId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogoutEnqueueContext(appId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/user/internal/e$a;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newOnesignalId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/user/internal/e$a;->newOnesignalId:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
