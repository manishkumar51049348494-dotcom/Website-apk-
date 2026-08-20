###### Class Hh.A (Hh.A)
.class public final LHh/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/i;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LHh/i;LUf/h;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LHh/A;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LHh/A;->Y:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, LJh/b;->m(LUf/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LHh/A;->Z:Ljava/lang/Object;

    .line 6
    new-instance p2, LIh/H;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LIh/H;-><init>(LHh/i;LUf/c;)V

    iput-object p2, p0, LHh/A;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, LHh/A;->X:I

    iput-object p1, p0, LHh/A;->Y:Ljava/lang/Object;

    iput-object p2, p0, LHh/A;->Z:Ljava/lang/Object;

    iput-object p3, p0, LHh/A;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/x;LHh/i;Lfg/n;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LHh/A;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHh/A;->Y:Ljava/lang/Object;

    iput-object p2, p0, LHh/A;->Z:Ljava/lang/Object;

    check-cast p3, LWf/i;

    iput-object p3, p0, LHh/A;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LHh/A;->X:I

    packed-switch v0, :pswitch_data_14c

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, LHh/A;->Z:Ljava/lang/Object;

    check-cast p2, Ld0/A0;

    iget-object v0, p0, LHh/A;->Y:Ljava/lang/Object;

    check-cast v0, LR0/q0;

    if-eqz p1, :cond_36

    iget-object p1, p0, LHh/A;->i0:Ljava/lang/Object;

    check-cast p1, LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfg/n;

    iget-object v1, p2, Ld0/A0;->a:LA6/h;

    invoke-virtual {v1}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v1

    iget-object p2, p2, Ld0/A0;->d:LR0/k0;

    invoke-virtual {p2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_37

    :cond_36
    const/4 p1, 0x0

    :goto_37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, LR0/q0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_41
    iget-object v0, p0, LHh/A;->Y:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    instance-of v1, p2, LO0/j;

    if-eqz v1, :cond_58

    move-object v1, p2

    check-cast v1, LO0/j;

    iget v2, v1, LO0/j;->i0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_58

    sub-int/2addr v2, v3

    iput v2, v1, LO0/j;->i0:I

    goto :goto_5d

    :cond_58
    new-instance v1, LO0/j;

    invoke-direct {v1, p0, p2}, LO0/j;-><init>(LHh/A;LUf/c;)V

    :goto_5d
    iget-object p2, v1, LO0/j;->Y:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, LO0/j;->i0:I

    const/4 v4, 0x1

    if-eqz v3, :cond_76

    if-ne v3, v4, :cond_6e

    iget-object p1, v1, LO0/j;->X:Ljava/lang/Object;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_92

    :cond_6e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_76
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p2, LEh/h0;

    if-eqz p2, :cond_92

    new-instance v3, LO0/f;

    invoke-direct {v3}, LO0/f;-><init>()V

    invoke-interface {p2, v3}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v1, LO0/j;->X:Ljava/lang/Object;

    iput v4, v1, LO0/j;->i0:I

    invoke-interface {p2, v1}, LEh/h0;->i(LWf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_92

    goto :goto_aa

    :cond_92
    :goto_92
    iget-object p2, p0, LHh/A;->Z:Ljava/lang/Object;

    check-cast p2, LEh/z;

    sget-object v1, LEh/A;->i0:LEh/A;

    new-instance v2, LO0/i;

    iget-object v3, p0, LHh/A;->i0:Ljava/lang/Object;

    check-cast v3, Lfg/n;

    const/4 v5, 0x0

    invoke-direct {v2, v3, p1, p2, v5}, LO0/i;-><init>(Lfg/n;Ljava/lang/Object;LEh/z;LUf/c;)V

    invoke-static {p2, v5, v1, v2, v4}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    sget-object v2, LPf/B;->a:LPf/B;

    :goto_aa
    return-object v2

    :pswitch_ab
    iget-object v0, p0, LHh/A;->Y:Ljava/lang/Object;

    check-cast v0, LUf/h;

    iget-object v1, p0, LHh/A;->i0:Ljava/lang/Object;

    check-cast v1, LIh/H;

    iget-object v2, p0, LHh/A;->Z:Ljava/lang/Object;

    invoke-static {v0, p1, v2, v1, p2}, LIh/c;->b(LUf/h;Ljava/lang/Object;Ljava/lang/Object;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_be

    goto :goto_c0

    :cond_be
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_c0
    return-object p1

    :pswitch_c1
    instance-of v0, p2, LHh/z;

    if-eqz v0, :cond_d4

    move-object v0, p2

    check-cast v0, LHh/z;

    iget v1, v0, LHh/z;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_d4

    sub-int/2addr v1, v2

    iput v1, v0, LHh/z;->j0:I

    goto :goto_d9

    :cond_d4
    new-instance v0, LHh/z;

    invoke-direct {v0, p0, p2}, LHh/z;-><init>(LHh/A;LUf/c;)V

    :goto_d9
    iget-object p2, v0, LHh/z;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LHh/z;->j0:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    sget-object v5, LPf/B;->a:LPf/B;

    const/4 v6, 0x1

    if-eqz v2, :cond_101

    if-eq v2, v6, :cond_ec

    if-eq v2, v4, :cond_f9

    if-ne v2, v3, :cond_f1

    :cond_ec
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    :cond_ef
    move-object v1, v5

    goto :goto_14a

    :cond_f1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f9
    iget-object p1, v0, LHh/z;->Y:Ljava/lang/Object;

    iget-object v2, v0, LHh/z;->X:LHh/A;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_12b

    :cond_101
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, LHh/A;->Y:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/x;

    iget-boolean p2, p2, Lkotlin/jvm/internal/x;->X:Z

    if-eqz p2, :cond_119

    iget-object p2, p0, LHh/A;->Z:Ljava/lang/Object;

    check-cast p2, LHh/i;

    iput v6, v0, LHh/z;->j0:I

    invoke-interface {p2, p1, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_ef

    goto :goto_14a

    :cond_119
    iget-object p2, p0, LHh/A;->i0:Ljava/lang/Object;

    check-cast p2, LWf/i;

    iput-object p0, v0, LHh/z;->X:LHh/A;

    iput-object p1, v0, LHh/z;->Y:Ljava/lang/Object;

    iput v4, v0, LHh/z;->j0:I

    invoke-interface {p2, p1, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12a

    goto :goto_14a

    :cond_12a
    move-object v2, p0

    :goto_12b
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_ef

    iget-object p2, v2, LHh/A;->Y:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/x;

    iput-boolean v6, p2, Lkotlin/jvm/internal/x;->X:Z

    iget-object p2, v2, LHh/A;->Z:Ljava/lang/Object;

    check-cast p2, LHh/i;

    const/4 v2, 0x0

    iput-object v2, v0, LHh/z;->X:LHh/A;

    iput-object v2, v0, LHh/z;->Y:Ljava/lang/Object;

    iput v3, v0, LHh/z;->j0:I

    invoke-interface {p2, p1, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_ef

    :goto_14a
    return-object v1

    nop

    :pswitch_data_14c
    .packed-switch 0x0
        :pswitch_c1
        :pswitch_ab
        :pswitch_41
    .end packed-switch
.end method
