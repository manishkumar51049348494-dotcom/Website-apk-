###### Class com.onesignal.session.internal.session.impl.b (com.onesignal.session.internal.session.impl.b)
.class public final Lcom/onesignal/session/internal/session/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcc/b;
.implements Lcom/onesignal/core/internal/startup/a;
.implements Lcom/onesignal/core/internal/startup/b;
.implements LNa/b;
.implements LLa/e;


# instance fields
.field private final _applicationService:LLa/f;

.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _sessionModelStore:Lcc/d;

.field private final _time:LYa/a;

.field private config:Lcom/onesignal/core/internal/config/b;

.field private hasFocused:Z

.field private session:Lcc/c;

.field private final sessionLifeCycleNotifier:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private shouldFireOnSubscribe:Z


# direct methods
.method public constructor <init>(LLa/f;Lcom/onesignal/core/internal/config/c;Lcc/d;LYa/a;)V
    .registers 6

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_sessionModelStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_time"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/session/internal/session/impl/b;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/session/internal/session/impl/b;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p3, p0, Lcom/onesignal/session/internal/session/impl/b;->_sessionModelStore:Lcc/d;

    iput-object p4, p0, Lcom/onesignal/session/internal/session/impl/b;->_time:LYa/a;

    new-instance p1, Lcom/onesignal/common/events/b;

    invoke-direct {p1}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object p1, p0, Lcom/onesignal/session/internal/session/impl/b;->sessionLifeCycleNotifier:Lcom/onesignal/common/events/b;

    return-void
.end method

.method private final endSession()V
    .registers 7

    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/b;->session:Lcc/c;

    if-nez v0, :cond_5

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Lcc/c;->isValid()Z

    move-result v1

    if-nez v1, :cond_c

    :goto_b
    return-void

    :cond_c
    invoke-virtual {v0}, Lcc/c;->getActiveDuration()J

    move-result-wide v1

    const-string v3, "SessionService.backgroundRun: Session ended. activeDuration: "

    invoke-static {v1, v2, v3}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcc/c;->setValid(Z)V

    iget-object v3, p0, Lcom/onesignal/session/internal/session/impl/b;->sessionLifeCycleNotifier:Lcom/onesignal/common/events/b;

    new-instance v4, Lcom/onesignal/session/internal/session/impl/b$a;

    invoke-direct {v4, v1, v2}, Lcom/onesignal/session/internal/session/impl/b$a;-><init>(J)V

    invoke-virtual {v3, v4}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcc/c;->setActiveDuration(J)V

    return-void
.end method


# virtual methods
.method public backgroundRun(LUf/c;)Ljava/lang/Object;
    .registers 2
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

    invoke-direct {p0}, Lcom/onesignal/session/internal/session/impl/b;->endSession()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public bootstrap()V
    .registers 2

    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/b;->_sessionModelStore:Lcc/d;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcc/c;

    iput-object v0, p0, Lcom/onesignal/session/internal/session/impl/b;->session:Lcc/c;

    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/b;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    iput-object v0, p0, Lcom/onesignal/session/internal/session/impl/b;->config:Lcom/onesignal/core/internal/config/b;

    return-void
.end method

.method public getHasSubscribers()Z
    .registers 2

    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/b;->sessionLifeCycleNotifier:Lcom/onesignal/common/events/b;

    invoke-virtual {v0}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result v0

    return v0
.end method

.method public getScheduleBackgroundRunIn()Ljava/lang/Long;
    .registers 4

    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/b;->session:Lcc/c;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget-object v2, p0, Lcom/onesignal/session/internal/session/impl/b;->config:Lcom/onesignal/core/internal/config/b;

    if-nez v2, :cond_b

    return-object v1

    :cond_b
    invoke-virtual {v0}, Lcc/c;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Lcom/onesignal/core/internal/config/b;->getSessionFocusTimeout()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1a
    return-object v1
.end method

