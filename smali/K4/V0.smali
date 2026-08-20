###### Class K4.V0 (K4.V0)
.class public final synthetic LK4/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/h1;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LK4/i1;


# direct methods
.method public synthetic constructor <init>(LK4/i1;I)V
    .registers 3

    .line 1
    iput p2, p0, LK4/V0;->X:I

    iput-object p1, p0, LK4/V0;->Y:LK4/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LK4/i1;LF3/h0;)V
    .registers 3

    .line 2
    const/4 p2, 0x3

    iput p2, p0, LK4/V0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/V0;->Y:LK4/i1;

    return-void
.end method

.method public synthetic constructor <init>(LK4/i1;LK4/U1;Landroid/os/Bundle;)V
    .registers 4

    .line 3
    const/4 p2, 0x2

    iput p2, p0, LK4/V0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/V0;->Y:LK4/i1;

    return-void
.end method


# virtual methods
.method public final c(LK4/K0;)V
    .registers 5

    iget v0, p0, LK4/V0;->X:I

    const/4 v1, 0x1

    iget-object v2, p0, LK4/V0;->Y:LK4/i1;

    packed-switch v0, :pswitch_data_a0

    iget-object p1, v2, LK4/i1;->g:LK4/T0;

    iget-object p1, p1, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1}, LK4/Q1;->O0()V

    return-void

    :pswitch_10
    iget-object p1, v2, LK4/i1;->g:LK4/T0;

    iget-object p1, p1, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1}, LK4/Q1;->l0()V

    return-void

    :pswitch_18
    iget-object p1, v2, LK4/i1;->g:LK4/T0;

    iget-object p1, p1, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1}, LK4/Q1;->N0()V

    return-void

    :pswitch_20
    iget-object p1, v2, LK4/i1;->g:LK4/T0;

    iget-object p1, p1, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1}, LK4/Q1;->stop()V

    return-void

    :pswitch_28
    iget-object p1, v2, LK4/i1;->g:LK4/T0;

    iget-object p1, p1, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1}, LK4/Q1;->d()V

    return-void

    :pswitch_30
    iget-object v0, v2, LK4/i1;->g:LK4/T0;

    invoke-virtual {v0, p1, v1}, LK4/T0;->i(LK4/K0;Z)V

    return-void

    :pswitch_36
    iget-object p1, v2, LK4/i1;->g:LK4/T0;

    iget-object p1, p1, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1}, LK4/Q1;->P0()V

    return-void

    :pswitch_3e
    iget-object p1, v2, LK4/i1;->g:LK4/T0;

    iget-object p1, p1, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1}, LK4/Q1;->C()V

    return-void

    :pswitch_46
    iget-object p1, v2, LK4/i1;->g:LK4/T0;

    iget-object p1, p1, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1}, LK4/Q1;->a0()V

    return-void

    :pswitch_4e
    iget-object v0, v2, LK4/i1;->g:LK4/T0;

    iget-object v1, v0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v1}, LK4/Q1;->e()LF3/P;

    move-result-object v1

    if-nez v1, :cond_59

    goto :goto_6a

    :cond_59
    iget-object v1, v0, LK4/T0;->e:LK4/H0;

    invoke-virtual {v0, p1}, LK4/T0;->v(LK4/K0;)LK4/K0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LK4/Y1;

    const/4 v0, -0x6

    invoke-direct {p1, v0}, LK4/Y1;-><init>(I)V

    invoke-static {p1}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    :goto_6a
    return-void

    :pswitch_6b
    iget-object v0, v2, LK4/i1;->g:LK4/T0;

    invoke-virtual {v0, p1}, LK4/T0;->p(LK4/K0;)LB9/S;

    return-void

    :pswitch_71
    iget-object p1, v2, LK4/i1;->g:LK4/T0;

    iget-object v0, p1, LK4/T0;->t:LK4/Q1;

    iget-boolean p1, p1, LK4/T0;->p:Z

    invoke-static {v0, p1}, LI3/M;->O(LF3/g0;Z)Z

    move-result p1

    if-eqz p1, :cond_81

    invoke-static {v0}, LI3/M;->w(LF3/g0;)Z

    goto :goto_8c

    :cond_81
    if-eqz v0, :cond_8c

    invoke-virtual {v0, v1}, LK4/Q1;->O1(I)Z

    move-result p1

    if-eqz p1, :cond_8c

    invoke-virtual {v0}, LK4/Q1;->pause()V

    :cond_8c
    :goto_8c
    return-void

    :pswitch_8d
    iget-object p1, v2, LK4/i1;->g:LK4/T0;

    iget-object p1, p1, LK4/T0;->t:LK4/Q1;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    if-eqz p1, :cond_9e

    invoke-virtual {p1, v1}, LK4/Q1;->O1(I)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-virtual {p1}, LK4/Q1;->pause()V

    :cond_9e
    return-void

    nop

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_71
        :pswitch_6b
        :pswitch_4e
        :pswitch_46
        :pswitch_3e
        :pswitch_36
        :pswitch_30
        :pswitch_28
        :pswitch_20
        :pswitch_18
        :pswitch_10
    .end packed-switch
.end method
