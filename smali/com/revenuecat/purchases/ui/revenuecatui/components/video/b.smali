###### Class com.revenuecat.purchases.ui.revenuecatui.components.video.b (com.revenuecat.purchases.ui.revenuecatui.components.video.b)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;

.field public final synthetic Z:Lfg/n;

.field public final synthetic i0:I

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;Lfg/n;III)V
    .registers 6

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;->X:I

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;->Y:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;->Z:Lfg/n;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;->i0:I

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;->j0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;->X:I

    packed-switch v0, :pswitch_data_1e

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;->i0:I

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;->j0:I

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;->Y:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;->Z:Lfg/n;

    invoke-static {v2, v3, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner$prepare$1;->g(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;Lfg/n;II)V

    return-void

    :pswitch_11
    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;->i0:I

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;->j0:I

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;->Y:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/b;->Z:Lfg/n;

    invoke-static {v2, v3, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner$prepare$1;->e(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/MediaPlayerThreadOwner;Lfg/n;II)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
