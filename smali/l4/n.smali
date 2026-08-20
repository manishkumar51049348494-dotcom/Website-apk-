###### Class L4.RunnableC1082n (L4.n)
.class public final LL4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LL4/h;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ld/d;

.field public final synthetic j0:LL4/h;


# direct methods
.method public constructor <init>(LL4/h;LL4/h;Ljava/lang/String;Landroid/os/Bundle;Ld/d;)V
    .registers 6

    const/4 p4, 0x1

    iput p4, p0, LL4/n;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/n;->j0:LL4/h;

    iput-object p2, p0, LL4/n;->Y:LL4/h;

    iput-object p3, p0, LL4/n;->Z:Ljava/lang/String;

    iput-object p5, p0, LL4/n;->i0:Ld/d;

    return-void
.end method

.method public constructor <init>(LL4/h;LL4/h;Ljava/lang/String;Ld/d;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LL4/n;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/n;->j0:LL4/h;

    iput-object p2, p0, LL4/n;->Y:LL4/h;

    iput-object p3, p0, LL4/n;->Z:Ljava/lang/String;

    iput-object p4, p0, LL4/n;->i0:Ld/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, LL4/n;->X:I

    packed-switch v0, :pswitch_data_80

    iget-object v0, p0, LL4/n;->Y:LL4/h;

    iget-object v0, v0, LL4/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, LL4/n;->j0:LL4/h;

    iget-object v2, v1, LL4/h;->a:Ljava/lang/Object;

    check-cast v2, LK4/l1;

    iget-object v2, v2, LK4/l1;->j0:La0/e;

    invoke-virtual {v2, v0}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL4/k;

    if-nez v0, :cond_29

    const-string v0, "MBServiceCompat"

    const-string v1, "search for callback that isn\'t registered query="

    iget-object v2, p0, LL4/n;->Z:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38

    :cond_29
    iget-object v1, v1, LL4/h;->a:Ljava/lang/Object;

    check-cast v1, LK4/l1;

    iput-object v0, v1, LK4/l1;->k0:LL4/k;

    const/4 v0, -0x1

    iget-object v2, p0, LL4/n;->i0:Ld/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Ld/d;->b(ILandroid/os/Bundle;)V

    iput-object v3, v1, LK4/l1;->k0:LL4/k;

    :goto_38
    return-void

    :pswitch_39
    iget-object v0, p0, LL4/n;->Y:LL4/h;

    iget-object v0, v0, LL4/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, LL4/n;->j0:LL4/h;

    iget-object v2, v1, LL4/h;->a:Ljava/lang/Object;

    check-cast v2, LK4/l1;

    iget-object v2, v2, LK4/l1;->j0:La0/e;

    invoke-virtual {v2, v0}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL4/k;

    if-nez v0, :cond_5d

    const-string v0, "MBServiceCompat"

    const-string v1, "getMediaItem for callback that isn\'t registered id="

    iget-object v2, p0, LL4/n;->Z:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7f

    :cond_5d
    iget-object v1, v1, LL4/h;->a:Ljava/lang/Object;

    check-cast v1, LK4/l1;

    iput-object v0, v1, LK4/l1;->k0:LL4/k;

    const/4 v0, 0x2

    and-int/2addr v0, v0

    const/4 v2, 0x0

    iget-object v3, p0, LL4/n;->i0:Ld/d;

    if-eqz v0, :cond_6f

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Ld/d;->b(ILandroid/os/Bundle;)V

    goto :goto_7d

    :cond_6f
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "media_item"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ld/d;->b(ILandroid/os/Bundle;)V

    :goto_7d
    iput-object v2, v1, LK4/l1;->k0:LL4/k;

    :goto_7f
    return-void

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
