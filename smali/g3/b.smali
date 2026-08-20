###### Class G3.b (G3.b)
.class public final LG3/b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:LM3/q;

.field public final b:LI3/I;

.field public final synthetic c:LA8/h0;


# direct methods
.method public constructor <init>(LA8/h0;LI3/I;LM3/q;)V
    .registers 4

    iput-object p1, p0, LG3/b;->c:LA8/h0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, LG3/b;->b:LI3/I;

    iput-object p3, p0, LG3/b;->a:LM3/q;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    new-instance p1, LB2/a;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, LB2/a;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, LG3/b;->b:LI3/I;

    invoke-virtual {p2, p1}, LI3/I;->c(Ljava/lang/Runnable;)Z

    :cond_17
    return-void
.end method
