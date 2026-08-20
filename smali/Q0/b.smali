###### Class q0.C4801b (q0.b)
.class public final synthetic Lq0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lo0/o0;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:LPf/e;

.field public final synthetic p0:I

.field public final synthetic q0:I


# direct methods
.method public synthetic constructor <init>(Lfg/a;Li1/r;ZLp1/Z;LM0/A;LM0/E;Li0/G;Lo0/o0;Lfg/o;II)V
    .registers 13

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lq0/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/b;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lq0/b;->Y:Li1/r;

    iput-boolean p3, p0, Lq0/b;->k0:Z

    iput-object p4, p0, Lq0/b;->n0:Ljava/lang/Object;

    iput-object p5, p0, Lq0/b;->m0:Ljava/lang/Object;

    iput-object p6, p0, Lq0/b;->j0:Ljava/lang/Object;

    iput-object p7, p0, Lq0/b;->l0:Ljava/lang/Object;

    iput-object p8, p0, Lq0/b;->i0:Lo0/o0;

    iput-object p9, p0, Lq0/b;->o0:LPf/e;

    iput p10, p0, Lq0/b;->p0:I

    iput p11, p0, Lq0/b;->q0:I

    return-void
.end method

.method public synthetic constructor <init>(Li1/r;Lq0/u;Lo0/o0;Lk0/a0;ZLi0/u;Li1/c;Lo0/j;Lfg/k;II)V
    .registers 13

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lq0/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/b;->Y:Li1/r;

    iput-object p2, p0, Lq0/b;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lq0/b;->i0:Lo0/o0;

    iput-object p4, p0, Lq0/b;->j0:Ljava/lang/Object;

    iput-boolean p5, p0, Lq0/b;->k0:Z

    iput-object p6, p0, Lq0/b;->l0:Ljava/lang/Object;

    iput-object p7, p0, Lq0/b;->m0:Ljava/lang/Object;

    iput-object p8, p0, Lq0/b;->n0:Ljava/lang/Object;

    iput-object p9, p0, Lq0/b;->o0:LPf/e;

    iput p10, p0, Lq0/b;->p0:I

    iput p11, p0, Lq0/b;->q0:I

    return-void
.end method

.method public synthetic constructor <init>(Li1/r;Lq0/u;Lo0/o0;Lo0/j;Li1/c;Lk0/a0;ZLi0/u;Lfg/k;II)V
    .registers 13

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lq0/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/b;->Y:Li1/r;

    iput-object p2, p0, Lq0/b;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lq0/b;->i0:Lo0/o0;

    iput-object p4, p0, Lq0/b;->n0:Ljava/lang/Object;

    iput-object p5, p0, Lq0/b;->m0:Ljava/lang/Object;

    iput-object p6, p0, Lq0/b;->j0:Ljava/lang/Object;

    iput-boolean p7, p0, Lq0/b;->k0:Z

    iput-object p8, p0, Lq0/b;->l0:Ljava/lang/Object;

    iput-object p9, p0, Lq0/b;->o0:LPf/e;

    iput p10, p0, Lq0/b;->p0:I

    iput p11, p0, Lq0/b;->q0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lq0/b;->X:I

    packed-switch v0, :pswitch_data_ba

    iget-object v0, p0, Lq0/b;->Z:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfg/a;

    iget-object v0, p0, Lq0/b;->n0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lp1/Z;

    iget-object v0, p0, Lq0/b;->m0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LM0/A;

    iget-object v0, p0, Lq0/b;->j0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LM0/E;

    iget-object v0, p0, Lq0/b;->l0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Li0/G;

    iget-object v0, p0, Lq0/b;->o0:LPf/e;

    move-object v9, v0

    check-cast v9, Lfg/o;

    move-object v10, p1

    check-cast v10, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lq0/b;->p0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v11

    iget-object v2, p0, Lq0/b;->Y:Li1/r;

    iget-boolean v3, p0, Lq0/b;->k0:Z

    iget-object v8, p0, Lq0/b;->i0:Lo0/o0;

    iget v12, p0, Lq0/b;->q0:I

    invoke-static/range {v1 .. v12}, LM0/X1;->b(Lfg/a;Li1/r;ZLp1/Z;LM0/A;LM0/E;Li0/G;Lo0/o0;Lfg/o;LR0/l;II)V

    :goto_3e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_41
    iget-object v0, p0, Lq0/b;->Z:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lq0/u;

    iget-object v0, p0, Lq0/b;->j0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lk0/a0;

    iget-object v0, p0, Lq0/b;->l0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Li0/u;

    iget-object v0, p0, Lq0/b;->m0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Li1/c;

    iget-object v0, p0, Lq0/b;->n0:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lo0/j;

    iget-object v0, p0, Lq0/b;->o0:LPf/e;

    move-object v4, v0

    check-cast v4, Lfg/k;

    move-object v3, p1

    check-cast v3, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lq0/b;->p0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v1

    iget p1, p0, Lq0/b;->q0:I

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v2

    iget-object v7, p0, Lq0/b;->Y:Li1/r;

    iget-object v10, p0, Lq0/b;->i0:Lo0/o0;

    iget-boolean v12, p0, Lq0/b;->k0:Z

    invoke-static/range {v1 .. v12}, Lu8/K6;->a(IILR0/l;Lfg/k;Li0/u;Li1/c;Li1/r;Lk0/a0;Lo0/j;Lo0/o0;Lq0/u;Z)V

    goto :goto_3e

    :pswitch_7f
    iget-object v0, p0, Lq0/b;->Z:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lq0/u;

    iget-object v0, p0, Lq0/b;->n0:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lo0/j;

    iget-object v0, p0, Lq0/b;->m0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Li1/c;

    iget-object v0, p0, Lq0/b;->j0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lk0/a0;

    iget-object v0, p0, Lq0/b;->l0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Li0/u;

    iget-object v0, p0, Lq0/b;->o0:LPf/e;

    move-object v4, v0

    check-cast v4, Lfg/k;

    move-object v3, p1

    check-cast v3, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lq0/b;->p0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v1

    iget v2, p0, Lq0/b;->q0:I

    iget-object v7, p0, Lq0/b;->Y:Li1/r;

    iget-object v10, p0, Lq0/b;->i0:Lo0/o0;

    iget-boolean v12, p0, Lq0/b;->k0:Z

    invoke-static/range {v1 .. v12}, Lu8/J6;->a(IILR0/l;Lfg/k;Li0/u;Li1/c;Li1/r;Lk0/a0;Lo0/j;Lo0/o0;Lq0/u;Z)V

    goto :goto_3e

    nop

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_41
    .end packed-switch
.end method
