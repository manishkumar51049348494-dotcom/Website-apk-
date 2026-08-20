###### Class com.revenuecat.purchases.ui.revenuecatui.components.video.a (com.revenuecat.purchases.ui.revenuecatui.components.video.a)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/video/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/a;->X:I

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/a;->Y:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/a;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/a;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/a;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/a;->Y:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;

    invoke-static {v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;->a(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;Landroid/view/Surface;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/a;->Z:Ljava/lang/Object;

    check-cast v0, Lfg/a;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/a;->Y:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;

    invoke-static {v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;->b(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;Lfg/a;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
