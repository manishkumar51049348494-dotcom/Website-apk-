###### Class Ad.E (Ad.E)
.class public final synthetic LAd/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LA8/e0;


# direct methods
.method public synthetic constructor <init>(LA8/e0;I)V
    .registers 3

    iput p2, p0, LAd/E;->X:I

    iput-object p1, p0, LAd/E;->Y:LA8/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, LAd/E;->X:I

    packed-switch v0, :pswitch_data_60

    iget-object v0, p0, LAd/E;->Y:LA8/e0;

    iget-object v1, v0, LA8/e0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getProgress()I

    move-result v2

    const/16 v3, 0x46

    const/4 v4, 0x0

    if-lt v2, v3, :cond_42

    const/4 v2, 0x0

    iput-object v2, v0, LA8/e0;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v3, :cond_30

    iget-object v3, v3, LN4/w;->b:LQ4/h;

    invoke-virtual {v3}, LQ4/h;->f()LN4/q;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v2, v3, LN4/q;->Y:LAd/q;

    iget-object v2, v2, LAd/q;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :cond_30
    const-string v3, "noInternetScreen"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v1, v1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, LN4/w;->d()V

    :cond_3f
    iput-boolean v4, v0, LA8/e0;->b:Z

    goto :goto_58

    :cond_42
    iput-boolean v4, v0, LA8/e0;->d:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LAd/E;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LAd/E;-><init>(LA8/e0;I)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_58
    return-void

    :pswitch_59
    iget-object v0, p0, LAd/E;->Y:LA8/e0;

    const/4 v1, 0x0

    iput-boolean v1, v0, LA8/e0;->a:Z

    return-void

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_59
    .end packed-switch
.end method
