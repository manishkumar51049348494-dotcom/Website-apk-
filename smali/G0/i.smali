###### Class G0.i (G0.i)
.class public final synthetic LG0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LG0/j;


# direct methods
.method public synthetic constructor <init>(LG0/j;I)V
    .registers 3

    .line 1
    iput p2, p0, LG0/i;->X:I

    iput-object p1, p0, LG0/i;->Y:LG0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LG0/j;LQ1/z;)V
    .registers 3

    .line 2
    const/4 p2, 0x3

    iput p2, p0, LG0/i;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/i;->Y:LG0/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LG0/i;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LG0/i;->Y:LG0/j;

    packed-switch v0, :pswitch_data_da

    check-cast p1, LT1/g;

    iget-boolean v0, v4, LG0/j;->k0:Z

    if-nez v0, :cond_11

    goto :goto_7b

    :cond_11
    iget-object v0, v4, LG0/j;->j0:Lx0/V;

    iget-object v0, v0, Lx0/V;->e:LZ1/B;

    if-eqz v0, :cond_3e

    new-instance v5, LZ1/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LZ1/a;

    invoke-direct {v6, p1, v3}, LZ1/a;-><init>(LT1/g;I)V

    const/4 p1, 0x2

    new-array p1, p1, [LZ1/g;

    aput-object v5, p1, v2

    aput-object v6, p1, v3

    invoke-static {p1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v2, v4, LG0/j;->j0:Lx0/V;

    iget-object v4, v2, Lx0/V;->d:LY5/j;

    iget-object v2, v2, Lx0/V;->v:Lx0/t;

    invoke-virtual {v4, p1}, LY5/j;->l(Ljava/util/List;)LZ1/w;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LZ1/B;->a(LZ1/w;LZ1/w;)V

    invoke-virtual {v2, p1}, Lx0/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3c
    move v2, v3

    goto :goto_7b

    :cond_3e
    iget-object v0, v4, LG0/j;->i0:LZ1/w;

    iget-object v1, v0, LZ1/w;->a:LT1/g;

    iget-object v1, v1, LT1/g;->Y:Ljava/lang/String;

    iget-wide v5, v0, LZ1/w;->b:J

    sget v0, LT1/N;->c:I

    const/16 v0, 0x20

    shr-long v7, v5, v0

    long-to-int v2, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v1, v2, v5, p1}, LBh/n;->Q(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, LG0/j;->i0:LZ1/w;

    iget-wide v5, v2, LZ1/w;->b:J

    shr-long/2addr v5, v0

    long-to-int v0, v5

    iget-object p1, p1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, LT1/F;->b(II)J

    move-result-wide v5

    iget-object p1, v4, LG0/j;->j0:Lx0/V;

    iget-object p1, p1, Lx0/V;->v:Lx0/t;

    new-instance v0, LZ1/w;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v5, v6, v2}, LZ1/w;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {p1, v0}, Lx0/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :goto_7b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_80
    check-cast p1, LT1/g;

    iget-object v0, v4, LG0/j;->j0:Lx0/V;

    iget-object p1, p1, LT1/g;->Y:Ljava/lang/String;

    iget-boolean v1, v4, LG0/j;->k0:Z

    invoke-static {v0, p1, v1}, LG0/j;->z0(Lx0/V;Ljava/lang/String;Z)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_8e
    check-cast p1, Ljava/util/List;

    iget-object v0, v4, LG0/j;->j0:Lx0/V;

    invoke-virtual {v0}, Lx0/V;->d()Lx0/v0;

    move-result-object v0

    if-eqz v0, :cond_a7

    iget-object v0, v4, LG0/j;->j0:Lx0/V;

    invoke-virtual {v0}, Lx0/V;->d()Lx0/v0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lx0/v0;->a:LT1/L;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    :cond_a7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_ac
    check-cast p1, Lj1/f;

    iget-object v0, v4, LG0/j;->j0:Lx0/V;

    iget-object v0, v0, Lx0/V;->t:LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LG0/j;->j0:Lx0/V;

    iget-object v0, v0, Lx0/V;->s:LR0/k0;

    invoke-virtual {v0, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LG0/j;->j0:Lx0/V;

    iget-object p1, p1, Lj1/f;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v3

    if-eqz v3, :cond_cc

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_cc
    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-boolean p1, v4, LG0/j;->k0:Z

    invoke-static {v0, v1, p1}, LG0/j;->z0(Lx0/V;Ljava/lang/String;Z)V

    return-object v2

    nop

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_ac
        :pswitch_8e
        :pswitch_80
    .end packed-switch
.end method
