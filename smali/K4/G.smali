###### Class K4.G (K4.G)
.class public final synthetic LK4/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g0;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LK4/j0;

.field public final synthetic Z:LF3/P;


# direct methods
.method public synthetic constructor <init>(LK4/j0;LF3/P;I)V
    .registers 4

    iput p3, p0, LK4/G;->X:I

    iput-object p1, p0, LK4/G;->Y:LK4/j0;

    iput-object p2, p0, LK4/G;->Z:LF3/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(LK4/r;I)V
    .registers 7

    iget v0, p0, LK4/G;->X:I

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, LK4/G;->Y:LK4/j0;

    iget-object v1, v0, LK4/j0;->c:LK4/u0;

    invoke-virtual {v0}, LK4/j0;->a1()I

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, LK4/G;->Z:LF3/P;

    invoke-virtual {v3, v0, v2}, LF3/P;->c(IZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v1, p2, v0}, LK4/r;->v1(LK4/p;ILandroid/os/Bundle;)V

    return-void

    :pswitch_18
    iget-object v0, p0, LK4/G;->Y:LK4/j0;

    iget-object v1, v0, LK4/j0;->c:LK4/u0;

    invoke-virtual {v0}, LK4/j0;->a1()I

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, LK4/G;->Z:LF3/P;

    invoke-virtual {v3, v0, v2}, LF3/P;->c(IZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v1, p2, v0}, LK4/r;->G(LK4/p;ILandroid/os/Bundle;)V

    return-void

    :pswitch_2b
    iget-object v0, p0, LK4/G;->Y:LK4/j0;

    iget-object v1, v0, LK4/j0;->c:LK4/u0;

    invoke-virtual {v0}, LK4/j0;->a1()I

    move-result v0

    iget-object v2, p0, LK4/G;->Z:LF3/P;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, LF3/P;->c(IZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v1, p2, v0, v3}, LK4/r;->j1(LK4/p;ILandroid/os/Bundle;Z)V

    return-void

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method
