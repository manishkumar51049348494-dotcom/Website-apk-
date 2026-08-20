###### Class com.onesignal.session.internal.session.impl.a (com.onesignal.session.internal.session.impl.a)
.class public final Lcom/onesignal/session/internal/session/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/core/internal/startup/b;
.implements Lcc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/session/internal/session/impl/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/session/internal/session/impl/a$a;

.field public static final SECONDS_IN_A_DAY:J = 0x15180L


# instance fields
.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _identityModelStore:Lic/b;

.field private final _operationRepo:LVa/f;

.field private final _outcomeEventsController:Lac/b;

.field private final _propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

.field private final _sessionService:Lcc/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/session/internal/session/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/session/internal/session/impl/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/session/internal/session/impl/a;->Companion:Lcom/onesignal/session/internal/session/impl/a$a;

    return-void
.end method

.method public constructor <init>(LVa/f;Lcc/b;Lcom/onesignal/core/internal/config/c;Lic/b;Lcom/onesignal/user/internal/properties/b;Lac/b;)V
    .registers 8

    const-string v0, "_operationRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_sessionService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_identityModelStore"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_propertiesModelStore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_outcomeEventsController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/session/internal/session/impl/a;->_operationRepo:LVa/f;

    iput-object p2, p0, Lcom/onesignal/session/internal/session/impl/a;->_sessionService:Lcc/b;

    iput-object p3, p0, Lcom/onesignal/session/internal/session/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p4, p0, Lcom/onesignal/session/internal/session/impl/a;->_identityModelStore:Lic/b;

    iput-object p5, p0, Lcom/onesignal/session/internal/session/impl/a;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    iput-object p6, p0, Lcom/onesignal/session/internal/session/impl/a;->_outcomeEventsController:Lac/b;

    return-void
.end method

.method public static final synthetic access$get_outcomeEventsController$p(Lcom/onesignal/session/internal/session/impl/a;)Lac/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/session/internal/session/impl/a;->_outcomeEventsController:Lac/b;

    return-object p0
.end method


# virtual methods
.method public onSessionActive()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/a;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/user/internal/properties/a;

    sget-object v1, Lcom/onesignal/common/l;->INSTANCE:Lcom/onesignal/common/l;

    invoke-virtual {v1}, Lcom/onesignal/common/l;->getTimeZoneId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onesignal/user/internal/properties/a;->setTimezone(Ljava/lang/String;)V

    return-void
.end method

.method public onSessionEnded(J)V
    .registers 11

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v6, p1, v0

    const-wide/16 p1, 0x1

    cmp-long p1, v6, p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-ltz p1, :cond_14

    const-wide/32 v1, 0x15180

    cmp-long p1, v6, v1

    if-lez p1, :cond_2a

    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "SessionListener.onSessionEnded sending duration of "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " seconds"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, p2, v0}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_2a
    iget-object p1, p0, Lcom/onesignal/session/internal/session/impl/a;->_operationRepo:LVa/f;

    new-instance v2, Ljc/n;

    iget-object v1, p0, Lcom/onesignal/session/internal/session/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v1

    check-cast v1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v1}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/onesignal/session/internal/session/impl/a;->_identityModelStore:Lic/b;

    invoke-virtual {v1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v1

    check-cast v1, Lic/a;

    invoke-virtual {v1}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/onesignal/session/internal/session/impl/a;->_identityModelStore:Lic/b;

    invoke-virtual {v1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v1

    check-cast v1, Lic/a;

    invoke-virtual {v1}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v2 .. v7}, Ljc/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, p2, v0}, LVa/e;->enqueue$default(LVa/f;LVa/g;ZILjava/lang/Object;)V

    new-instance p1, Lcom/onesignal/session/internal/session/impl/a$b;

    invoke-direct {p1, p0, v6, v7, v0}, Lcom/onesignal/session/internal/session/impl/a$b;-><init>(Lcom/onesignal/session/internal/session/impl/a;JLUf/c;)V

    invoke-static {p1}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method public onSessionStarted()V
    .registers 6

    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/a;->_propertiesModelStore:Lcom/onesignal/user/internal/properties/b;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/user/internal/properties/a;

    sget-object v1, Lcom/onesignal/common/l;->INSTANCE:Lcom/onesignal/common/l;

    invoke-virtual {v1}, Lcom/onesignal/common/l;->getTimeZoneId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onesignal/user/internal/properties/a;->setTimezone(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/a;->_operationRepo:LVa/f;

    new-instance v1, Ljc/o;

    iget-object v2, p0, Lcom/onesignal/session/internal/session/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v2}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v2

    check-cast v2, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v2}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/onesignal/session/internal/session/impl/a;->_identityModelStore:Lic/b;

    invoke-virtual {v3}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v3

    check-cast v3, Lic/a;

    invoke-virtual {v3}, Lic/a;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/onesignal/session/internal/session/impl/a;->_identityModelStore:Lic/b;

    invoke-virtual {v4}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v4

    check-cast v4, Lic/a;

    invoke-virtual {v4}, Lic/a;->getExternalId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Ljc/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, LVa/f;->enqueue(LVa/g;Z)V

    return-void
.end method

.method public start()V
    .registers 2

    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/a;->_sessionService:Lcc/b;

    invoke-interface {v0, p0}, Lcc/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

###### Class com.onesignal.session.internal.session.impl.a.C0081a (com.onesignal.session.internal.session.impl.a$a)
.class public final Lcom/onesignal/session/internal/session/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/session/internal/session/impl/a;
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
    invoke-direct {p0}, Lcom/onesignal/session/internal/session/impl/a$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.session.internal.session.impl.a.b (com.onesignal.session.internal.session.impl.a$b)
.class public final Lcom/onesignal/session/internal/session/impl/a$b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/session/impl/a;->onSessionEnded(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $durationInSeconds:J

.field label:I

.field final synthetic this$0:Lcom/onesignal/session/internal/session/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/session/impl/a;JLUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/session/impl/a;",
            "J",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/session/impl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/session/impl/a$b;->this$0:Lcom/onesignal/session/internal/session/impl/a;

    iput-wide p2, p0, Lcom/onesignal/session/internal/session/impl/a$b;->$durationInSeconds:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 6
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

    new-instance v0, Lcom/onesignal/session/internal/session/impl/a$b;

    iget-object v1, p0, Lcom/onesignal/session/internal/session/impl/a$b;->this$0:Lcom/onesignal/session/internal/session/impl/a;

    iget-wide v2, p0, Lcom/onesignal/session/internal/session/impl/a$b;->$durationInSeconds:J

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/onesignal/session/internal/session/impl/a$b;-><init>(Lcom/onesignal/session/internal/session/impl/a;JLUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/session/internal/session/impl/a$b;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/session/internal/session/impl/a$b;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/session/internal/session/impl/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/session/internal/session/impl/a$b;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/session/internal/session/impl/a$b;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_29

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/session/internal/session/impl/a$b;->this$0:Lcom/onesignal/session/internal/session/impl/a;

    invoke-static {p1}, Lcom/onesignal/session/internal/session/impl/a;->access$get_outcomeEventsController$p(Lcom/onesignal/session/internal/session/impl/a;)Lac/b;

    move-result-object p1

    iget-wide v3, p0, Lcom/onesignal/session/internal/session/impl/a$b;->$durationInSeconds:J

    iput v2, p0, Lcom/onesignal/session/internal/session/impl/a$b;->label:I

    invoke-interface {p1, v3, v4, p0}, Lac/b;->sendSessionEndOutcomeEvent(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    return-object v0

    :cond_29
    :goto_29
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
