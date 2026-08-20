###### Class H0.g (H0.g)
.class public final synthetic LH0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LG1/i0;


# direct methods
.method public synthetic constructor <init>(LG1/i0;I)V
    .registers 3

    iput p2, p0, LH0/g;->X:I

    iput-object p1, p0, LH0/g;->Y:LG1/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LH0/g;->X:I

    check-cast p1, LG1/h0;

    packed-switch v0, :pswitch_data_c0

    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    :goto_d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_10
    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    goto :goto_d

    :pswitch_17
    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->l(LG1/h0;LG1/i0;II)V

    goto :goto_d

    :pswitch_1e
    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    goto :goto_d

    :pswitch_25
    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    goto :goto_d

    :pswitch_2c
    invoke-virtual {p1}, LG1/h0;->f()Lh2/m;

    move-result-object v0

    sget-object v1, Lh2/m;->X:Lh2/m;

    iget-object v2, p0, LH0/g;->Y:LG1/i0;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v0, v1, :cond_63

    invoke-virtual {p1}, LG1/h0;->g()I

    move-result v0

    if-nez v0, :cond_41

    goto :goto_63

    :cond_41
    invoke-virtual {p1}, LG1/h0;->g()I

    move-result v0

    iget v1, v2, LG1/i0;->X:I

    sub-int/2addr v0, v1

    long-to-int v1, v3

    sub-int/2addr v0, v1

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v0, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v3

    invoke-static {p1, v2}, LG1/h0;->a(LG1/h0;LG1/i0;)V

    iget-wide v3, v2, LG1/i0;->j0:J

    invoke-static {v0, v1, v3, v4}, Lh2/j;->c(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v5, v6}, LG1/i0;->s0(JFLfg/k;)V

    goto :goto_6f

    :cond_63
    :goto_63
    invoke-static {p1, v2}, LG1/h0;->a(LG1/h0;LG1/i0;)V

    iget-wide v0, v2, LG1/i0;->j0:J

    invoke-static {v3, v4, v0, v1}, Lh2/j;->c(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v5, v6}, LG1/i0;->s0(JFLfg/k;)V

    :goto_6f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_72
    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    goto :goto_d

    :pswitch_79
    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    goto :goto_d

    :pswitch_80
    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    goto :goto_d

    :pswitch_87
    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    goto/16 :goto_d

    :pswitch_8f
    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->l(LG1/h0;LG1/i0;II)V

    goto/16 :goto_d

    :pswitch_97
    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->l(LG1/h0;LG1/i0;II)V

    goto/16 :goto_d

    :pswitch_9f
    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    goto/16 :goto_d

    :pswitch_a7
    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->l(LG1/h0;LG1/i0;II)V

    goto/16 :goto_d

    :pswitch_af
    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->l(LG1/h0;LG1/i0;II)V

    goto/16 :goto_d

    :pswitch_b7
    const/4 v0, 0x0

    iget-object v1, p0, LH0/g;->Y:LG1/i0;

    invoke-static {p1, v1, v0, v0}, LG1/h0;->l(LG1/h0;LG1/i0;II)V

    goto/16 :goto_d

    nop

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_b7
        :pswitch_af
        :pswitch_a7
        :pswitch_9f
        :pswitch_97
        :pswitch_8f
        :pswitch_87
        :pswitch_80
        :pswitch_79
        :pswitch_72
        :pswitch_2c
        :pswitch_25
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method
