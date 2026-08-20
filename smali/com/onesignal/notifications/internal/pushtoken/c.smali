###### Class com.onesignal.notifications.internal.pushtoken.c (com.onesignal.notifications.internal.pushtoken.c)
.class public final Lcom/onesignal/notifications/internal/pushtoken/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/notifications/internal/pushtoken/a;


# instance fields
.field private final _deviceService:LQa/c;

.field private final _pushRegistrator:LQb/b;

.field private pushToken:Ljava/lang/String;

.field private pushTokenStatus:Lnc/f;


# direct methods
.method public constructor <init>(LQb/b;LQa/c;)V
    .registers 4

    const-string v0, "_pushRegistrator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_deviceService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/pushtoken/c;->_pushRegistrator:LQb/b;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/pushtoken/c;->_deviceService:LQa/c;

    sget-object p1, Lnc/f;->NO_PERMISSION:Lnc/f;

    iput-object p1, p0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushTokenStatus:Lnc/f;

    return-void
.end method

.method private final pushStatusRuntimeError(Lnc/f;)Z
    .registers 3

    invoke-virtual {p1}, Lnc/f;->getValue()I

    move-result p1

    const/4 v0, -0x6

    if-ge p1, v0, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final getPushToken()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getPushTokenStatus()Lnc/f;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushTokenStatus:Lnc/f;

    return-object v0
.end method

.method public retrievePushToken(LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/pushtoken/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/onesignal/notifications/internal/pushtoken/c$a;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/notifications/internal/pushtoken/c$a;

    iget v1, v0, Lcom/onesignal/notifications/internal/pushtoken/c$a;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/pushtoken/c$a;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/pushtoken/c$a;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/notifications/internal/pushtoken/c$a;-><init>(Lcom/onesignal/notifications/internal/pushtoken/c;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/notifications/internal/pushtoken/c$a;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/pushtoken/c$a;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object v0, v0, Lcom/onesignal/notifications/internal/pushtoken/c$a;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/notifications/internal/pushtoken/c;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_58

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/internal/pushtoken/c;->_deviceService:LQa/c;

    invoke-interface {p1}, LQa/c;->getJetpackLibraryStatus()LQa/b;

    move-result-object p1

    sget-object v2, Lcom/onesignal/notifications/internal/pushtoken/b;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eq p1, v3, :cond_b5

    if-eq p1, v2, :cond_ab

    iget-object p1, p0, Lcom/onesignal/notifications/internal/pushtoken/c;->_pushRegistrator:LQb/b;

    iput-object p0, v0, Lcom/onesignal/notifications/internal/pushtoken/c$a;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/pushtoken/c$a;->label:I

    invoke-interface {p1, v0}, LQb/b;->registerForPush(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_57

    return-object v1

    :cond_57
    move-object v0, p0

    :goto_58
    check-cast p1, LQb/a;

    invoke-virtual {p1}, LQb/a;->getStatus()Lnc/f;

    move-result-object v1

    invoke-virtual {v1}, Lnc/f;->getValue()I

    move-result v1

    sget-object v2, Lnc/f;->SUBSCRIBED:Lnc/f;

    invoke-virtual {v2}, Lnc/f;->getValue()I

    move-result v3

    if-ne v1, v3, :cond_71

    invoke-virtual {p1}, LQb/a;->getStatus()Lnc/f;

    move-result-object v1

    iput-object v1, v0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushTokenStatus:Lnc/f;

    goto :goto_a4

    :cond_71
    invoke-virtual {p1}, LQb/a;->getStatus()Lnc/f;

    move-result-object v1

    invoke-virtual {v1}, Lnc/f;->getValue()I

    move-result v1

    invoke-virtual {v2}, Lnc/f;->getValue()I

    move-result v2

    if-ge v1, v2, :cond_96

    iget-object v1, v0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushToken:Ljava/lang/String;

    if-nez v1, :cond_a4

    iget-object v1, v0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushTokenStatus:Lnc/f;

    sget-object v2, Lnc/f;->NO_PERMISSION:Lnc/f;

    if-eq v1, v2, :cond_8f

    invoke-direct {v0, v1}, Lcom/onesignal/notifications/internal/pushtoken/c;->pushStatusRuntimeError(Lnc/f;)Z

    move-result v1

    if-eqz v1, :cond_a4

    :cond_8f
    invoke-virtual {p1}, LQb/a;->getStatus()Lnc/f;

    move-result-object v1

    iput-object v1, v0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushTokenStatus:Lnc/f;

    goto :goto_a4

    :cond_96
    iget-object v1, v0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushTokenStatus:Lnc/f;

    invoke-direct {v0, v1}, Lcom/onesignal/notifications/internal/pushtoken/c;->pushStatusRuntimeError(Lnc/f;)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-virtual {p1}, LQb/a;->getStatus()Lnc/f;

    move-result-object v1

    iput-object v1, v0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushTokenStatus:Lnc/f;

    :cond_a4
    :goto_a4
    invoke-virtual {p1}, LQb/a;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushToken:Ljava/lang/String;

    goto :goto_bf

    :cond_ab
    const-string p1, "The included Jetpack/AndroidX Library is too old or incomplete."

    invoke-static {p1, v4, v2, v4}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, Lnc/f;->OUTDATED_JETPACK_LIBRARY:Lnc/f;

    iput-object p1, p0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushTokenStatus:Lnc/f;

    goto :goto_be

    :cond_b5
    const-string p1, "Could not find the Jetpack/AndroidX. Please make sure it has been correctly added to your project."

    invoke-static {p1, v4, v2, v4}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, Lnc/f;->MISSING_JETPACK_LIBRARY:Lnc/f;

    iput-object p1, p0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushTokenStatus:Lnc/f;

    :goto_be
    move-object v0, p0

    :goto_bf
    new-instance p1, Lcom/onesignal/notifications/internal/pushtoken/d;

    iget-object v1, v0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushToken:Ljava/lang/String;

    iget-object v0, v0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushTokenStatus:Lnc/f;

    invoke-direct {p1, v1, v0}, Lcom/onesignal/notifications/internal/pushtoken/d;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p1
.end method

.method public final setPushToken(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushToken:Ljava/lang/String;

    return-void
.end method

.method public final setPushTokenStatus(Lnc/f;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/pushtoken/c;->pushTokenStatus:Lnc/f;

    return-void
.end method

###### Class com.onesignal.notifications.internal.pushtoken.c.a (com.onesignal.notifications.internal.pushtoken.c$a)
.class public final Lcom/onesignal/notifications/internal/pushtoken/c$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/pushtoken/c;->retrievePushToken(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/pushtoken/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/pushtoken/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/pushtoken/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/pushtoken/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/pushtoken/c$a;->this$0:Lcom/onesignal/notifications/internal/pushtoken/c;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/pushtoken/c$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/pushtoken/c$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/pushtoken/c$a;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/pushtoken/c$a;->this$0:Lcom/onesignal/notifications/internal/pushtoken/c;

    invoke-virtual {p1, p0}, Lcom/onesignal/notifications/internal/pushtoken/c;->retrievePushToken(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
