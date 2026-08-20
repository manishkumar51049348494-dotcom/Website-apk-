###### Class G1.s0 (G1.s0)
.class public final LG1/s0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LG1/t0;


# direct methods
.method public synthetic constructor <init>(LG1/t0;I)V
    .registers 3

    iput p2, p0, LG1/s0;->X:I

    iput-object p1, p0, LG1/s0;->Y:LG1/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LG1/s0;->X:I

    packed-switch v0, :pswitch_data_5e

    check-cast p1, LI1/H;

    check-cast p2, LG1/t0;

    iget-object p2, p0, LG1/s0;->Y:LG1/t0;

    iget-object v0, p2, LG1/t0;->a:LG1/w0;

    iget-object v1, p1, LI1/H;->M0:LG1/Q;

    if-nez v1, :cond_18

    new-instance v1, LG1/Q;

    invoke-direct {v1, p1, v0}, LG1/Q;-><init>(LI1/H;LG1/w0;)V

    iput-object v1, p1, LI1/H;->M0:LG1/Q;

    :cond_18
    iput-object v1, p2, LG1/t0;->b:LG1/Q;

    invoke-virtual {p2}, LG1/t0;->a()LG1/Q;

    move-result-object p1

    invoke-virtual {p1}, LG1/Q;->h()V

    invoke-virtual {p2}, LG1/t0;->a()LG1/Q;

    move-result-object p1

    iget-object p2, p1, LG1/Q;->Z:LG1/w0;

    if-eq p2, v0, :cond_35

    iput-object v0, p1, LG1/Q;->Z:LG1/w0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LG1/Q;->i(Z)V

    iget-object p1, p1, LG1/Q;->X:LI1/H;

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, LI1/H;->V(LI1/H;ZI)V

    :cond_35
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_38
    check-cast p1, LI1/H;

    check-cast p2, Lfg/n;

    iget-object v0, p0, LG1/s0;->Y:LG1/t0;

    invoke-virtual {v0}, LG1/t0;->a()LG1/Q;

    move-result-object v0

    iget-object v1, v0, LG1/Q;->u0:Ljava/lang/String;

    new-instance v2, LG1/M;

    invoke-direct {v2, v0, p2, v1}, LG1/M;-><init>(LG1/Q;Lfg/n;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, LI1/H;->c0(LG1/V;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_4f
    check-cast p1, LI1/H;

    check-cast p2, LR0/o;

    iget-object p1, p0, LG1/s0;->Y:LG1/t0;

    invoke-virtual {p1}, LG1/t0;->a()LG1/Q;

    move-result-object p1

    iput-object p2, p1, LG1/Q;->Y:LR0/o;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_38
    .end packed-switch
.end method
