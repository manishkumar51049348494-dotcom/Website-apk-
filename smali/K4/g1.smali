###### Class K4.C1012g1 (K4.g1)
.class public final LK4/g1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:LK4/i1;


# direct methods
.method public constructor <init>(LK4/i1;)V
    .registers 2

    iput-object p1, p0, LK4/g1;->a:LK4/i1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.MEDIA_BUTTON"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_17

    :cond_d
    const-string p1, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/KeyEvent;

    if-nez p1, :cond_18

    :goto_17
    return-void

    :cond_18
    iget-object p2, p0, LK4/g1;->a:LK4/i1;

    iget-object p2, p2, LK4/i1;->m:LL4/L;

    iget-object p2, p2, LL4/L;->Z:Ljava/lang/Object;

    check-cast p2, LL4/z;

    iget-object p2, p2, LL4/z;->Y:Ljava/lang/Object;

    check-cast p2, LL4/u;

    iget-object p2, p2, LL4/u;->a:Landroid/media/session/MediaController;

    invoke-virtual {p2, p1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method
