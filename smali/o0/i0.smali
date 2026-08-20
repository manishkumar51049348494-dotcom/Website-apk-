###### Class O0.i0 (O0.i0)
.class public final synthetic LO0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLPf/e;II)V
    .registers 6

    .line 1
    iput p5, p0, LO0/i0;->X:I

    iput-wide p1, p0, LO0/i0;->Y:J

    iput-object p3, p0, LO0/i0;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLi1/r;)V
    .registers 5

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LO0/i0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LO0/i0;->Y:J

    iput-object p3, p0, LO0/i0;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LO0/i0;->X:I

    packed-switch v0, :pswitch_data_da

    iget-object v0, p0, LO0/i0;->Z:Ljava/lang/Object;

    check-cast v0, Lfg/a;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-wide v1, p0, LO0/i0;->Y:J

    invoke-static {v1, v2, v0, p1, p2}, Lv8/Y2;->h(JLfg/a;LR0/l;I)V

    :goto_1a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1d
    iget-object v0, p0, LO0/i0;->Z:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Li1/r;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v0, v2, :cond_33

    move v0, v7

    goto :goto_34

    :cond_33
    move v0, v8

    :goto_34
    and-int/2addr p2, v7

    move-object v9, p1

    check-cast v9, LR0/I;

    invoke-virtual {v9, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_bd

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, LO0/i0;->Y:J

    cmp-long p2, v4, v2

    if-eqz p2, :cond_b0

    const p2, -0x4a262578

    invoke-virtual {v9, p2}, LR0/I;->b0(I)V

    invoke-static {v4, v5}, Lh2/h;->b(J)F

    move-result v2

    invoke-static {v4, v5}, Lh2/h;->a(J)F

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lo0/z0;->k(Li1/r;FFFFI)Li1/r;

    move-result-object p2

    sget-object v0, Li1/b;->Y:Li1/j;

    invoke-static {v0, v8}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    iget-wide v1, v9, LR0/I;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v2

    invoke-static {p1, p2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p2

    sget-object v3, LI1/g;->D:LI1/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v4, v9, LR0/I;->S:Z

    if-eqz v4, :cond_85

    invoke-virtual {v9, v3}, LR0/I;->k(Lfg/a;)V

    goto :goto_88

    :cond_85
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_88
    sget-object v3, LI1/f;->e:LI1/e;

    invoke-static {p1, v3, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {p1, v0, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LI1/f;->f:LI1/e;

    invoke-static {p1, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->g:LI1/d;

    invoke-static {p1, v0}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {p1, v0, p2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static {p2, p1, v8, v7}, Lx0/b;->b(Li1/r;LR0/l;II)V

    invoke-virtual {v9, v7}, LR0/I;->p(Z)V

    invoke-virtual {v9, v8}, LR0/I;->p(Z)V

    goto :goto_c0

    :cond_b0
    const p2, -0x4a2083ba

    invoke-virtual {v9, p2}, LR0/I;->b0(I)V

    invoke-static {v1, p1, v8, v8}, Lx0/b;->b(Li1/r;LR0/l;II)V

    invoke-virtual {v9, v8}, LR0/I;->p(Z)V

    goto :goto_c0

    :cond_bd
    invoke-virtual {v9}, LR0/I;->V()V

    :goto_c0
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_c3
    iget-object v0, p0, LO0/i0;->Z:Ljava/lang/Object;

    check-cast v0, Lfg/n;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-wide v1, p0, LO0/i0;->Y:J

    invoke-static {v1, v2, v0, p1, p2}, LO0/r0;->c(JLfg/n;LR0/l;I)V

    goto/16 :goto_1a

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_c3
        :pswitch_1d
    .end packed-switch
.end method
