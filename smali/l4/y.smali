###### Class L4.y (L4.y)
.class public final LL4/y;
.super LL4/h;
.source "SourceFile"


# virtual methods
.method public final g(F)V
    .registers 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LL4/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/session/MediaController$TransportControls;

    invoke-static {v0, p1}, LL4/x;->p(Landroid/media/session/MediaController$TransportControls;F)V

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "speed must not be zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
