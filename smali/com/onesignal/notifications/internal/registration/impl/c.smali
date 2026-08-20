###### Class com.onesignal.notifications.internal.registration.impl.c (com.onesignal.notifications.internal.registration.impl.c)
.class public final Lcom/onesignal/notifications/internal/registration/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQb/b;
.implements Lcom/onesignal/notifications/internal/registration/impl/b;


# instance fields
.field private final _applicationService:LLa/f;

.field private waiter:Lcom/onesignal/common/threading/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/threading/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LLa/f;)V
    .registers 3

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/c;->_applicationService:LLa/f;

    return-void
.end method

.method public static final synthetic access$getWaiter$p(Lcom/onesignal/notifications/internal/registration/impl/c;)Lcom/onesignal/common/threading/e;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/notifications/internal/registration/impl/c;->waiter:Lcom/onesignal/common/threading/e;

    return-object p0
.end method


# virtual methods
.method public fireCallback(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3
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

    iget-object p2, p0, Lcom/onesignal/notifications/internal/registration/impl/c;->waiter:Lcom/onesignal/common/threading/e;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    :cond_7
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public registerForPush(LUf/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LQb/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/onesignal/notifications/internal/registration/impl/c$a;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/notifications/internal/registration/impl/c$a;

    iget v1, v0, Lcom/onesignal/notifications/internal/registration/impl/c$a;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/registration/impl/c$a;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/registration/impl/c$a;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/notifications/internal/registration/impl/c$a;-><init>(Lcom/onesignal/notifications/internal/registration/impl/c;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/notifications/internal/registration/impl/c$a;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/registration/impl/c$a;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object v0, v0, Lcom/onesignal/notifications/internal/registration/impl/c$a;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, Lcom/onesignal/common/threading/e;

    invoke-direct {p1}, Lcom/onesignal/common/threading/e;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/c;->waiter:Lcom/onesignal/common/threading/e;

    new-instance p1, Lcom/amazon/device/messaging/ADM;

    iget-object v2, p0, Lcom/onesignal/notifications/internal/registration/impl/c;->_applicationService:LLa/f;

    invoke-interface {v2}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/amazon/device/messaging/ADM;-><init>(Landroid/content/Context;)V

    new-instance v2, Lkotlin/jvm/internal/B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/amazon/device/messaging/ADM;->getRegistrationId()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-eqz v6, :cond_78

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ADM Already registered with ID:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, LQb/a;

    iget-object v0, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lnc/f;->SUBSCRIBED:Lnc/f;

    invoke-direct {p1, v0, v1}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p1

    :cond_78
    invoke-virtual {p1}, Lcom/amazon/device/messaging/ADM;->startRegister()V

    new-instance p1, Lcom/onesignal/notifications/internal/registration/impl/c$b;

    invoke-direct {p1, v2, p0, v5}, Lcom/onesignal/notifications/internal/registration/impl/c$b;-><init>(Lkotlin/jvm/internal/B;Lcom/onesignal/notifications/internal/registration/impl/c;LUf/c;)V

    iput-object v2, v0, Lcom/onesignal/notifications/internal/registration/impl/c$a;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/registration/impl/c$a;->label:I

    const-wide/16 v6, 0x7530

    invoke-static {v6, v7, p1, v0}, LEh/C;->M(JLfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8d

    return-object v1

    :cond_8d
    move-object v0, v2

    :goto_8e
    iget-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-eqz p1, :cond_b3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "ADM registered with ID:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, LQb/a;

    iget-object v0, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lnc/f;->SUBSCRIBED:Lnc/f;

    invoke-direct {p1, v0, v1}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p1

    :cond_b3
    const-string p1, "com.onesignal.ADMMessageHandler timed out, please check that your have the receiver, service, and your package name matches(NOTE: Case Sensitive) per the OneSignal instructions."

    invoke-static {p1, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, LQb/a;

    sget-object v0, Lnc/f;->ERROR:Lnc/f;

    invoke-direct {p1, v5, v0}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.registration.impl.c.a (com.onesignal.notifications.internal.registration.impl.c$a)
.class public final Lcom/onesignal/notifications/internal/registration/impl/c$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/registration/impl/c;->registerForPush(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/registration/impl/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/registration/impl/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/registration/impl/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/registration/impl/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/c$a;->this$0:Lcom/onesignal/notifications/internal/registration/impl/c;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/c$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/registration/impl/c$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/registration/impl/c$a;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/c$a;->this$0:Lcom/onesignal/notifications/internal/registration/impl/c;

    invoke-virtual {p1, p0}, Lcom/onesignal/notifications/internal/registration/impl/c;->registerForPush(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.registration.impl.c.b (com.onesignal.notifications.internal.registration.impl.c$b)
.class public final Lcom/onesignal/notifications/internal/registration/impl/c$b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/registration/impl/c;->registerForPush(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $registrationId:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/internal/registration/impl/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lcom/onesignal/notifications/internal/registration/impl/c;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "Lcom/onesignal/notifications/internal/registration/impl/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/registration/impl/c$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/c$b;->$registrationId:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/registration/impl/c$b;->this$0:Lcom/onesignal/notifications/internal/registration/impl/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/notifications/internal/registration/impl/c$b;

    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/c$b;->$registrationId:Lkotlin/jvm/internal/B;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/registration/impl/c$b;->this$0:Lcom/onesignal/notifications/internal/registration/impl/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/notifications/internal/registration/impl/c$b;-><init>(Lkotlin/jvm/internal/B;Lcom/onesignal/notifications/internal/registration/impl/c;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/registration/impl/c$b;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/registration/impl/c$b;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/notifications/internal/registration/impl/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/registration/impl/c$b;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/registration/impl/c$b;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/c$b;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_33

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/c$b;->$registrationId:Lkotlin/jvm/internal/B;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/registration/impl/c$b;->this$0:Lcom/onesignal/notifications/internal/registration/impl/c;

    invoke-static {v1}, Lcom/onesignal/notifications/internal/registration/impl/c;->access$getWaiter$p(Lcom/onesignal/notifications/internal/registration/impl/c;)Lcom/onesignal/common/threading/e;

    move-result-object v1

    if-eqz v1, :cond_39

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/c$b;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/onesignal/notifications/internal/registration/impl/c$b;->label:I

    invoke-virtual {v1, p0}, Lcom/onesignal/common/threading/e;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    return-object v0

    :cond_31
    move-object v0, p1

    move-object p1, v1

    :goto_33
    check-cast p1, Ljava/lang/String;

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    goto :goto_3a

    :cond_39
    const/4 v0, 0x0

    :goto_3a
    iput-object v0, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
