###### Class com.onesignal.notifications.receivers.FCMBroadcastReceiver (com.onesignal.notifications.receivers.FCMBroadcastReceiver)
.class public final Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "LPf/B;",
        "setSuccessfulResultCode",
        "setAbort",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "Companion",
        "a",
        "com.onesignal.notifications"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$a;

.field private static final FCM_RECEIVE_ACTION:Ljava/lang/String; = "com.google.android.c2dm.intent.RECEIVE"

.field private static final FCM_TYPE:Ljava/lang/String; = "gcm"

.field private static final MESSAGE_TYPE_EXTRA_KEY:Ljava/lang/String; = "message_type"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;->Companion:Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static final synthetic access$setAbort(Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;)V
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;->setAbort()V

    return-void
.end method

.method public static final synthetic access$setSuccessfulResultCode(Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;)V
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;->setSuccessfulResultCode()V

    return-void
.end method

.method private final setAbort()V
    .registers 2

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->abortBroadcast()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    :cond_d
    return-void
.end method

.method private final setSuccessfulResultCode()V
    .registers 2

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    :cond_a
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_2f

    const-string v0, "from"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "google.com/iid"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_2f

    :cond_1f
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v3

    new-instance v1, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;-><init>(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;Landroid/os/Bundle;LUf/c;)V

    invoke-static {v1}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    :cond_2f
    :goto_2f
    return-void
.end method

###### Class com.onesignal.notifications.receivers.FCMBroadcastReceiver.Companion (com.onesignal.notifications.receivers.FCMBroadcastReceiver$a)
.class public final Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;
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
    invoke-direct {p0}, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$a;-><init>()V

    return-void
.end method

.method public static final synthetic access$isFCMMessage(Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$a;Landroid/content/Intent;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$a;->isFCMMessage(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method private final isFCMMessage(Landroid/content/Intent;)Z
    .registers 4

    const-string v0, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    const-string v0, "message_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1f

    const-string v0, "gcm"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    goto :goto_1f

    :cond_1e
    return v1

    :cond_1f
    :goto_1f
    const/4 p1, 0x1

    return p1

    :cond_21
    return v1
.end method

###### Class com.onesignal.notifications.receivers.FCMBroadcastReceiver.b (com.onesignal.notifications.receivers.FCMBroadcastReceiver$b)
.class public final Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;Landroid/os/Bundle;LUf/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/BroadcastReceiver$PendingResult;",
            "Landroid/content/Intent;",
            "Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;",
            "Landroid/os/Bundle;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p3, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$intent:Landroid/content/Intent;

    iput-object p4, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->this$0:Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;

    iput-object p5, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$bundle:Landroid/os/Bundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 9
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

    new-instance v0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;

    iget-object v1, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v3, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$intent:Landroid/content/Intent;

    iget-object v4, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->this$0:Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;

    iget-object v5, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$bundle:Landroid/os/Bundle;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;-><init>(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;Landroid/os/Bundle;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->label:I

    invoke-static {p1, p0}, LDa/e;->d(Landroid/content/Context;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    return-object v0

    :cond_2c
    :goto_2c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, LPf/B;->a:LPf/B;

    if-nez p1, :cond_43

    const-string p1, "FCMBroadcastReceiver skipped due to failed OneSignal init"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v0

    :cond_43
    invoke-static {}, LDa/e;->b()LJa/b;

    move-result-object p1

    const-class v1, LDb/b;

    invoke-interface {p1, v1}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDb/b;

    sget-object v1, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;->Companion:Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$a;

    iget-object v3, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$intent:Landroid/content/Intent;

    invoke-static {v1, v3}, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$a;->access$isFCMMessage(Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$a;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_64

    iget-object p1, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->this$0:Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;

    invoke-static {p1}, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;->access$setSuccessfulResultCode(Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;)V

    iget-object p1, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v0

    :cond_64
    iget-object v1, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$bundle:Landroid/os/Bundle;

    invoke-interface {p1, v1, v3}, LDb/b;->processBundleFromReceiver(Landroid/content/Context;Landroid/os/Bundle;)LDb/a;

    move-result-object p1

    if-eqz p1, :cond_7f

    invoke-virtual {p1}, LDb/a;->isWorkManagerProcessing()Z

    move-result p1

    if-ne p1, v2, :cond_7f

    iget-object p1, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->this$0:Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;

    invoke-static {p1}, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;->access$setAbort(Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;)V

    iget-object p1, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v0

    :cond_7f
    iget-object p1, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->this$0:Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;

    invoke-static {p1}, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;->access$setSuccessfulResultCode(Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;)V

    iget-object p1, p0, Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver$b;->$pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v0
.end method
