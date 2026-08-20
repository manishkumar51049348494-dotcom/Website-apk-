###### Class Ad.u (Ad.u)
.class public final synthetic LAd/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LAd/u;->X:I

    iput-object p2, p0, LAd/u;->Y:Ljava/lang/Object;

    iput-object p3, p0, LAd/u;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    iget v0, p0, LAd/u;->X:I

    packed-switch v0, :pswitch_data_48

    iget-object p1, p0, LAd/u;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, LAd/u;->Z:Ljava/lang/Object;

    check-cast p2, Lcom/web2native/o1;

    invoke-static {p1, p2}, Lcom/web2native/o1;->h(Ljava/lang/String;Lcom/web2native/o1;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LAd/u;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/notifications/internal/registration/impl/a;

    iget-object v1, p0, LAd/u;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2}, Lcom/onesignal/notifications/internal/registration/impl/a$b;->e(Lcom/onesignal/notifications/internal/registration/impl/a;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1d
    iget-object p1, p0, LAd/u;->Y:Ljava/lang/Object;

    check-cast p1, LA8/l;

    iget-object p2, p0, LAd/u;->Z:Ljava/lang/Object;

    check-cast p2, Lfg/k;

    iget-object p1, p1, LA8/l;->Z:Ljava/lang/Object;

    check-cast p1, LMd/f;

    if-eqz p1, :cond_32

    iget-object p1, p1, LMd/f;->a:LR0/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_38
    iget-object p1, p0, LAd/u;->Y:Ljava/lang/Object;

    check-cast p1, Lfg/a;

    iget-object p2, p0, LAd/u;->Z:Ljava/lang/Object;

    check-cast p2, LAd/w;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p2, LAd/w;->z:Z

    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_38
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
