###### Class A8.CallableC0224z0 (A8.z0)
.class public final LA8/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LA8/d2;

.field public final synthetic Z:Landroid/os/Bundle;

.field public final synthetic i0:LA8/C0;


# direct methods
.method public synthetic constructor <init>(LA8/C0;LA8/d2;Landroid/os/Bundle;I)V
    .registers 5

    iput p4, p0, LA8/z0;->X:I

    iput-object p2, p0, LA8/z0;->Y:LA8/d2;

    iput-object p3, p0, LA8/z0;->Z:Landroid/os/Bundle;

    iput-object p1, p0, LA8/z0;->i0:LA8/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA8/z0;->X:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, LA8/z0;->i0:LA8/C0;

    iget-object v1, v0, LA8/C0;->g:LA8/U1;

    invoke-virtual {v1}, LA8/U1;->Q()V

    iget-object v0, v0, LA8/C0;->g:LA8/U1;

    iget-object v1, p0, LA8/z0;->Y:LA8/d2;

    iget-object v2, p0, LA8/z0;->Z:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, LA8/U1;->Y(LA8/d2;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LA8/z0;->i0:LA8/C0;

    iget-object v1, v0, LA8/C0;->g:LA8/U1;

    invoke-virtual {v1}, LA8/U1;->Q()V

    iget-object v0, v0, LA8/C0;->g:LA8/U1;

    iget-object v1, p0, LA8/z0;->Y:LA8/d2;

    iget-object v2, p0, LA8/z0;->Z:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, LA8/U1;->Y(LA8/d2;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
