###### Class Ad.x (Ad.x)
.class public final synthetic LAd/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    .line 1
    iput p3, p0, LAd/x;->X:I

    iput-object p4, p0, LAd/x;->Z:Ljava/lang/Object;

    iput-object p5, p0, LAd/x;->i0:Ljava/lang/Object;

    iput p1, p0, LAd/x;->Y:I

    iput-object p6, p0, LAd/x;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 2
    iput p2, p0, LAd/x;->X:I

    iput-object p3, p0, LAd/x;->Z:Ljava/lang/Object;

    iput-object p4, p0, LAd/x;->i0:Ljava/lang/Object;

    iput-object p5, p0, LAd/x;->j0:Ljava/lang/Object;

    iput p1, p0, LAd/x;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILl/j;Lfg/n;LPd/g;I)V
    .registers 6

    .line 3
    const/4 p5, 0x6

    iput p5, p0, LAd/x;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LAd/x;->Y:I

    iput-object p2, p0, LAd/x;->Z:Ljava/lang/Object;

    iput-object p3, p0, LAd/x;->i0:Ljava/lang/Object;

    iput-object p4, p0, LAd/x;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LM0/s3;LR0/b0;Lb1/d;I)V
    .registers 6

    .line 4
    const/4 v0, 0x5

    iput v0, p0, LAd/x;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/x;->Z:Ljava/lang/Object;

    iput-object p2, p0, LAd/x;->j0:Ljava/lang/Object;

    iput-object p3, p0, LAd/x;->i0:Ljava/lang/Object;

    iput p4, p0, LAd/x;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(LN4/w;Lcom/web2native/w0;ILR0/b0;)V
    .registers 6

    .line 5
    const/4 v0, 0x0

    iput v0, p0, LAd/x;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/x;->Z:Ljava/lang/Object;

    iput-object p2, p0, LAd/x;->i0:Ljava/lang/Object;

    iput p3, p0, LAd/x;->Y:I

    iput-object p4, p0, LAd/x;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li1/r;Ljava/lang/Object;Ljava/lang/Object;III)V
    .registers 7

    .line 6
    iput p6, p0, LAd/x;->X:I

    iput-object p1, p0, LAd/x;->Z:Ljava/lang/Object;

    iput-object p2, p0, LAd/x;->i0:Ljava/lang/Object;

    iput-object p3, p0, LAd/x;->j0:Ljava/lang/Object;

    iput p5, p0, LAd/x;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, LAd/x;->X:I

    packed-switch v1, :pswitch_data_382

    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/x;

    iget-object v2, v0, LAd/x;->i0:Ljava/lang/Object;

    check-cast v2, Ly3/e;

    iget-object v3, v0, LAd/x;->j0:Ljava/lang/Object;

    check-cast v3, Lfg/k;

    move-object/from16 v4, p1

    check-cast v4, LR0/l;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    iget v5, v0, LAd/x;->Y:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LR0/r;->H(I)I

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lv8/N2;->c(Landroidx/lifecycle/x;Ly3/e;Lfg/k;LR0/l;I)V

    :goto_29
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_2c
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    check-cast v1, Lx0/y0;

    iget-object v2, v0, LAd/x;->i0:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget-object v3, v0, LAd/x;->j0:Ljava/lang/Object;

    check-cast v3, Lfg/k;

    move-object/from16 v4, p1

    check-cast v4, LR0/l;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    iget v5, v0, LAd/x;->Y:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LR0/r;->H(I)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lx0/y0;->b([Ljava/lang/Object;Lfg/k;LR0/l;I)V

    goto :goto_29

    :pswitch_4f
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Li1/r;

    iget-object v1, v0, LAd/x;->i0:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LT1/O;

    iget-object v1, v0, LAd/x;->j0:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p1

    check-cast v5, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v6

    iget v7, v0, LAd/x;->Y:I

    invoke-static/range {v2 .. v7}, Lu8/v7;->a(Li1/r;LT1/O;Ljava/lang/String;LR0/l;II)V

    goto :goto_29

    :pswitch_74
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    check-cast v1, Ls0/Y;

    iget-object v2, v0, LAd/x;->j0:Ljava/lang/Object;

    check-cast v2, Lb1/d;

    move-object/from16 v3, p1

    check-cast v3, LR0/l;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, LAd/x;->Y:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LR0/r;->H(I)I

    move-result v4

    iget-object v5, v0, LAd/x;->i0:Ljava/lang/Object;

    invoke-virtual {v1, v5, v2, v3, v4}, Ls0/Y;->e(Ljava/lang/Object;Lb1/d;LR0/l;I)V

    goto :goto_29

    :pswitch_95
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ls0/B;

    move-object/from16 v6, p1

    check-cast v6, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v7

    iget-object v3, v0, LAd/x;->i0:Ljava/lang/Object;

    iget v4, v0, LAd/x;->Y:I

    iget-object v5, v0, LAd/x;->j0:Ljava/lang/Object;

    invoke-static/range {v2 .. v7}, Ls0/o;->e(Ls0/B;Ljava/lang/Object;ILjava/lang/Object;LR0/l;I)V

    goto/16 :goto_29

    :pswitch_b5
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LAd/x;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LAd/x;->j0:Ljava/lang/Object;

    check-cast v3, LGc/T3;

    move-object/from16 v4, p1

    check-cast v4, LR0/l;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, LAd/x;->Y:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LR0/r;->H(I)I

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lu8/U6;->b(Ljava/lang/String;Ljava/lang/String;LGc/T3;LR0/l;I)V

    goto/16 :goto_29

    :pswitch_d9
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    check-cast v1, Lj0/c;

    iget-object v2, v0, LAd/x;->i0:Ljava/lang/Object;

    check-cast v2, Li1/r;

    iget-object v3, v0, LAd/x;->j0:Ljava/lang/Object;

    check-cast v3, Lb1/d;

    move-object/from16 v4, p1

    check-cast v4, LR0/l;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, LAd/x;->Y:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LR0/r;->H(I)I

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lj0/f;->a(Lj0/c;Li1/r;Lb1/d;LR0/l;I)V

    goto/16 :goto_29

    :pswitch_fd
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Li1/r;

    iget-object v1, v0, LAd/x;->i0:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lj0/c;

    iget-object v1, v0, LAd/x;->j0:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lfg/k;

    move-object/from16 v5, p1

    check-cast v5, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v6

    iget v7, v0, LAd/x;->Y:I

    invoke-static/range {v2 .. v7}, Lj0/f;->b(Li1/r;Lj0/c;Lfg/k;LR0/l;II)V

    goto/16 :goto_29

    :pswitch_123
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    check-cast v1, Lf1/e;

    iget-object v2, v0, LAd/x;->j0:Ljava/lang/Object;

    check-cast v2, Lb1/d;

    move-object/from16 v3, p1

    check-cast v3, LR0/l;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, LAd/x;->Y:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LR0/r;->H(I)I

    move-result v4

    iget-object v5, v0, LAd/x;->i0:Ljava/lang/Object;

    invoke-virtual {v1, v5, v2, v3, v4}, Lf1/e;->e(Ljava/lang/Object;Lb1/d;LR0/l;I)V

    goto/16 :goto_29

    :pswitch_145
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    check-cast v1, Lb1/d;

    move-object/from16 v2, p1

    check-cast v2, LR0/l;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    iget v3, v0, LAd/x;->Y:I

    invoke-static {v3}, LR0/r;->H(I)I

    move-result v3

    or-int/lit8 v3, v3, 0x1

    iget-object v4, v0, LAd/x;->i0:Ljava/lang/Object;

    iget-object v5, v0, LAd/x;->j0:Ljava/lang/Object;

    invoke-virtual {v1, v4, v5, v2, v3}, Lb1/d;->f(Ljava/lang/Object;Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;

    goto/16 :goto_29

    :pswitch_165
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    iget-object v1, v0, LAd/x;->i0:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lfg/k;

    iget-object v1, v0, LAd/x;->j0:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LWc/d;

    move-object/from16 v4, p1

    check-cast v4, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1001

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v3

    iget v2, v0, LAd/x;->Y:I

    invoke-static/range {v2 .. v7}, Lv8/L2;->c(IILR0/l;LWc/d;Landroid/app/Activity;Lfg/k;)V

    goto/16 :goto_29

    :pswitch_18c
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ll/j;

    iget-object v1, v0, LAd/x;->i0:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lfg/n;

    iget-object v1, v0, LAd/x;->j0:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LPd/g;

    move-object/from16 v6, p1

    check-cast v6, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1001

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v7

    iget v2, v0, LAd/x;->Y:I

    invoke-static/range {v2 .. v7}, Lu8/g7;->b(ILl/j;Lfg/n;LPd/g;LR0/l;I)V

    goto/16 :goto_29

    :pswitch_1b3
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    check-cast v1, LM0/s3;

    iget-object v2, v0, LAd/x;->j0:Ljava/lang/Object;

    check-cast v2, LR0/b0;

    iget-object v3, v0, LAd/x;->i0:Ljava/lang/Object;

    check-cast v3, Lb1/d;

    move-object/from16 v4, p1

    check-cast v4, LR0/l;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, LAd/x;->Y:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LR0/r;->H(I)I

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, LO0/l;->d(LM0/s3;LR0/b0;Lb1/d;LR0/l;I)V

    goto/16 :goto_29

    :pswitch_1d7
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    check-cast v1, LM0/v2;

    iget-object v2, v0, LAd/x;->i0:Ljava/lang/Object;

    check-cast v2, Li1/r;

    iget-object v3, v0, LAd/x;->j0:Ljava/lang/Object;

    check-cast v3, Lfg/o;

    move-object/from16 v4, p1

    check-cast v4, LR0/l;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, LAd/x;->Y:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LR0/r;->H(I)I

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, LM0/X1;->e(LM0/v2;Li1/r;Lfg/o;LR0/l;I)V

    goto/16 :goto_29

    :pswitch_1fb
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    check-cast v1, LI0/o;

    iget-object v2, v0, LAd/x;->i0:Ljava/lang/Object;

    check-cast v2, Li1/e;

    iget-object v3, v0, LAd/x;->j0:Ljava/lang/Object;

    check-cast v3, Lb1/d;

    move-object/from16 v4, p1

    check-cast v4, LR0/l;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, LAd/x;->Y:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LR0/r;->H(I)I

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lu8/V4;->a(LI0/o;Li1/e;Lb1/d;LR0/l;I)V

    goto/16 :goto_29

    :pswitch_21f
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    check-cast v1, Li1/r;

    iget-object v2, v0, LAd/x;->i0:Ljava/lang/Object;

    check-cast v2, LR0/r0;

    iget-object v3, v0, LAd/x;->j0:Ljava/lang/Object;

    check-cast v3, Lb1/d;

    move-object/from16 v4, p1

    check-cast v4, LR0/l;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, LAd/x;->Y:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LR0/r;->H(I)I

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lu8/g0;->b(Li1/r;LR0/r0;Lb1/d;LR0/l;I)V

    goto/16 :goto_29

    :pswitch_243
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    check-cast v1, LA0/h;

    iget-object v2, v0, LAd/x;->i0:Ljava/lang/Object;

    check-cast v2, LE0/f;

    iget-object v3, v0, LAd/x;->j0:Ljava/lang/Object;

    check-cast v3, Lfg/a;

    move-object/from16 v4, p1

    check-cast v4, LR0/l;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    iget v5, v0, LAd/x;->Y:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LR0/r;->H(I)I

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, LC0/u;->c(LA0/h;LE0/f;Lfg/a;LR0/l;I)V

    goto/16 :goto_29

    :pswitch_267
    iget-object v1, v0, LAd/x;->Z:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LN4/w;

    iget-object v1, v0, LAd/x;->i0:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    iget-object v3, v0, LAd/x;->j0:Ljava/lang/Object;

    check-cast v3, LR0/b0;

    move-object/from16 v11, p1

    check-cast v11, LR0/l;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    if-eq v5, v15, :cond_289

    move v5, v13

    goto :goto_28a

    :cond_289
    move v5, v14

    :goto_28a
    and-int/2addr v4, v13

    move-object v6, v11

    check-cast v6, LR0/I;

    invoke-virtual {v6, v4, v5}, LR0/I;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_37a

    sget-object v4, Lo0/z0;->c:Lo0/M;

    sget-object v5, Li1/b;->X:Li1/j;

    invoke-static {v5, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v5

    iget-wide v7, v6, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v11, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v10, v6, LR0/I;->S:Z

    if-eqz v10, :cond_2bc

    invoke-virtual {v6, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_2bf

    :cond_2bc
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_2bf
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v11, v9, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v11, v5, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, LI1/f;->f:LI1/e;

    invoke-static {v11, v7, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->g:LI1/d;

    invoke-static {v11, v5}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {v11, v5, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/web2native/w0;->g:Ljava/lang/String;

    iget-object v5, v1, Lcom/web2native/w0;->h:Ljava/lang/String;

    invoke-static {v4, v5}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    iget v7, v0, LAd/x;->Y:I

    invoke-virtual {v6, v7}, LR0/I;->d(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2f9

    sget-object v5, LR0/k;->a:LR0/d;

    if-ne v8, v5, :cond_302

    :cond_2f9
    new-instance v8, LAd/C;

    const/4 v5, 0x0

    invoke-direct {v8, v1, v7, v3, v5}, LAd/C;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v6, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_302
    move-object v10, v8

    check-cast v10, Lfg/k;

    const/4 v12, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v13, v16

    invoke-static/range {v2 .. v12}, Lu8/M6;->b(LN4/w;Ljava/lang/String;Li1/r;Li1/e;Lfg/k;Lfg/k;Lfg/k;Lfg/k;Lfg/k;LR0/l;I)V

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->Q1:LGc/C2;

    if-eqz v2, :cond_322

    iget-object v2, v2, LGc/C2;->c:LGc/K1;

    goto :goto_323

    :cond_322
    const/4 v2, 0x0

    :goto_323
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {v13, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v15, :cond_331

    const/4 v3, 0x1

    goto :goto_332

    :cond_331
    move v3, v14

    :goto_332
    if-eqz v2, :cond_366

    sget-object v4, LGc/K1;->X:LGc/K1;

    if-eq v2, v4, :cond_366

    const v4, 0x15fb5b76

    invoke-virtual {v13, v4}, LR0/I;->b0(I)V

    if-eqz v3, :cond_343

    sget-object v4, Li1/b;->Y:Li1/j;

    goto :goto_345

    :cond_343
    sget-object v4, Li1/b;->k0:Li1/j;

    :goto_345
    sget-object v5, Lo0/w;->a:Lo0/w;

    sget-object v6, Li1/o;->X:Li1/o;

    invoke-virtual {v5, v6, v4}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v4

    sget-object v5, Lo0/d;->e:Ldd/q;

    invoke-static {v4, v5}, Lo0/d;->E(Li1/r;Lfg/k;)Li1/r;

    move-result-object v4

    new-instance v5, Li1/v;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    invoke-direct {v5, v6}, Li1/v;-><init>(F)V

    invoke-interface {v4, v5}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v4

    invoke-static {v2, v3, v4, v11, v14}, Lu8/d7;->a(LGc/K1;ZLi1/r;LR0/l;I)V

    :goto_362
    invoke-virtual {v13, v14}, LR0/I;->p(Z)V

    goto :goto_36d

    :cond_366
    const v2, 0x15796a48

    invoke-virtual {v13, v2}, LR0/I;->b0(I)V

    goto :goto_362

    :goto_36d
    iget-object v2, v1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-static {v2, v1, v11, v14}, LEc/Q0;->a(Landroid/app/Activity;Lcom/web2native/w0;LR0/l;I)V

    invoke-static {v11, v14}, Lcom/web2native/m;->a(LR0/l;I)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, LR0/I;->p(Z)V

    goto :goto_37e

    :cond_37a
    move-object v13, v6

    invoke-virtual {v13}, LR0/I;->V()V

    :goto_37e
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    nop

    :pswitch_data_382
    .packed-switch 0x0
        :pswitch_267
        :pswitch_243
        :pswitch_21f
        :pswitch_1fb
        :pswitch_1d7
        :pswitch_1b3
        :pswitch_18c
        :pswitch_165
        :pswitch_145
        :pswitch_123
        :pswitch_fd
        :pswitch_d9
        :pswitch_b5
        :pswitch_95
        :pswitch_74
        :pswitch_4f
        :pswitch_2c
    .end packed-switch
.end method
