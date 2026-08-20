###### Class Ad.v (Ad.v)
.class public final synthetic LAd/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LAd/v;->X:I

    iput-object p2, p0, LAd/v;->Y:Ljava/lang/Object;

    iput-object p3, p0, LAd/v;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    iget p1, p0, LAd/v;->X:I

    packed-switch p1, :pswitch_data_30

    iget-object p1, p0, LAd/v;->Y:Ljava/lang/Object;

    check-cast p1, LA8/l;

    iget-object v0, p0, LAd/v;->Z:Ljava/lang/Object;

    check-cast v0, Lfg/k;

    iget-object p1, p1, LA8/l;->Z:Ljava/lang/Object;

    check-cast p1, LMd/f;

    if-eqz p1, :cond_1a

    iget-object p1, p1, LMd/f;->a:LR0/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_20
    iget-object p1, p0, LAd/v;->Y:Ljava/lang/Object;

    check-cast p1, Lfg/a;

    iget-object v0, p0, LAd/v;->Z:Ljava/lang/Object;

    check-cast v0, LAd/w;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, v0, LAd/w;->z:Z

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
