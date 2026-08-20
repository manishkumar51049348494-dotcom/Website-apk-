###### Class I1.C0861h0 (I1.h0)
.class public final LI1/h0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LI1/k0;


# direct methods
.method public synthetic constructor <init>(LI1/k0;I)V
    .registers 3

    iput p2, p0, LI1/h0;->X:I

    iput-object p1, p0, LI1/h0;->Y:LI1/k0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LI1/h0;->X:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LI1/h0;->Y:LI1/k0;

    iget-object v0, v0, LI1/k0;->v0:LI1/k0;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LI1/k0;->d1()V

    :cond_e
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LI1/h0;->Y:LI1/k0;

    iget-object v1, v0, LI1/k0;->M0:Lp1/u;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LI1/k0;->L0:Ls1/b;

    invoke-virtual {v0, v1, v2}, LI1/k0;->Q0(Lp1/u;Ls1/b;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
