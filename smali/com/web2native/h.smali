###### Class com.web2native.RunnableC3312h (com.web2native.h)
.class public final synthetic Lcom/web2native/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/web2native/h;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lcom/web2native/h;->X:I

    packed-switch v0, :pswitch_data_10

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/web2native/m;->d(LRc/G;)V

    return-void

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/web2native/m;->d(LRc/G;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
