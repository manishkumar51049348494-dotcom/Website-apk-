###### Class m7.C4310b (m7.b)
.class public final Lm7/b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lm7/c;


# direct methods
.method public constructor <init>(Lm7/c;)V
    .registers 2

    iput-object p1, p0, Lm7/b;->a:Lm7/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    iget-object p1, p0, Lm7/b;->a:Lm7/c;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_60

    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_60

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p2, v1, :cond_25

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/a;->p(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/Status;

    goto :goto_2d

    :cond_25
    const-string v2, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/Status;

    :goto_2d
    if-eqz v2, :cond_60

    iget v2, v2, Lcom/google/android/gms/common/api/Status;->X:I

    if-nez v2, :cond_60

    if-lt p2, v1, :cond_3c

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/a;->r(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    goto :goto_44

    :cond_3c
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_CONSENT_INTENT"

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    :goto_44
    :try_start_44
    iget-object v0, p1, Lm7/c;->e:Li/d;

    if-eqz v0, :cond_4e

    invoke-virtual {v0, p2}, Li/d;->a(Ljava/lang/Object;)V

    goto :goto_4e

    :catch_4c
    move-exception p1

    goto :goto_53

    :cond_4e
    :goto_4e
    sget-object p2, Lm7/d;->a:Lm7/d;

    iput-object p2, p1, Lm7/c;->b:Lu8/Q5;
    :try_end_52
    .catch Landroid/content/ActivityNotFoundException; {:try_start_44 .. :try_end_52} :catch_4c

    return-void

    :goto_53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CheckoutJsBridge"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_60
    return-void
.end method
