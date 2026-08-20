###### Class K4.E (K4.E)
.class public final synthetic LK4/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g0;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LK4/j0;

.field public final synthetic Z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LK4/j0;Ljava/util/List;I)V
    .registers 4

    iput p3, p0, LK4/E;->X:I

    iput-object p1, p0, LK4/E;->Y:LK4/j0;

    iput-object p2, p0, LK4/E;->Z:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(LK4/r;I)V
    .registers 11

    iget v0, p0, LK4/E;->X:I

    packed-switch v0, :pswitch_data_6c

    iget-object v0, p0, LK4/E;->Y:LK4/j0;

    iget-object v1, v0, LK4/j0;->c:LK4/u0;

    new-instance v2, LF3/g;

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v3

    const/4 v4, 0x0

    :goto_10
    iget-object v5, p0, LK4/E;->Z:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_2d

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF3/P;

    invoke-virtual {v0}, LK4/j0;->a1()I

    move-result v6

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, LF3/P;->c(IZ)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v3, v5}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_2d
    invoke-virtual {v3}, Lv9/E;->g()Lv9/y0;

    move-result-object v0

    invoke-direct {v2, v0}, LF3/g;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v1, p2, v2}, LK4/r;->p0(LK4/p;ILandroid/os/IBinder;)V

    return-void

    :pswitch_38
    iget-object v0, p0, LK4/E;->Y:LK4/j0;

    iget-object v1, v0, LK4/j0;->c:LK4/u0;

    new-instance v2, LF3/g;

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v3

    const/4 v4, 0x0

    :goto_43
    iget-object v5, p0, LK4/E;->Z:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v4, v6, :cond_60

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF3/P;

    invoke-virtual {v0}, LK4/j0;->a1()I

    move-result v6

    invoke-virtual {v5, v6, v7}, LF3/P;->c(IZ)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v3, v5}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_60
    invoke-virtual {v3}, Lv9/E;->g()Lv9/y0;

    move-result-object v0

    invoke-direct {v2, v0}, LF3/g;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v1, p2, v2, v7}, LK4/r;->J0(LK4/p;ILandroid/os/IBinder;Z)V

    return-void

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method
