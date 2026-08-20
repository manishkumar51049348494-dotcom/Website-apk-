###### Class Ad.h (Ad.h)
.class public final synthetic LAd/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/w0;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/w0;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, LAd/h;->X:I

    iput-object p1, p0, LAd/h;->Y:Lcom/web2native/w0;

    iput-object p2, p0, LAd/h;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, LAd/h;->X:I

    iget-object v1, p0, LAd/h;->Z:Ljava/lang/String;

    iget-object v2, p0, LAd/h;->Y:Lcom/web2native/w0;

    packed-switch v0, :pswitch_data_38

    iget-object v0, v2, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v0, :cond_15

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    :cond_15
    return-void

    :pswitch_16
    :try_start_16
    new-instance v0, Landroid/content/Intent;

    iget-object v3, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const-string v4, "com.web2native.feature_send_bird.SendBirdChannelActivity"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "KEY_CHANNEL_URL"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, v2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_32} :catch_33

    goto :goto_37

    :catch_33
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_37
    return-void

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
