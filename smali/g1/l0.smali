###### Class G1.l0 (G1.l0)
.class public final LG1/l0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LG1/i0;


# direct methods
.method public synthetic constructor <init>(LG1/i0;I)V
    .registers 3

    iput p2, p0, LG1/l0;->X:I

    iput-object p1, p0, LG1/l0;->Y:LG1/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LG1/l0;->X:I

    packed-switch v0, :pswitch_data_62

    check-cast p1, LG1/h0;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG1/l0;->Y:LG1/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_15
    check-cast p1, LG1/h0;

    iget-object v0, p0, LG1/l0;->Y:LG1/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_20
    check-cast p1, LG1/h0;

    iget-object v0, p0, LG1/l0;->Y:LG1/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2b
    check-cast p1, LG1/h0;

    iget-object v0, p0, LG1/l0;->Y:LG1/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LG1/h0;->l(LG1/h0;LG1/i0;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_36
    check-cast p1, LG1/h0;

    iget-object v0, p0, LG1/l0;->Y:LG1/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LG1/h0;->l(LG1/h0;LG1/i0;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_41
    check-cast p1, LG1/h0;

    iget-object v0, p0, LG1/l0;->Y:LG1/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LG1/h0;->l(LG1/h0;LG1/i0;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_4c
    check-cast p1, LG1/h0;

    iget-object v0, p0, LG1/l0;->Y:LG1/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LG1/h0;->l(LG1/h0;LG1/i0;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_57
    check-cast p1, LG1/h0;

    iget-object v0, p0, LG1/l0;->Y:LG1/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LG1/h0;->s(LG1/h0;LG1/i0;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_57
        :pswitch_4c
        :pswitch_41
        :pswitch_36
        :pswitch_2b
        :pswitch_20
        :pswitch_15
    .end packed-switch
.end method
