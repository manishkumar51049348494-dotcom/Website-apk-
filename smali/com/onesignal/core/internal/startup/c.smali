###### Class com.onesignal.core.internal.startup.c (com.onesignal.core.internal.startup.c)
.class public final Lcom/onesignal/core/internal/startup/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final services:LJa/d;


# direct methods
.method public constructor <init>(LJa/d;)V
    .registers 3

    const-string v0, "services"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/startup/c;->services:LJa/d;

    return-void
.end method

.method public static synthetic a(Lcom/onesignal/core/internal/startup/c;)V
    .registers 1

    invoke-static {p0}, Lcom/onesignal/core/internal/startup/c;->scheduleStart$lambda$2(Lcom/onesignal/core/internal/startup/c;)V

    return-void
.end method

.method public static final synthetic access$getServices$p(Lcom/onesignal/core/internal/startup/c;)LJa/d;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/startup/c;->services:LJa/d;

    return-object p0
.end method

.method private static final scheduleStart$lambda$2(Lcom/onesignal/core/internal/startup/c;)V
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/onesignal/core/internal/startup/c;->services:LJa/d;

    const-class v0, Lcom/onesignal/core/internal/startup/b;

    invoke-virtual {p0, v0}, LJa/d;->getAllServices(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/startup/b;

    :try_start_1f
    invoke-interface {v0}, Lcom/onesignal/core/internal/startup/b;->start()V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    goto :goto_13

    :catchall_23
    move-exception v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OneSignal: Startable service failed: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_36
    return-void
.end method


# virtual methods
.method public final bootstrap()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/core/internal/startup/c;->services:LJa/d;

    const-class v1, Lcom/onesignal/core/internal/startup/a;

    invoke-virtual {v0, v1}, LJa/d;->getAllServices(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onesignal/core/internal/startup/a;

    invoke-interface {v1}, Lcom/onesignal/core/internal/startup/a;->bootstrap()V

    goto :goto_e

    :cond_1e
    return-void
.end method

.method public final scheduleStart()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/onesignal/core/internal/startup/c;->services:LJa/d;

    const-class v1, LRa/e;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRa/e;

    sget-object v1, LRa/b;->SDK_BACKGROUND_THREADING:LRa/b;

    invoke-interface {v0, v1}, LRa/e;->isEnabled(LRa/b;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    goto :goto_18

    :catchall_11
    move-exception v0

    const-string v1, "OneSignal: Failed to resolve BACKGROUND_THREADING in StartupService. Falling back to legacy thread."

    invoke-static {v1, v0}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_26

    sget-object v0, Lcom/onesignal/common/threading/a;->INSTANCE:Lcom/onesignal/common/threading/a;

    new-instance v1, Lcom/onesignal/core/internal/startup/c$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onesignal/core/internal/startup/c$a;-><init>(Lcom/onesignal/core/internal/startup/c;LUf/c;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/threading/a;->launchOnDefault(Lfg/k;)LEh/h0;

    goto :goto_34

    :cond_26
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/firebase/installations/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_34
    return-void
.end method

###### Class com.onesignal.core.internal.startup.c.a (com.onesignal.core.internal.startup.c$a)
.class public final Lcom/onesignal/core/internal/startup/c$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/startup/c;->scheduleStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/startup/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/startup/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/startup/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/startup/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/startup/c$a;->this$0:Lcom/onesignal/core/internal/startup/c;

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

    new-instance v0, Lcom/onesignal/core/internal/startup/c$a;

    iget-object v1, p0, Lcom/onesignal/core/internal/startup/c$a;->this$0:Lcom/onesignal/core/internal/startup/c;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/core/internal/startup/c$a;-><init>(Lcom/onesignal/core/internal/startup/c;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/startup/c$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/startup/c$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/core/internal/startup/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/startup/c$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/core/internal/startup/c$a;->label:I

    if-nez v0, :cond_41

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/startup/c$a;->this$0:Lcom/onesignal/core/internal/startup/c;

    invoke-static {p1}, Lcom/onesignal/core/internal/startup/c;->access$getServices$p(Lcom/onesignal/core/internal/startup/c;)LJa/d;

    move-result-object p1

    const-class v0, Lcom/onesignal/core/internal/startup/b;

    invoke-virtual {p1, v0}, LJa/d;->getAllServices(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/startup/b;

    :try_start_27
    invoke-interface {v0}, Lcom/onesignal/core/internal/startup/b;->start()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_1b

    :catchall_2b
    move-exception v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OneSignal: Startable service failed: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_3e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_41
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
