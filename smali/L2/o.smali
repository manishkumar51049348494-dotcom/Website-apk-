###### Class l2.o (l2.o)
.class public final Ll2/o;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ll2/A;

.field public final synthetic Z:LR0/b0;


# direct methods
.method public synthetic constructor <init>(Ll2/A;LR0/b0;I)V
    .registers 4

    iput p3, p0, Ll2/o;->X:I

    iput-object p1, p0, Ll2/o;->Y:Ll2/A;

    iput-object p2, p0, Ll2/o;->Z:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Ll2/o;->X:I

    sget-object v1, LPf/B;->a:LPf/B;

    iget-object v2, p0, Ll2/o;->Z:LR0/b0;

    iget-object v3, p0, Ll2/o;->Y:Ll2/A;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_100

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_1c

    move v0, v6

    goto :goto_1d

    :cond_1c
    move v0, v5

    :goto_1d
    and-int/2addr p2, v6

    move-object v4, p1

    check-cast v4, LR0/I;

    invoke-virtual {v4, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_41

    sget-object p2, Ll2/p;->b:LR0/v;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object p2

    new-instance v0, Ll2/o;

    invoke-direct {v0, v3, v2, v5}, Ll2/o;-><init>(Ll2/A;LR0/b0;I)V

    const v2, 0x3ceea85c

    invoke-static {v2, v0, p1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {p2, v0, p1, v2}, LR0/r;->a(LR0/s0;Lfg/n;LR0/l;I)V

    goto :goto_44

    :cond_41
    invoke-virtual {v4}, LR0/I;->V()V

    :goto_44
    return-object v1

    :pswitch_45
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_53

    move v0, v6

    goto :goto_54

    :cond_53
    move v0, v5

    :goto_54
    and-int/2addr p2, v6

    move-object v4, p1

    check-cast v4, LR0/I;

    invoke-virtual {v4, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_fb

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne p2, v0, :cond_6b

    sget-object p2, Ll2/d;->j0:Ll2/d;

    invoke-virtual {v4, p2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_6b
    check-cast p2, Lfg/k;

    sget-object v7, Li1/o;->X:Li1/o;

    invoke-static {v7, v5, p2}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object p2

    invoke-virtual {v4, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7f

    if-ne v8, v0, :cond_87

    :cond_7f
    new-instance v8, Ll2/m;

    invoke-direct {v8, v3, v6}, Ll2/m;-><init>(Ll2/A;I)V

    invoke-virtual {v4, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_87
    check-cast v8, Lfg/k;

    invoke-static {p2, v8}, LG1/B;->o(Li1/r;Lfg/k;)Li1/r;

    move-result-object p2

    invoke-virtual {v3}, Ll2/A;->getCanCalculatePosition()Z

    move-result v3

    if-eqz v3, :cond_96

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_97

    :cond_96
    const/4 v3, 0x0

    :goto_97
    invoke-static {p2, v3}, Lm1/h;->a(Li1/r;F)Li1/r;

    move-result-object p2

    sget-object v3, Ll2/p;->a:LR0/v;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfg/n;

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_ae

    sget-object v3, Ll2/f;->c:Ll2/f;

    invoke-virtual {v4, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_ae
    check-cast v3, LG1/V;

    iget-wide v7, v4, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {p1, p2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p2

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v4}, LR0/I;->f0()V

    iget-boolean v9, v4, LR0/I;->S:Z

    if-eqz v9, :cond_d0

    invoke-virtual {v4, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_d3

    :cond_d0
    invoke-virtual {v4}, LR0/I;->p0()V

    :goto_d3
    sget-object v8, LI1/f;->e:LI1/e;

    invoke-static {p1, v8, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->d:LI1/e;

    invoke-static {p1, v3, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LI1/f;->f:LI1/e;

    invoke-static {p1, v3, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->g:LI1/d;

    invoke-static {p1, v0}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {p1, v0, p2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, LR0/I;->p(Z)V

    goto :goto_fe

    :cond_fb
    invoke-virtual {v4}, LR0/I;->V()V

    :goto_fe
    return-object v1

    nop

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_45
    .end packed-switch
.end method
