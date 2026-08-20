###### Class M0.P0 (M0.P0)
.class public final LM0/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lb1/d;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld0/A0;Lb1/d;LM0/o3;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LM0/P0;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/P0;->Z:Ljava/lang/Object;

    iput-object p2, p0, LM0/P0;->Y:Lb1/d;

    iput-object p3, p0, LM0/P0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li1/r;Li0/N0;Lb1/d;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LM0/P0;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/P0;->Z:Ljava/lang/Object;

    iput-object p2, p0, LM0/P0;->i0:Ljava/lang/Object;

    iput-object p3, p0, LM0/P0;->Y:Lb1/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LM0/P0;->X:I

    sget-object v1, LPf/B;->a:LPf/B;

    const/4 v2, 0x6

    iget-object v3, p0, LM0/P0;->i0:Ljava/lang/Object;

    iget-object v4, p0, LM0/P0;->Y:Lb1/d;

    iget-object v5, p0, LM0/P0;->Z:Ljava/lang/Object;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_126

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_1f

    move v0, v7

    goto :goto_20

    :cond_1f
    move v0, v8

    :goto_20
    and-int/2addr p2, v7

    move-object v6, p1

    check-cast v6, LR0/I;

    invoke-virtual {v6, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_91

    check-cast v5, Ld0/A0;

    new-instance p2, LC0/s;

    const/4 v0, 0x5

    invoke-direct {p2, v5, v0}, LC0/s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Li1/m;

    invoke-direct {v0, p2}, Li1/m;-><init>(Lfg/o;)V

    check-cast v3, LM0/o3;

    sget-object p2, Li1/b;->X:Li1/j;

    invoke-static {p2, v8}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object p2

    invoke-static {p1}, LR0/r;->t(LR0/l;)I

    move-result v5

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {p1, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v10, v6, LR0/I;->S:Z

    if-eqz v10, :cond_5d

    invoke-virtual {v6, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_60

    :cond_5d
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_60
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {p1, v9, p2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object p2, LI1/f;->d:LI1/e;

    invoke-static {p1, p2, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object p2, LI1/f;->f:LI1/e;

    iget-boolean v8, v6, LR0/I;->S:Z

    if-nez v8, :cond_7e

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_81

    :cond_7e
    invoke-static {v5, v6, v5, p2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_81
    sget-object p2, LI1/f;->c:LI1/e;

    invoke-static {p1, p2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, v3, p1, p2}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, LR0/I;->p(Z)V

    goto :goto_94

    :cond_91
    invoke-virtual {v6}, LR0/I;->V()V

    :goto_94
    return-object v1

    :pswitch_95
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_a3

    move v0, v7

    goto :goto_a4

    :cond_a3
    move v0, v8

    :goto_a4
    and-int/2addr p2, v7

    move-object v6, p1

    check-cast v6, LR0/I;

    invoke-virtual {v6, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_121

    check-cast v5, Li1/r;

    const/4 p2, 0x0

    sget v0, LM0/Q0;->c:F

    invoke-static {v5, p2, v0, v7}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object p2

    sget-object v0, Lo0/b0;->X:Lo0/b0;

    invoke-static {p2}, Lo0/d;->C(Li1/r;)Li1/r;

    move-result-object p2

    check-cast v3, Li0/N0;

    const/16 v0, 0xe

    invoke-static {p2, v3, v0}, Li0/z;->z(Li1/r;Li0/N0;I)Li1/r;

    move-result-object p2

    sget-object v0, Lo0/k;->c:Lo0/e;

    sget-object v3, Li1/b;->r0:Li1/h;

    invoke-static {v0, v3, p1, v8}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v0

    invoke-static {p1}, LR0/r;->t(LR0/l;)I

    move-result v3

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {p1, p2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p2

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v9, v6, LR0/I;->S:Z

    if-eqz v9, :cond_eb

    invoke-virtual {v6, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_ee

    :cond_eb
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_ee
    sget-object v8, LI1/f;->e:LI1/e;

    invoke-static {p1, v8, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {p1, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->f:LI1/e;

    iget-boolean v5, v6, LR0/I;->S:Z

    if-nez v5, :cond_10c

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10f

    :cond_10c
    invoke-static {v3, v6, v3, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_10f
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {p1, v0, p2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object p2, Lo0/D;->a:Lo0/D;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p2, p1, v0}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, LR0/I;->p(Z)V

    goto :goto_124

    :cond_121
    invoke-virtual {v6}, LR0/I;->V()V

    :goto_124
    return-object v1

    nop

    :pswitch_data_126
    .packed-switch 0x0
        :pswitch_95
    .end packed-switch
.end method
