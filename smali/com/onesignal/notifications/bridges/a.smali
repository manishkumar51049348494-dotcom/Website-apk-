###### Class com.onesignal.notifications.bridges.a (com.onesignal.notifications.bridges.a)
.class public final Lcom/onesignal/notifications/bridges/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HMS_SENT_TIME_KEY:Ljava/lang/String; = "hms.sent_time"

.field public static final HMS_TTL_KEY:Ljava/lang/String; = "hms.ttl"

.field public static final INSTANCE:Lcom/onesignal/notifications/bridges/a;

.field private static final firstToken:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/notifications/bridges/a;

    invoke-direct {v0}, Lcom/onesignal/notifications/bridges/a;-><init>()V

    sput-object v0, Lcom/onesignal/notifications/bridges/a;->INSTANCE:Lcom/onesignal/notifications/bridges/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/onesignal/notifications/bridges/a;->firstToken:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessageReceived(Landroid/content/Context;Lcom/huawei/hms/push/RemoteMessage;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/notifications/bridges/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/onesignal/notifications/bridges/a$a;-><init>(Landroid/content/Context;Lcom/huawei/hms/push/RemoteMessage;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnDefault(Lfg/k;)V

    return-void
.end method

.method public final onNewToken(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4
    .annotation runtime LPf/c;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/onesignal/notifications/bridges/a;->onNewToken(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onNewToken(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "token"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Lcom/onesignal/notifications/bridges/a;->firstToken:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    const/4 v0, 0x2

    const-string v1, " Bundle: "

    const/4 v2, 0x0

    if-eqz p1, :cond_38

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "OneSignalHmsEventBridge onNewToken - HMS token: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v0, v2}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3
    new-instance p1, Lcom/onesignal/notifications/bridges/a$b;

    invoke-direct {p1, p2, v2}, Lcom/onesignal/notifications/bridges/a$b;-><init>(Ljava/lang/String;LUf/c;)V

    invoke-static {p1}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void

    .line 4
    :cond_38
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "OneSignalHmsEventBridge ignoring onNewToken - HMS token: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v0, v2}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

###### Class com.onesignal.notifications.bridges.a.C0063a (com.onesignal.notifications.bridges.a$a)
.class public final Lcom/onesignal/notifications/bridges/a$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/bridges/a;->onMessageReceived(Landroid/content/Context;Lcom/huawei/hms/push/RemoteMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $message:Lcom/huawei/hms/push/RemoteMessage;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/push/RemoteMessage;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/huawei/hms/push/RemoteMessage;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/bridges/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/bridges/a$a;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/onesignal/notifications/bridges/a$a;->$message:Lcom/huawei/hms/push/RemoteMessage;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5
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

    new-instance v0, Lcom/onesignal/notifications/bridges/a$a;

    iget-object v1, p0, Lcom/onesignal/notifications/bridges/a$a;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/onesignal/notifications/bridges/a$a;->$message:Lcom/huawei/hms/push/RemoteMessage;

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/notifications/bridges/a$a;-><init>(Landroid/content/Context;Lcom/huawei/hms/push/RemoteMessage;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/bridges/a$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/bridges/a$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/notifications/bridges/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/bridges/a$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/bridges/a$a;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/bridges/a$a;->$context:Landroid/content/Context;

    iput v2, p0, Lcom/onesignal/notifications/bridges/a$a;->label:I

    invoke-static {p1, p0}, LDa/e;->d(Landroid/content/Context;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, LPf/B;->a:LPf/B;

    if-nez p1, :cond_2f

    goto/16 :goto_a8

    :cond_2f
    invoke-static {}, LDa/e;->b()LJa/b;

    move-result-object p1

    const-class v1, LYa/a;

    invoke-interface {p1, v1}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYa/a;

    invoke-static {}, LDa/e;->b()LJa/b;

    move-result-object v1

    const-class v2, LDb/b;

    invoke-interface {v1, v2}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDb/b;

    iget-object v2, p0, Lcom/onesignal/notifications/bridges/a$a;->$message:Lcom/huawei/hms/push/RemoteMessage;

    invoke-virtual {v2}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    move-result-object v2

    :try_start_4d
    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/onesignal/notifications/bridges/a$a;->$message:Lcom/huawei/hms/push/RemoteMessage;

    invoke-virtual {v4}, Lcom/huawei/hms/push/RemoteMessage;->getData()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/onesignal/notifications/bridges/a$a;->$message:Lcom/huawei/hms/push/RemoteMessage;

    invoke-virtual {v4}, Lcom/huawei/hms/push/RemoteMessage;->getTtl()I

    move-result v4
    :try_end_5e
    .catch Lorg/json/JSONException; {:try_start_4d .. :try_end_5e} :catch_96

    const-string v5, "hms.ttl"

    if-nez v4, :cond_69

    const v4, 0x3f480

    :try_start_65
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_72

    :cond_69
    iget-object v4, p0, Lcom/onesignal/notifications/bridges/a$a;->$message:Lcom/huawei/hms/push/RemoteMessage;

    invoke-virtual {v4}, Lcom/huawei/hms/push/RemoteMessage;->getTtl()I

    move-result v4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_72
    iget-object v4, p0, Lcom/onesignal/notifications/bridges/a$a;->$message:Lcom/huawei/hms/push/RemoteMessage;

    invoke-virtual {v4}, Lcom/huawei/hms/push/RemoteMessage;->getSentTime()J

    move-result-wide v4
    :try_end_78
    .catch Lorg/json/JSONException; {:try_start_65 .. :try_end_78} :catch_96

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const-string v5, "hms.sent_time"

    if-nez v4, :cond_88

    :try_start_80
    invoke-interface {p1}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_91

    :cond_88
    iget-object p1, p0, Lcom/onesignal/notifications/bridges/a$a;->$message:Lcom/huawei/hms/push/RemoteMessage;

    invoke-virtual {p1}, Lcom/huawei/hms/push/RemoteMessage;->getSentTime()J

    move-result-wide v6

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_91
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_95
    .catch Lorg/json/JSONException; {:try_start_80 .. :try_end_95} :catch_96

    goto :goto_9d

    :catch_96
    const-string p1, "OneSignalHmsEventBridge error when trying to create RemoteMessage data JSON"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v4, v3, v4}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_9d
    if-nez v2, :cond_a0

    goto :goto_a8

    :cond_a0
    sget-object p1, Lcom/onesignal/common/f;->INSTANCE:Lcom/onesignal/common/f;

    invoke-virtual {p1, v2}, Lcom/onesignal/common/f;->jsonStringToBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_a9

    :goto_a8
    return-object v0

    :cond_a9
    iget-object v2, p0, Lcom/onesignal/notifications/bridges/a$a;->$context:Landroid/content/Context;

    invoke-interface {v1, v2, p1}, LDb/b;->processBundleFromReceiver(Landroid/content/Context;Landroid/os/Bundle;)LDb/a;

    return-object v0
.end method

###### Class com.onesignal.notifications.bridges.a.b (com.onesignal.notifications.bridges.a$b)
.class public final Lcom/onesignal/notifications/bridges/a$b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/bridges/a;->onNewToken(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $token:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/bridges/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/bridges/a$b;->$token:Ljava/lang/String;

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

    new-instance v0, Lcom/onesignal/notifications/bridges/a$b;

    iget-object v1, p0, Lcom/onesignal/notifications/bridges/a$b;->$token:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/notifications/bridges/a$b;-><init>(Ljava/lang/String;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/bridges/a$b;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/bridges/a$b;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/notifications/bridges/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/bridges/a$b;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/bridges/a$b;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-static {}, LDa/e;->b()LJa/b;

    move-result-object p1

    const-class v1, Lcom/onesignal/notifications/internal/registration/impl/b;

    invoke-interface {p1, v1}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/internal/registration/impl/b;

    iget-object v1, p0, Lcom/onesignal/notifications/bridges/a$b;->$token:Ljava/lang/String;

    iput v2, p0, Lcom/onesignal/notifications/bridges/a$b;->label:I

    invoke-interface {p1, v1, p0}, Lcom/onesignal/notifications/internal/registration/impl/b;->fireCallback(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
