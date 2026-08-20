###### Class com.onesignal.notifications.internal.registration.impl.f (com.onesignal.notifications.internal.registration.impl.f)
.class public final Lcom/onesignal/notifications/internal/registration/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQb/b;
.implements Lcom/onesignal/notifications/internal/registration/impl/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/notifications/internal/registration/impl/f$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/notifications/internal/registration/impl/f$a;

.field private static final HMS_CLIENT_APP_ID:Ljava/lang/String; = "client/app_id"


# instance fields
.field private final _applicationService:LLa/f;

.field private final _deviceService:LQa/c;

.field private waiter:Lcom/onesignal/common/threading/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/threading/e;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/notifications/internal/registration/impl/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/notifications/internal/registration/impl/f$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/notifications/internal/registration/impl/f;->Companion:Lcom/onesignal/notifications/internal/registration/impl/f$a;

    return-void
.end method

.method public constructor <init>(LQa/c;LLa/f;)V
    .registers 4

    const-string v0, "_deviceService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_applicationService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f;->_deviceService:LQa/c;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/registration/impl/f;->_applicationService:LLa/f;

    return-void
.end method

.method public static final synthetic access$getHMSTokenTask(Lcom/onesignal/notifications/internal/registration/impl/f;Landroid/content/Context;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/notifications/internal/registration/impl/f;->getHMSTokenTask(Landroid/content/Context;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWaiter$p(Lcom/onesignal/notifications/internal/registration/impl/f;)Lcom/onesignal/common/threading/e;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/notifications/internal/registration/impl/f;->waiter:Lcom/onesignal/common/threading/e;

    return-object p0
.end method

.method private final getHMSTokenTask(Landroid/content/Context;LUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LUf/c<",
            "-",
            "LQb/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/notifications/internal/registration/impl/f$b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/notifications/internal/registration/impl/f$b;

    iget v1, v0, Lcom/onesignal/notifications/internal/registration/impl/f$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/registration/impl/f$b;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/registration/impl/f$b;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/notifications/internal/registration/impl/f$b;-><init>(Lcom/onesignal/notifications/internal/registration/impl/f;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/notifications/internal/registration/impl/f$b;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/registration/impl/f$b;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object p1, v0, Lcom/onesignal/notifications/internal/registration/impl/f$b;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/B;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_a4

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/onesignal/notifications/internal/registration/impl/f;->_deviceService:LQa/c;

    invoke-interface {p2}, LQa/c;->getHasAllHMSLibrariesForPushKit()Z

    move-result p2

    if-nez p2, :cond_48

    new-instance p1, LQb/a;

    sget-object p2, Lnc/f;->MISSING_HMS_PUSHKIT_LIBRARY:Lnc/f;

    invoke-direct {p1, v5, p2}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p1

    :cond_48
    new-instance p2, Lcom/onesignal/common/threading/e;

    invoke-direct {p2}, Lcom/onesignal/common/threading/e;-><init>()V

    iput-object p2, p0, Lcom/onesignal/notifications/internal/registration/impl/f;->waiter:Lcom/onesignal/common/threading/e;

    invoke-static {p1}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->fromContext(Landroid/content/Context;)Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    move-result-object p2

    const-string v2, "client/app_id"

    invoke-virtual {p2, v2}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/huawei/hms/aaid/HmsInstanceId;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/aaid/HmsInstanceId;

    move-result-object p1

    new-instance v2, Lkotlin/jvm/internal/B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v6, "HCM"

    invoke-virtual {p1, p2, v6}, Lcom/huawei/hms/aaid/HmsInstanceId;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_91

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Device registered for HMS, push token = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, LQb/a;

    iget-object p2, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sget-object v0, Lnc/f;->SUBSCRIBED:Lnc/f;

    invoke-direct {p1, p2, v0}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p1

    :cond_91
    new-instance p1, Lcom/onesignal/notifications/internal/registration/impl/f$c;

    invoke-direct {p1, v2, p0, v5}, Lcom/onesignal/notifications/internal/registration/impl/f$c;-><init>(Lkotlin/jvm/internal/B;Lcom/onesignal/notifications/internal/registration/impl/f;LUf/c;)V

    iput-object v2, v0, Lcom/onesignal/notifications/internal/registration/impl/f$b;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/registration/impl/f$b;->label:I

    const-wide/16 v6, 0x7530

    invoke-static {v6, v7, p1, v0}, LEh/C;->M(JLfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a3

    return-object v1

    :cond_a3
    move-object p1, v2

    :goto_a4
    iget-object p2, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-eqz p2, :cond_c9

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "HMS registered with ID:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p2, LQb/a;

    iget-object p1, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lnc/f;->SUBSCRIBED:Lnc/f;

    invoke-direct {p2, p1, v0}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p2

    :cond_c9
    const-string p1, "HmsMessageServiceOneSignal.onNewToken timed out."

    invoke-static {p1, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, LQb/a;

    sget-object p2, Lnc/f;->HMS_TOKEN_TIMEOUT:Lnc/f;

    invoke-direct {p1, v5, p2}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    return-object p1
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

    iget-object p2, p0, Lcom/onesignal/notifications/internal/registration/impl/f;->waiter:Lcom/onesignal/common/threading/e;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Lcom/onesignal/common/threading/e;->wake(Ljava/lang/Object;)V

    :cond_7
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public registerForPush(LUf/c;)Ljava/lang/Object;
    .registers 6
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

    instance-of v0, p1, Lcom/onesignal/notifications/internal/registration/impl/f$d;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/notifications/internal/registration/impl/f$d;

    iget v1, v0, Lcom/onesignal/notifications/internal/registration/impl/f$d;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/registration/impl/f$d;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/registration/impl/f$d;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/notifications/internal/registration/impl/f$d;-><init>(Lcom/onesignal/notifications/internal/registration/impl/f;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/notifications/internal/registration/impl/f$d;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/registration/impl/f$d;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    :try_start_23
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_26
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_43

    :catch_27
    move-exception p1

    goto :goto_46

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_34
    iget-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f;->_applicationService:LLa/f;

    invoke-interface {p1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object p1

    iput v3, v0, Lcom/onesignal/notifications/internal/registration/impl/f$d;->label:I

    invoke-direct {p0, p1, v0}, Lcom/onesignal/notifications/internal/registration/impl/f;->getHMSTokenTask(Landroid/content/Context;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    check-cast p1, LQb/a;
    :try_end_45
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_34 .. :try_end_45} :catch_27

    goto :goto_63

    :goto_46
    const-string v0, "HMS ApiException getting Huawei push token!"

    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    move-result p1

    const v0, 0x3611c818

    if-ne p1, v0, :cond_5a

    sget-object p1, Lnc/f;->HMS_ARGUMENTS_INVALID:Lnc/f;

    goto :goto_5c

    :cond_5a
    sget-object p1, Lnc/f;->HMS_API_EXCEPTION_OTHER:Lnc/f;

    :goto_5c
    new-instance v0, LQb/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LQb/a;-><init>(Ljava/lang/String;Lnc/f;)V

    move-object p1, v0

    :goto_63
    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.registration.impl.f.a (com.onesignal.notifications.internal.registration.impl.f$a)
.class public final Lcom/onesignal/notifications/internal/registration/impl/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/notifications/internal/registration/impl/f;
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
    invoke-direct {p0}, Lcom/onesignal/notifications/internal/registration/impl/f$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.notifications.internal.registration.impl.f.b (com.onesignal.notifications.internal.registration.impl.f$b)
.class public final Lcom/onesignal/notifications/internal/registration/impl/f$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/registration/impl/f;->getHMSTokenTask(Landroid/content/Context;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/registration/impl/f;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/registration/impl/f;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/registration/impl/f;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/registration/impl/f$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$b;->this$0:Lcom/onesignal/notifications/internal/registration/impl/f;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$b;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$b;->this$0:Lcom/onesignal/notifications/internal/registration/impl/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/notifications/internal/registration/impl/f;->access$getHMSTokenTask(Lcom/onesignal/notifications/internal/registration/impl/f;Landroid/content/Context;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.registration.impl.f.c (com.onesignal.notifications.internal.registration.impl.f$c)
.class public final Lcom/onesignal/notifications/internal/registration/impl/f$c;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/registration/impl/f;->getHMSTokenTask(Landroid/content/Context;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $pushToken:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/internal/registration/impl/f;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lcom/onesignal/notifications/internal/registration/impl/f;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "Lcom/onesignal/notifications/internal/registration/impl/f;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/registration/impl/f$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$c;->$pushToken:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/registration/impl/f$c;->this$0:Lcom/onesignal/notifications/internal/registration/impl/f;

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

    new-instance p1, Lcom/onesignal/notifications/internal/registration/impl/f$c;

    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/f$c;->$pushToken:Lkotlin/jvm/internal/B;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$c;->this$0:Lcom/onesignal/notifications/internal/registration/impl/f;

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/notifications/internal/registration/impl/f$c;-><init>(Lkotlin/jvm/internal/B;Lcom/onesignal/notifications/internal/registration/impl/f;LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/registration/impl/f$c;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/registration/impl/f$c;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/notifications/internal/registration/impl/f$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/notifications/internal/registration/impl/f$c;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$c;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v0, p0, Lcom/onesignal/notifications/internal/registration/impl/f$c;->L$0:Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$c;->$pushToken:Lkotlin/jvm/internal/B;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$c;->this$0:Lcom/onesignal/notifications/internal/registration/impl/f;

    invoke-static {v1}, Lcom/onesignal/notifications/internal/registration/impl/f;->access$getWaiter$p(Lcom/onesignal/notifications/internal/registration/impl/f;)Lcom/onesignal/common/threading/e;

    move-result-object v1

    if-eqz v1, :cond_39

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$c;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/onesignal/notifications/internal/registration/impl/f$c;->label:I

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

###### Class com.onesignal.notifications.internal.registration.impl.f.d (com.onesignal.notifications.internal.registration.impl.f$d)
.class public final Lcom/onesignal/notifications/internal/registration/impl/f$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/registration/impl/f;->registerForPush(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/registration/impl/f;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/registration/impl/f;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/registration/impl/f;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/registration/impl/f$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$d;->this$0:Lcom/onesignal/notifications/internal/registration/impl/f;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$d;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/registration/impl/f$d;->this$0:Lcom/onesignal/notifications/internal/registration/impl/f;

    invoke-virtual {p1, p0}, Lcom/onesignal/notifications/internal/registration/impl/f;->registerForPush(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
