###### Class e.j (e.j)
.class public final Le/j;
.super Li/i;
.source "SourceFile"


# instance fields
.field public final synthetic h:Le/k;


# direct methods
.method public constructor <init>(Le/k;)V
    .registers 2

    iput-object p1, p0, Le/j;->h:Le/k;

    invoke-direct {p0}, Li/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILj/b;Ljava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Le/j;->h:Le/k;

    invoke-virtual {p2, v0, p3}, Lj/b;->getSynchronousResult(Landroid/content/Context;Ljava/lang/Object;)Lj/a;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, LI3/n;

    const/4 v0, 0x5

    invoke-direct {p3, p0, p1, v1, v0}, LI3/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1b
    invoke-virtual {p2, v0, p3}, Lj/b;->createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_39

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    if-nez p3, :cond_39

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_39
    const-string p3, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p2, p3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :goto_48
    move-object v7, v1

    goto :goto_4c

    :cond_4a
    const/4 v1, 0x0

    goto :goto_48

    :goto_4c
    const-string p3, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_67

    const-string p3, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_63

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    :cond_63
    invoke-static {v0, p2, p1}, LB2/e;->j(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_67
    const-string p3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a5

    const-string p3, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Li/k;

    :try_start_7b
    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, p2, Li/k;->X:Landroid/content/IntentSender;

    iget-object v3, p2, Li/k;->Y:Landroid/content/Intent;

    iget v4, p2, Li/k;->Z:I

    iget v5, p2, Li/k;->i0:I
    :try_end_86
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_7b .. :try_end_86} :catch_8f

    const/4 v6, 0x0

    move v2, p1

    :try_start_88
    invoke-virtual/range {v0 .. v7}, Le/k;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_8b
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_88 .. :try_end_8b} :catch_8c

    return-void

    :catch_8c
    move-exception v0

    :goto_8d
    move-object p1, v0

    goto :goto_92

    :catch_8f
    move-exception v0

    move v2, p1

    goto :goto_8d

    :goto_92
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, LI3/n;

    const/4 v0, 0x6

    invoke-direct {p3, p0, v2, p1, v0}, LI3/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a5
    move v2, p1

    invoke-virtual {v0, p2, v2, v7}, Le/k;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
