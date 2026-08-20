###### Class Ad.t (Ad.t)
.class public final synthetic LAd/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfg/a;


# direct methods
.method public synthetic constructor <init>(ILfg/a;)V
    .registers 3

    iput p1, p0, LAd/t;->X:I

    iput-object p2, p0, LAd/t;->Y:Lfg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    iget v0, p0, LAd/t;->X:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, LAd/t;->Y:Lfg/a;

    invoke-static {v0, p1, p2}, Lcom/revenuecat/purchases/utils/DefaultAlertDialogHelper;->a(Lfg/a;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_b
    iget-object v0, p0, LAd/t;->Y:Lfg/a;

    invoke-static {v0, p1, p2}, Lcom/revenuecat/purchases/utils/DefaultAlertDialogHelper;->c(Lfg/a;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_11
    iget-object v0, p0, LAd/t;->Y:Lfg/a;

    invoke-static {v0, p1, p2}, Lcom/revenuecat/purchases/utils/DefaultAlertDialogHelper;->b(Lfg/a;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_17
    iget-object p1, p0, LAd/t;->Y:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