.method public getStartTime()J
    .registers 3

    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/b;->session:Lcc/c;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcc/c;->getStartTime()J

    move-result-wide v0

    return-wide v0

    :cond_9
    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/b;->_time:LYa/a;

    invoke-interface {v0}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public onFocus(Z)V
    .registers 9

    sget-object v0, Lab/c;->DEBUG:Lab/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SessionService.onFocus() - fired from start: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/b;->session:Lcc/c;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1f

    const-string p1, "SessionService.onFocus called before bootstrap; ignoring."

    invoke-static {p1, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_1f
    iget-boolean v3, p0, Lcom/onesignal/session/internal/session/impl/b;->hasFocused:Z

    const/4 v4, 0x1

    if-nez v3, :cond_29

    iput-boolean v4, p0, Lcom/onesignal/session/internal/session/impl/b;->hasFocused:Z

    invoke-direct {p0}, Lcom/onesignal/session/internal/session/impl/b;->endSession()V

    :cond_29
    invoke-virtual {v0}, Lcc/c;->isValid()Z

    move-result v3

    if-nez v3, :cond_71

    iput-boolean p1, p0, Lcom/onesignal/session/internal/session/impl/b;->shouldFireOnSubscribe:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "toString(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcc/c;->setSessionId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/session/internal/session/impl/b;->_time:LYa/a;

    invoke-interface {p1}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcc/c;->setStartTime(J)V

    invoke-virtual {v0}, Lcc/c;->getStartTime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcc/c;->setFocusTime(J)V

    invoke-virtual {v0, v4}, Lcc/c;->setValid(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "SessionService: New session started at "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcc/c;->getStartTime()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/session/internal/session/impl/b;->sessionLifeCycleNotifier:Lcom/onesignal/common/events/b;

    sget-object v0, Lcom/onesignal/session/internal/session/impl/b$b;->INSTANCE:Lcom/onesignal/session/internal/session/impl/b$b;

    invoke-virtual {p1, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void

    :cond_71
    iget-object p1, p0, Lcom/onesignal/session/internal/session/impl/b;->_time:LYa/a;

    invoke-interface {p1}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcc/c;->setFocusTime(J)V

    iget-object p1, p0, Lcom/onesignal/session/internal/session/impl/b;->sessionLifeCycleNotifier:Lcom/onesignal/common/events/b;

    sget-object v0, Lcom/onesignal/session/internal/session/impl/b$c;->INSTANCE:Lcom/onesignal/session/internal/session/impl/b$c;

    invoke-virtual {p1, v0}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

.method public onUnfocused()V
    .registers 7

    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/b;->session:Lcc/c;

    if-nez v0, :cond_c

    const-string v0, "SessionService.onUnfocused called before bootstrap; ignoring."

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_c
    iget-object v1, p0, Lcom/onesignal/session/internal/session/impl/b;->_time:LYa/a;

    invoke-interface {v1}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcc/c;->getFocusTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0}, Lcc/c;->getActiveDuration()J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lcc/c;->setActiveDuration(J)V

    sget-object v3, Lab/c;->DEBUG:Lab/c;

    const-string v4, "SessionService.onUnfocused adding time "

    const-string v5, " for total: "

    invoke-static {v4, v1, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcc/c;->getActiveDuration()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .registers 2

    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/b;->_applicationService:LLa/f;

    invoke-interface {v0, p0}, LLa/f;->addApplicationLifecycleHandler(LLa/e;)V

    return-void
.end method

.method public subscribe(Lcc/a;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/b;->sessionLifeCycleNotifier:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Lcom/onesignal/session/internal/session/impl/b;->shouldFireOnSubscribe:Z

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcc/a;->onSessionStarted()V

    :cond_11
    return-void
.end method

.method public bridge synthetic subscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcc/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/session/internal/session/impl/b;->subscribe(Lcc/a;)V

    return-void
.end method

.method public unsubscribe(Lcc/a;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/session/internal/session/impl/b;->sessionLifeCycleNotifier:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic unsubscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcc/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/session/internal/session/impl/b;->unsubscribe(Lcc/a;)V

    return-void
.end method

###### Class com.onesignal.session.internal.session.impl.b.a (com.onesignal.session.internal.session.impl.b$a)
.class public final Lcom/onesignal/session/internal/session/impl/b$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/session/impl/b;->endSession()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $activeDuration:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    iput-wide p1, p0, Lcom/onesignal/session/internal/session/impl/b$a;->$activeDuration:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcc/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/session/internal/session/impl/b$a;->invoke(Lcc/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcc/a;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-wide v0, p0, Lcom/onesignal/session/internal/session/impl/b$a;->$activeDuration:J

    invoke-interface {p1, v0, v1}, Lcc/a;->onSessionEnded(J)V

    return-void
.end method

###### Class com.onesignal.session.internal.session.impl.b.C0082b (com.onesignal.session.internal.session.impl.b$b)
.class public final Lcom/onesignal/session/internal/session/impl/b$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/session/impl/b;->onFocus(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/session/internal/session/impl/b$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/session/internal/session/impl/b$b;

    invoke-direct {v0}, Lcom/onesignal/session/internal/session/impl/b$b;-><init>()V

    sput-object v0, Lcom/onesignal/session/internal/session/impl/b$b;->INSTANCE:Lcom/onesignal/session/internal/session/impl/b$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcc/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/session/internal/session/impl/b$b;->invoke(Lcc/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcc/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lcc/a;->onSessionStarted()V

    return-void
.end method

###### Class com.onesignal.session.internal.session.impl.b.c (com.onesignal.session.internal.session.impl.b$c)
.class public final Lcom/onesignal/session/internal/session/impl/b$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/session/impl/b;->onFocus(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/session/internal/session/impl/b$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/session/internal/session/impl/b$c;

    invoke-direct {v0}, Lcom/onesignal/session/internal/session/impl/b$c;-><init>()V

    sput-object v0, Lcom/onesignal/session/internal/session/impl/b$c;->INSTANCE:Lcom/onesignal/session/internal/session/impl/b$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcc/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/session/internal/session/impl/b$c;->invoke(Lcc/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lcc/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lcc/a;->onSessionActive()V

    return-void
.end method
