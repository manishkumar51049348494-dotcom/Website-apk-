###### Class G1.E (G1.E)
.class public final LG1/E;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iput p2, p0, LG1/E;->X:I

    iput-object p3, p0, LG1/E;->Y:Ljava/lang/Object;

    iput-object p4, p0, LG1/E;->Z:Ljava/lang/Object;

    iput-object p5, p0, LG1/E;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LJ1/u1;LJ1/p0;Lfg/n;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, LG1/E;->X:I

    .line 2
    iput-object p1, p0, LG1/E;->Y:Ljava/lang/Object;

    iput-object p2, p0, LG1/E;->Z:Ljava/lang/Object;

    iput-object p3, p0, LG1/E;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LG1/E;->X:I

    packed-switch v0, :pswitch_data_ac

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, LG1/E;->Y:Ljava/lang/Object;

    check-cast v0, LJ1/u1;

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1a

    move v1, v3

    goto :goto_1b

    :cond_1a
    move v1, v4

    :goto_1b
    and-int/2addr p2, v3

    move-object v2, p1

    check-cast v2, LR0/I;

    invoke-virtual {v2, p2, v1}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_68

    iget-object p2, v0, LJ1/u1;->X:LJ1/x;

    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v6, LR0/k;->a:LR0/d;

    if-nez v1, :cond_36

    if-ne v3, v6, :cond_3e

    :cond_36
    new-instance v3, LJ1/s1;

    invoke-direct {v3, v0, v5}, LJ1/s1;-><init>(LJ1/u1;LUf/c;)V

    invoke-virtual {v2, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, Lfg/n;

    invoke-static {p1, v3, p2}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4f

    if-ne v3, v6, :cond_57

    :cond_4f
    new-instance v3, LJ1/t1;

    invoke-direct {v3, v0, v5}, LJ1/t1;-><init>(LJ1/u1;LUf/c;)V

    invoke-virtual {v2, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_57
    check-cast v3, Lfg/n;

    invoke-static {p1, v3, p2}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v0, p0, LG1/E;->Z:Ljava/lang/Object;

    check-cast v0, LJ1/p0;

    iget-object v1, p0, LG1/E;->i0:Ljava/lang/Object;

    check-cast v1, Lfg/n;

    invoke-virtual {v0, p2, v1, p1, v4}, LJ1/p0;->a(LJ1/x;Lfg/n;LR0/l;I)V

    goto :goto_6b

    :cond_68
    invoke-virtual {v2}, LR0/I;->V()V

    :goto_6b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_6e
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LG1/E;->Y:Ljava/lang/Object;

    check-cast p2, LI1/t0;

    iget-object v0, p0, LG1/E;->Z:Ljava/lang/Object;

    check-cast v0, LJ1/X0;

    iget-object v1, p0, LG1/E;->i0:Ljava/lang/Object;

    check-cast v1, Lfg/n;

    const/4 v2, 0x1

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, LJ1/q0;->a(LI1/t0;LJ1/X0;Lfg/n;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_8c
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LG1/E;->Y:Ljava/lang/Object;

    check-cast p2, Li1/r;

    iget-object v0, p0, LG1/E;->Z:Ljava/lang/Object;

    check-cast v0, Lb1/d;

    iget-object v1, p0, LG1/E;->i0:Ljava/lang/Object;

    check-cast v1, LG1/V;

    const/16 v2, 0x31

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, LG1/B;->a(Li1/r;Lb1/d;LG1/V;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_6e
    .end packed-switch
.end method
