###### Class qc.C4882e (qc.e)
.class public final synthetic Lqc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lqc/h;


# direct methods
.method public synthetic constructor <init>(Lqc/h;I)V
    .registers 3

    iput p2, p0, Lqc/e;->X:I

    iput-object p1, p0, Lqc/e;->Y:Lqc/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lqc/e;->X:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lqc/e;->Y:Lqc/h;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lqc/h;->f:Z

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_d
    const/4 v0, 0x1

    iget-object v1, p0, Lqc/e;->Y:Lqc/h;

    iput-boolean v0, v1, Lqc/h;->f:Z

    sget-object v0, Lqc/h;->j:Ljava/util/LinkedHashMap;

    const-string v2, "onUnreadChatCountsChange"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_2a

    new-instance v2, Lcom/google/firebase/installations/b;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v3}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2a
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
