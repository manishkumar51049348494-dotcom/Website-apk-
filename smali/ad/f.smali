###### Class Ad.f (Ad.f)
.class public final LAd/f;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:LAd/g;

.field public final synthetic b:LBd/b;


# direct methods
.method public constructor <init>(LAd/g;LBd/b;)V
    .registers 3

    iput-object p1, p0, LAd/f;->a:LAd/g;

    iput-object p2, p0, LAd/f;->b:LBd/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    const-string v0, "ctxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LAd/f;->a:LAd/g;

    iget-object v0, p1, LAd/g;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->t0:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p1, p2}, LAd/g;->a(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, LAd/g;->b(Landroid/net/Uri;)V

    return-void

    :cond_26
    iput-object p2, p1, LAd/g;->k0:Ljava/lang/Object;

    iget-object p1, p1, LAd/g;->j0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_33

    iget-object p2, p0, LAd/f;->b:LBd/b;

    invoke-virtual {p2, p1}, LBd/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    return-void
.end method
