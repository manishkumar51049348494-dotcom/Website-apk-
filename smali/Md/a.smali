###### Class md.C4319a (md.a)
.class public final synthetic Lmd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lld/C;


# direct methods
.method public synthetic constructor <init>(Lld/C;II)V
    .registers 4

    iput p3, p0, Lmd/a;->X:I

    iput-object p1, p0, Lmd/a;->Y:Lld/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lmd/a;->X:I

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_c2

    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lnd/e;->m(Lld/C;LR0/l;I)V

    :goto_16
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_19
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lnd/e;->l(Lld/C;LR0/l;I)V

    goto :goto_16

    :pswitch_24
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lnd/e;->j(Lld/C;LR0/l;I)V

    goto :goto_16

    :pswitch_2f
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lnd/e;->i(Lld/C;LR0/l;I)V

    goto :goto_16

    :pswitch_3a
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lnd/e;->h(Lld/C;LR0/l;I)V

    goto :goto_16

    :pswitch_45
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lnd/e;->c(Lld/C;LR0/l;I)V

    goto :goto_16

    :pswitch_50
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lnd/e;->g(Lld/C;LR0/l;I)V

    goto :goto_16

    :pswitch_5b
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lnd/e;->e(Lld/C;LR0/l;I)V

    goto :goto_16

    :pswitch_66
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lnd/e;->d(Lld/C;LR0/l;I)V

    goto :goto_16

    :pswitch_71
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lnd/e;->f(Lld/C;LR0/l;I)V

    goto :goto_16

    :pswitch_7c
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lu8/Y5;->a(Lld/C;LR0/l;I)V

    goto :goto_16

    :pswitch_87
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lu8/Y5;->b(Lld/C;LR0/l;I)V

    goto :goto_16

    :pswitch_92
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lu8/Y5;->c(Lld/C;LR0/l;I)V

    goto/16 :goto_16

    :pswitch_9e
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lu8/R5;->a(Lld/C;LR0/l;I)V

    goto/16 :goto_16

    :pswitch_aa
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lu8/R5;->c(Lld/C;LR0/l;I)V

    goto/16 :goto_16

    :pswitch_b6
    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lmd/a;->Y:Lld/C;

    invoke-static {v0, p1, p2}, Lu8/R5;->b(Lld/C;LR0/l;I)V

    goto/16 :goto_16

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_b6
        :pswitch_aa
        :pswitch_9e
        :pswitch_92
        :pswitch_87
        :pswitch_7c
        :pswitch_71
        :pswitch_66
        :pswitch_5b
        :pswitch_50
        :pswitch_45
        :pswitch_3a
        :pswitch_2f
        :pswitch_24
        :pswitch_19
    .end packed-switch
.end method
