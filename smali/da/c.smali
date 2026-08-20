###### Class Da.c (Da.c)
.class public final LDa/c;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:I

.field public final synthetic Y:Lcom/onesignal/NotificationOpenedActivityHMS;

.field public final synthetic Z:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/onesignal/NotificationOpenedActivityHMS;Landroid/content/Intent;LUf/c;)V
    .registers 4

    iput-object p1, p0, LDa/c;->Y:Lcom/onesignal/NotificationOpenedActivityHMS;

    iput-object p2, p0, LDa/c;->Z:Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LDa/c;

    iget-object v1, p0, LDa/c;->Y:Lcom/onesignal/NotificationOpenedActivityHMS;

    iget-object v2, p0, LDa/c;->Z:Landroid/content/Intent;

    invoke-direct {v0, v1, v2, p1}, LDa/c;-><init>(Lcom/onesignal/NotificationOpenedActivityHMS;Landroid/content/Intent;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, LDa/c;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LDa/c;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, LDa/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LDa/c;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    iget-object v3, p0, LDa/c;->Y:Lcom/onesignal/NotificationOpenedActivityHMS;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v5, :cond_1c

    if-ne v1, v4, :cond_14

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_35

    :cond_20
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LDa/c;->X:I

    invoke-static {p1, p0}, LDa/e;->d(Landroid/content/Context;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    goto :goto_54

    :cond_35
    :goto_35
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3e

    goto :goto_55

    :cond_3e
    invoke-static {}, LDa/e;->b()LJa/b;

    move-result-object p1

    const-class v1, LNb/b;

    invoke-interface {p1, v1}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNb/b;

    iput v4, p0, LDa/c;->X:I

    iget-object v1, p0, LDa/c;->Z:Landroid/content/Intent;

    invoke-interface {p1, v3, v1, p0}, LNb/b;->handleHMSNotificationOpenIntent(Landroid/app/Activity;Landroid/content/Intent;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_55

    :goto_54
    return-object v0

    :cond_55
    :goto_55
    return-object v2
.end method
