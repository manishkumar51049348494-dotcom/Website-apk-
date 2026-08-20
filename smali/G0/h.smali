###### Class G0.h (G0.h)
.class public final synthetic LG0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LG0/j;


# direct methods
.method public synthetic constructor <init>(LG0/j;I)V
    .registers 3

    iput p2, p0, LG0/h;->X:I

    iput-object p1, p0, LG0/h;->Y:LG0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LG0/h;->X:I

    packed-switch v0, :pswitch_data_70

    iget-object v0, p0, LG0/h;->Y:LG0/j;

    iget-object v1, v0, LG0/j;->j0:Lx0/V;

    iget-object v0, v0, LG0/j;->p0:Ln1/u;

    invoke-virtual {v1}, Lx0/V;->b()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v0}, Ln1/u;->a(Ln1/u;)V

    goto :goto_1e

    :cond_15
    iget-object v0, v1, Lx0/V;->c:LJ1/S0;

    if-eqz v0, :cond_1e

    check-cast v0, LJ1/r0;

    invoke-virtual {v0}, LJ1/r0;->b()V

    :cond_1e
    :goto_1e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LG0/h;->Y:LG0/j;

    iget-object v1, v0, LG0/j;->j0:Lx0/V;

    iget-object v1, v1, Lx0/V;->w:Lx0/t;

    iget-object v0, v0, LG0/j;->o0:LZ1/j;

    iget v0, v0, LZ1/j;->e:I

    iget-object v1, v1, Lx0/t;->Y:Lx0/V;

    iget-object v1, v1, Lx0/V;->r:Lx0/Q;

    invoke-virtual {v1, v0}, Lx0/Q;->b(I)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LG0/h;->Y:LG0/j;

    iget-object v0, v0, LG0/j;->n0:LI0/k0;

    invoke-virtual {v0}, LI0/k0;->p()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LG0/h;->Y:LG0/j;

    invoke-static {v0}, LI1/k;->q(LI1/i;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_47
    iget-object v0, p0, LG0/h;->Y:LG0/j;

    iget-object v0, v0, LG0/j;->n0:LI0/k0;

    invoke-virtual {v0}, LI0/k0;->f()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_51
    iget-object v0, p0, LG0/h;->Y:LG0/j;

    iget-object v0, v0, LG0/j;->n0:LI0/k0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI0/k0;->d(Z)LEh/w0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LG0/h;->Y:LG0/j;

    iget-object v0, v0, LG0/j;->n0:LI0/k0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI0/k0;->h(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_67
    iget-object v0, p0, LG0/h;->Y:LG0/j;

    invoke-static {v0}, LI1/k;->q(LI1/i;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_67
        :pswitch_5c
        :pswitch_51
        :pswitch_47
        :pswitch_3f
        :pswitch_35
        :pswitch_21
    .end packed-switch
.end method
