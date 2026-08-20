###### Class com.onesignal.user.internal.operations.impl.executors.a (com.onesignal.user.internal.operations.impl.executors.a)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVa/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/user/internal/operations/impl/executors/a$a;
    }
.end annotation


# static fields
.field public static final CUSTOM_EVENT:Ljava/lang/String; = "custom-event"

.field public static final Companion:Lcom/onesignal/user/internal/operations/impl/executors/a$a;


# instance fields
.field private final applicationService:LLa/f;

.field private final customEventBackendService:Lhc/a;

.field private final deviceService:LQa/c;

.field private final eventMetadataJson$delegate:LPf/i;

.field private final identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

.field private final jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/user/internal/operations/impl/executors/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/user/internal/operations/impl/executors/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/user/internal/operations/impl/executors/a;->Companion:Lcom/onesignal/user/internal/operations/impl/executors/a$a;

    return-void
.end method

.method public constructor <init>(Lhc/a;LLa/f;LQa/c;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)V
    .registers 7

    const-string v0, "customEventBackendService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jwtTokenStore"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityVerificationService"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/a;->customEventBackendService:Lhc/a;

    iput-object p2, p0, Lcom/onesignal/user/internal/operations/impl/executors/a;->applicationService:LLa/f;

    iput-object p3, p0, Lcom/onesignal/user/internal/operations/impl/executors/a;->deviceService:LQa/c;

    iput-object p4, p0, Lcom/onesignal/user/internal/operations/impl/executors/a;->jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iput-object p5, p0, Lcom/onesignal/user/internal/operations/impl/executors/a;->identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    new-instance p1, Lcom/onesignal/user/internal/operations/impl/executors/a$b;

    invoke-direct {p1, p0}, Lcom/onesignal/user/internal/operations/impl/executors/a$b;-><init>(Lcom/onesignal/user/internal/operations/impl/executors/a;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/a;->eventMetadataJson$delegate:LPf/i;

    return-void
.end method

.method public static final synthetic access$getApplicationService$p(Lcom/onesignal/user/internal/operations/impl/executors/a;)LLa/f;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/user/internal/operations/impl/executors/a;->applicationService:LLa/f;

    return-object p0
.end method

.method public static final synthetic access$getDeviceService$p(Lcom/onesignal/user/internal/operations/impl/executors/a;)LQa/c;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/user/internal/operations/impl/executors/a;->deviceService:LQa/c;

    return-object p0
.end method

.method private final getEventMetadataJson()Lcom/onesignal/user/internal/customEvents/impl/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/operations/impl/executors/a;->eventMetadataJson$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/user/internal/customEvents/impl/c;

    return-object v0
.end method


# virtual methods
.method public execute(Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LVa/g;",
            ">;",
            "LUf/c<",
            "-",
            "LVa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/user/internal/operations/impl/executors/a$c;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/onesignal/user/internal/operations/impl/executors/a$c;

    iget v1, v0, Lcom/onesignal/user/internal/operations/impl/executors/a$c;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/user/internal/operations/impl/executors/a$c;->label:I

    :goto_12
    move-object v11, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/user/internal/operations/impl/executors/a$c;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/user/internal/operations/impl/executors/a$c;-><init>(Lcom/onesignal/user/internal/operations/impl/executors/a;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p2, v11, Lcom/onesignal/user/internal/operations/impl/executors/a$c;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v11, Lcom/onesignal/user/internal/operations/impl/executors/a$c;->label:I

    const/4 v12, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v12, :cond_2c

    :try_start_25
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_28
    .catch LHa/a; {:try_start_25 .. :try_end_28} :catch_29

    goto :goto_7e

    :catch_29
    move-exception v0

    move-object p1, v0

    goto :goto_8c

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-static {p1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVa/g;

    :try_start_3d
    instance-of p2, p1, Ljc/l;

    if-eqz p2, :cond_7e

    iget-object p2, p0, Lcom/onesignal/user/internal/operations/impl/executors/a;->jwtTokenStore:Lcom/onesignal/user/internal/jwt/c;

    iget-object v1, p0, Lcom/onesignal/user/internal/operations/impl/executors/a;->identityVerificationService:Lcom/onesignal/core/internal/config/impl/c;

    invoke-static {p1, p2, v1}, Lcom/onesignal/user/internal/operations/impl/executors/c;->resolveJwt(LVa/g;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, Lcom/onesignal/user/internal/operations/impl/executors/a;->customEventBackendService:Lhc/a;

    move-object p2, p1

    check-cast p2, Ljc/l;

    invoke-virtual {p2}, Ljc/l;->getAppId()Ljava/lang/String;

    move-result-object v2

    move-object p2, p1

    check-cast p2, Ljc/l;

    invoke-virtual {p2}, Ljc/l;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LVa/g;->getExternalId()Ljava/lang/String;

    move-result-object v4

    move-object p2, p1

    check-cast p2, Ljc/l;

    invoke-virtual {p2}, Ljc/l;->getTimeStamp()J

    move-result-wide v5

    move-object p2, p1

    check-cast p2, Ljc/l;

    invoke-virtual {p2}, Ljc/l;->getEventName()Ljava/lang/String;

    move-result-object v7

    check-cast p1, Ljc/l;

    invoke-virtual {p1}, Ljc/l;->getEventProperties()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0}, Lcom/onesignal/user/internal/operations/impl/executors/a;->getEventMetadataJson()Lcom/onesignal/user/internal/customEvents/impl/c;

    move-result-object v9

    iput v12, v11, Lcom/onesignal/user/internal/operations/impl/executors/a$c;->label:I

    invoke-interface/range {v1 .. v11}, Lhc/a;->sendCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/onesignal/user/internal/customEvents/impl/c;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7b
    .catch LHa/a; {:try_start_3d .. :try_end_7b} :catch_29

    if-ne p1, v0, :cond_7e

    return-object v0

    :cond_7e
    :goto_7e
    new-instance v0, LVa/a;

    sget-object v1, LVa/b;->SUCCESS:LVa/b;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v0

    :goto_8c
    sget-object p2, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    invoke-virtual {p1}, LHa/a;->getStatusCode()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/onesignal/common/g;->getResponseStatusType(I)Lcom/onesignal/common/g$a;

    move-result-object p2

    sget-object v0, Lcom/onesignal/user/internal/operations/impl/executors/b;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v12, :cond_c2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_b1

    new-instance v1, LVa/a;

    sget-object v2, LVa/b;->FAIL_NORETRY:LVa/b;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    goto :goto_d2

    :cond_b1
    new-instance v2, LVa/a;

    sget-object v3, LVa/b;->FAIL_UNAUTHORIZED:LVa/b;

    invoke-virtual {p1}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v1, v2

    goto :goto_d2

    :cond_c2
    new-instance v3, LVa/a;

    sget-object v4, LVa/b;->FAIL_RETRY:LVa/b;

    invoke-virtual {p1}, LHa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, LVa/a;-><init>(LVa/b;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    move-object v1, v3

    :goto_d2
    return-object v1
.end method

.method public getOperations()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "custom-event"

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.a.C0089a (com.onesignal.user.internal.operations.impl.executors.a$a)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/user/internal/operations/impl/executors/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/onesignal/user/internal/operations/impl/executors/a$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.a.b (com.onesignal.user.internal.operations.impl.executors.a$b)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/a$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/operations/impl/executors/a;-><init>(Lhc/a;LLa/f;LQa/c;Lcom/onesignal/user/internal/jwt/c;Lcom/onesignal/core/internal/config/impl/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/user/internal/operations/impl/executors/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/operations/impl/executors/a;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/a$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onesignal/user/internal/customEvents/impl/c;
    .registers 8

    .line 2
    new-instance v0, Lcom/onesignal/user/internal/customEvents/impl/c;

    .line 3
    iget-object v1, p0, Lcom/onesignal/user/internal/operations/impl/executors/a$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/a;

    invoke-static {v1}, Lcom/onesignal/user/internal/operations/impl/executors/a;->access$getDeviceService$p(Lcom/onesignal/user/internal/operations/impl/executors/a;)LQa/c;

    move-result-object v1

    invoke-interface {v1}, LQa/c;->getDeviceType()LQa/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/onesignal/common/h;->INSTANCE:Lcom/onesignal/common/h;

    invoke-virtual {v2}, Lcom/onesignal/common/h;->getSdkVersion()Ljava/lang/String;

    move-result-object v2

    .line 5
    sget-object v3, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    iget-object v4, p0, Lcom/onesignal/user/internal/operations/impl/executors/a$b;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/a;

    invoke-static {v4}, Lcom/onesignal/user/internal/operations/impl/executors/a;->access$getApplicationService$p(Lcom/onesignal/user/internal/operations/impl/executors/a;)LLa/f;

    move-result-object v4

    invoke-interface {v4}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/onesignal/common/AndroidUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 6
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 7
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 8
    const-string v4, "AndroidPush"

    invoke-direct/range {v0 .. v6}, Lcom/onesignal/user/internal/customEvents/impl/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/user/internal/operations/impl/executors/a$b;->invoke()Lcom/onesignal/user/internal/customEvents/impl/c;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.a.c (com.onesignal.user.internal.operations.impl.executors.a$c)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/a$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/user/internal/operations/impl/executors/a;->execute(Ljava/util/List;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/user/internal/operations/impl/executors/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/user/internal/operations/impl/executors/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/user/internal/operations/impl/executors/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/user/internal/operations/impl/executors/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/a$c;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/a$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/a$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/a$c;->label:I

    iget-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/a$c;->this$0:Lcom/onesignal/user/internal/operations/impl/executors/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/user/internal/operations/impl/executors/a;->execute(Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
