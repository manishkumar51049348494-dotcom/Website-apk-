###### Class com.web2native.F (com.web2native.F)
.class public final synthetic Lcom/web2native/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LA8/h0;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LA8/h0;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    iput p4, p0, Lcom/web2native/F;->X:I

    iput-object p1, p0, Lcom/web2native/F;->Y:LA8/h0;

    iput-object p2, p0, Lcom/web2native/F;->Z:Ljava/lang/String;

    iput-object p3, p0, Lcom/web2native/F;->i0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, Lcom/web2native/F;->X:I

    packed-switch v0, :pswitch_data_5e

    iget-object v0, p0, Lcom/web2native/F;->Y:LA8/h0;

    iget-object v1, p0, Lcom/web2native/F;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, LA8/h0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x14000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, v0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".provider"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v3, p0, Lcom/web2native/F;->i0:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_43
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/web2native/F;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/web2native/F;->Y:LA8/h0;

    iget-object v4, p0, Lcom/web2native/F;->Z:Ljava/lang/String;

    iget-object v5, p0, Lcom/web2native/F;->i0:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/web2native/F;-><init>(LA8/h0;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method
