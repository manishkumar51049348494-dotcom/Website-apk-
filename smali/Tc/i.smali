###### Class Tc.i (Tc.i)
.class public final LTc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    iput p5, p0, LTc/i;->X:I

    iput-object p1, p0, LTc/i;->Y:Ljava/util/List;

    iput-object p2, p0, LTc/i;->Z:Ljava/lang/Object;

    iput-object p3, p0, LTc/i;->i0:Ljava/lang/Object;

    iput-object p4, p0, LTc/i;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LTc/i;->X:I

    packed-switch v0, :pswitch_data_124

    check-cast p1, Lq0/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LR0/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_27

    move-object v0, p3

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    const/4 p1, 0x4

    goto :goto_25

    :cond_24
    const/4 p1, 0x2

    :goto_25
    or-int/2addr p1, p4

    goto :goto_28

    :cond_27
    move p1, p4

    :goto_28
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3b

    move-object p4, p3

    check-cast p4, LR0/I;

    invoke-virtual {p4, p2}, LR0/I;->d(I)Z

    move-result p4

    if-eqz p4, :cond_38

    const/16 p4, 0x20

    goto :goto_3a

    :cond_38
    const/16 p4, 0x10

    :goto_3a
    or-int/2addr p1, p4

    :cond_3b
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_45

    move p4, v2

    goto :goto_46

    :cond_45
    move p4, v1

    :goto_46
    and-int/2addr p1, v2

    move-object v0, p3

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1, p4}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_87

    iget-object p1, p0, LTc/i;->Y:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyd/b;

    const p2, 0x2cfc64c4

    invoke-virtual {v0, p2}, LR0/I;->b0(I)V

    iget-object p2, p0, LTc/i;->Z:Ljava/lang/Object;

    check-cast p2, Lcom/web2native/w0;

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p4

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne p4, v2, :cond_7c

    new-instance p4, LJg/b;

    iget-object v2, p0, LTc/i;->i0:Ljava/lang/Object;

    check-cast v2, LR0/b0;

    iget-object v3, p0, LTc/i;->j0:Ljava/lang/Object;

    check-cast v3, LR0/b0;

    const/16 v4, 0x13

    invoke-direct {p4, v4, v2, v3}, LJg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_7c
    check-cast p4, Lfg/a;

    const/16 v2, 0x180

    invoke-static {p2, p1, p4, p3, v2}, Lv8/W2;->b(Lcom/web2native/w0;Lyd/b;Lfg/a;LR0/l;I)V

    invoke-virtual {v0, v1}, LR0/I;->p(Z)V

    goto :goto_8a

    :cond_87
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_8a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_8d
    check-cast p1, Lq0/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v5, p3

    check-cast v5, LR0/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object p4, p0, LTc/i;->Z:Ljava/lang/Object;

    move-object v2, p4

    check-cast v2, Landroid/app/Activity;

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_b5

    move-object p4, v5

    check-cast p4, LR0/I;

    invoke-virtual {p4, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b2

    const/4 p1, 0x4

    goto :goto_b3

    :cond_b2
    const/4 p1, 0x2

    :goto_b3
    or-int/2addr p1, p3

    goto :goto_b6

    :cond_b5
    move p1, p3

    :goto_b6
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_c9

    move-object p3, v5

    check-cast p3, LR0/I;

    invoke-virtual {p3, p2}, LR0/I;->d(I)Z

    move-result p3

    if-eqz p3, :cond_c6

    const/16 p3, 0x20

    goto :goto_c8

    :cond_c6
    const/16 p3, 0x10

    :goto_c8
    or-int/2addr p1, p3

    :cond_c9
    and-int/lit16 p3, p1, 0x93

    const/16 p4, 0x92

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eq p3, p4, :cond_d3

    move p3, v0

    goto :goto_d4

    :cond_d3
    move p3, v7

    :goto_d4
    and-int/2addr p1, v0

    move-object p4, v5

    check-cast p4, LR0/I;

    invoke-virtual {p4, p1, p3}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_11e

    iget-object p1, p0, LTc/i;->Y:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lo3/a;

    const p1, 0x52ae89dd

    invoke-virtual {p4, p1}, LR0/I;->b0(I)V

    invoke-virtual {p4, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p4, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_100

    sget-object p1, LR0/k;->a:LR0/d;

    if-ne p2, p1, :cond_109

    :cond_100
    new-instance p2, LJg/b;

    const/4 p1, 0x6

    invoke-direct {p2, p1, v2, v0}, LJg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, p2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_109
    move-object v1, p2

    check-cast v1, Lfg/a;

    iget-object p1, p0, LTc/i;->i0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lfg/k;

    iget-object p1, p0, LTc/i;->j0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LTc/m;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LTc/a;->f(Lo3/a;Lfg/a;Landroid/app/Activity;Lfg/k;LTc/m;LR0/l;I)V

    invoke-virtual {p4, v7}, LR0/I;->p(Z)V

    goto :goto_121

    :cond_11e
    invoke-virtual {p4}, LR0/I;->V()V

    :goto_121
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_8d
    .end packed-switch
.end method
