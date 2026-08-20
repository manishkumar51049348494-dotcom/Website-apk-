###### Class nd.g (nd.g)
.class public final synthetic Lnd/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lld/a;


# direct methods
.method public synthetic constructor <init>(ILld/a;)V
    .registers 3

    iput p1, p0, Lnd/g;->X:I

    iput-object p2, p0, Lnd/g;->Y:Lld/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lnd/g;->X:I

    packed-switch v0, :pswitch_data_d6

    move-object v6, p1

    check-cast v6, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_16

    move p2, v1

    goto :goto_17

    :cond_16
    const/4 p2, 0x0

    :goto_17
    and-int/2addr p1, v1

    move-object v0, v6

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1, p2}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-static {}, Lu8/u5;->b()Lv1/f;

    move-result-object v1

    iget-object p1, p0, Lnd/g;->Y:Lld/a;

    iget-wide v4, p1, Lld/a;->b:J

    const/16 v7, 0x30

    const/4 v8, 0x4

    const-string v2, "Back"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, LM0/A0;->b(Lv1/f;Ljava/lang/String;Li1/r;JLR0/l;II)V

    goto :goto_36

    :cond_33
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_36
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_39
    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_4a

    move p2, v1

    goto :goto_4b

    :cond_4a
    const/4 p2, 0x0

    :goto_4b
    and-int/2addr p1, v1

    move-object v0, v5

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1, p2}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_67

    invoke-static {}, Lu8/u5;->b()Lv1/f;

    move-result-object v0

    iget-object p1, p0, Lnd/g;->Y:Lld/a;

    iget-wide v3, p1, Lld/a;->b:J

    const/16 v6, 0x30

    const/4 v7, 0x4

    const-string v1, "Back"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, LM0/A0;->b(Lv1/f;Ljava/lang/String;Li1/r;JLR0/l;II)V

    goto :goto_6a

    :cond_67
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_6a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_6d
    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_7e

    move p2, v1

    goto :goto_7f

    :cond_7e
    const/4 p2, 0x0

    :goto_7f
    and-int/2addr p1, v1

    move-object v0, v5

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1, p2}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_9b

    invoke-static {}, Lu8/u5;->b()Lv1/f;

    move-result-object v0

    iget-object p1, p0, Lnd/g;->Y:Lld/a;

    iget-wide v3, p1, Lld/a;->b:J

    const/16 v6, 0x30

    const/4 v7, 0x4

    const-string v1, "Back"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, LM0/A0;->b(Lv1/f;Ljava/lang/String;Li1/r;JLR0/l;II)V

    goto :goto_9e

    :cond_9b
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_9e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_a1
    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_b2

    move p2, v1

    goto :goto_b3

    :cond_b2
    const/4 p2, 0x0

    :goto_b3
    and-int/2addr p1, v1

    move-object v0, v5

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1, p2}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_cf

    invoke-static {}, Lu8/u5;->b()Lv1/f;

    move-result-object v0

    iget-object p1, p0, Lnd/g;->Y:Lld/a;

    iget-wide v3, p1, Lld/a;->b:J

    const/16 v6, 0x30

    const/4 v7, 0x4

    const-string v1, "Back"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, LM0/A0;->b(Lv1/f;Ljava/lang/String;Li1/r;JLR0/l;II)V

    goto :goto_d2

    :cond_cf
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_d2
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_a1
        :pswitch_6d
        :pswitch_39
    .end packed-switch
.end method
