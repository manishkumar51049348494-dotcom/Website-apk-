###### Class com.web2native.O0 (com.web2native.O0)
.class public final synthetic Lcom/web2native/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/app/Activity;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, Lcom/web2native/O0;->X:I

    iput-object p1, p0, Lcom/web2native/O0;->Y:Landroid/app/Activity;

    iput-object p2, p0, Lcom/web2native/O0;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lcom/web2native/O0;->X:I

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lcom/web2native/O0;->Y:Landroid/app/Activity;

    iget-object v1, p0, Lcom/web2native/O0;->Z:Ljava/lang/String;

    :try_start_9
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_19
    return-void

    :pswitch_1a
    iget-object v0, p0, Lcom/web2native/O0;->Z:Ljava/lang/String;

    if-nez v0, :cond_20

    const-string v0, "Please wait, downloading file to share.."

    :cond_20
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/web2native/O0;->Y:Landroid/app/Activity;

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
