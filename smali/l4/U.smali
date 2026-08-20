###### Class L4.U (L4.U)
.class public final LL4/U;
.super Landroid/media/VolumeProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:LK4/d1;


# direct methods
.method public constructor <init>(LK4/d1;III)V
    .registers 5

    iput-object p1, p0, LL4/U;->a:LK4/d1;

    invoke-direct {p0, p2, p3, p4}, Landroid/media/VolumeProvider;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .registers 6

    iget-object v0, p0, LL4/U;->a:LK4/d1;

    iget-object v1, v0, LK4/d1;->f:Landroid/os/Handler;

    iget-object v0, v0, LK4/d1;->g:LK4/Q1;

    new-instance v2, LK4/c1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, LK4/c1;-><init>(LK4/Q1;II)V

    invoke-static {v1, v2}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSetVolumeTo(I)V
    .registers 6

    iget-object v0, p0, LL4/U;->a:LK4/d1;

    iget-object v1, v0, LK4/d1;->f:Landroid/os/Handler;

    iget-object v0, v0, LK4/d1;->g:LK4/Q1;

    new-instance v2, LK4/c1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LK4/c1;-><init>(LK4/Q1;II)V

    invoke-static {v1, v2}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
