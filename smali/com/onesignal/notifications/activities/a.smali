###### Class com.onesignal.notifications.activities.a (com.onesignal.notifications.activities.a)
.class public abstract Lcom/onesignal/notifications/activities/a;
.super Landroid/app/Activity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/onesignal/notifications/activities/a;->processIntent$com_onesignal_notifications()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/onesignal/notifications/activities/a;->processIntent$com_onesignal_notifications()V

    return-void
.end method

.method public processIntent$com_onesignal_notifications()V
    .registers 3

    new-instance v0, Lcom/onesignal/notifications/activities/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onesignal/notifications/activities/a$a;-><init>(Lcom/onesignal/notifications/activities/a;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnDefault(Lfg/k;)V

    return-void
.end method

###### Class com.onesignal.notifications.activities.a.C0062a (com.onesignal.notifications.activities.a$a)
.class public final Lcom/onesignal/notifications/activities/a$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/activities/a;->processIntent$com_onesignal_notifications()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/notifications/activities/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/activities/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/activities/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/activities/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/activities/a$a;->this$0:Lcom/onesignal/notifications/activities/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method

.method public static synthetic b(Lcom/onesignal/notifications/activities/a;)V
    .registers 1

    invoke-static {p0}, Lcom/onesignal/notifications/activities/a$a;->invokeSuspend$lambda$0(Lcom/onesignal/notifications/activities/a;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/onesignal/notifications/activities/a;)V
    .registers 2

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v0, p0}, Lcom/onesignal/common/AndroidUtils;->finishSafely(Landroid/app/Activity;)V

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

    new-instance v0, Lcom/onesignal/notifications/activities/a$a;

    iget-object v1, p0, Lcom/onesignal/notifications/activities/a$a;->this$0:Lcom/onesignal/notifications/activities/a;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/notifications/activities/a$a;-><init>(Lcom/onesignal/notifications/activities/a;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/activities/a$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/notifications/activities/a$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/notifications/activities/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/activities/a$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/notifications/activities/a$a;->label:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_1a

    if-ne v1, v3, :cond_12

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_35

    :cond_1e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/notifications/activities/a$a;->this$0:Lcom/onesignal/notifications/activities/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, p0, Lcom/onesignal/notifications/activities/a$a;->label:I

    invoke-static {p1, p0}, LDa/e;->d(Landroid/content/Context;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    goto :goto_5d

    :cond_35
    :goto_35
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3e

    return-object v2

    :cond_3e
    invoke-static {}, LDa/e;->b()LJa/b;

    move-result-object p1

    const-class v1, LNb/a;

    invoke-interface {p1, v1}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNb/a;

    iget-object v1, p0, Lcom/onesignal/notifications/activities/a$a;->this$0:Lcom/onesignal/notifications/activities/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "getIntent(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Lcom/onesignal/notifications/activities/a$a;->label:I

    invoke-interface {p1, v1, v4, p0}, LNb/a;->processFromContext(Landroid/content/Context;Landroid/content/Intent;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5e

    :goto_5d
    return-object v0

    :cond_5e
    :goto_5e
    iget-object p1, p0, Lcom/onesignal/notifications/activities/a$a;->this$0:Lcom/onesignal/notifications/activities/a;

    new-instance v0, Lcom/google/firebase/installations/b;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v2
.end method
