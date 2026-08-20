###### Class M0.f3 (M0.f3)
.class public final synthetic LM0/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Li1/r;

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:LX1/I;

.field public final synthetic l0:J

.field public final synthetic m0:Lf2/k;

.field public final synthetic n0:J

.field public final synthetic o0:I

.field public final synthetic p0:Z

.field public final synthetic q0:I

.field public final synthetic r0:I

.field public final synthetic s0:Lfg/k;

.field public final synthetic t0:LT1/O;

.field public final synthetic u0:I

.field public final synthetic v0:I

.field public final synthetic w0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;IIII)V
    .registers 24

    move/from16 v0, p22

    iput v0, p0, LM0/f3;->X:I

    iput-object p1, p0, LM0/f3;->Y:Ljava/lang/String;

    iput-object p2, p0, LM0/f3;->Z:Li1/r;

    iput-wide p3, p0, LM0/f3;->i0:J

    iput-wide p5, p0, LM0/f3;->j0:J

    iput-object p7, p0, LM0/f3;->k0:LX1/I;

    iput-wide p8, p0, LM0/f3;->l0:J

    iput-object p10, p0, LM0/f3;->m0:Lf2/k;

    iput-wide p11, p0, LM0/f3;->n0:J

    iput p13, p0, LM0/f3;->o0:I

    iput-boolean p14, p0, LM0/f3;->p0:Z

    move/from16 p1, p15

    iput p1, p0, LM0/f3;->q0:I

    move/from16 p1, p16

    iput p1, p0, LM0/f3;->r0:I

    move-object/from16 p1, p17

    iput-object p1, p0, LM0/f3;->s0:Lfg/k;

    move-object/from16 p1, p18

    iput-object p1, p0, LM0/f3;->t0:LT1/O;

    move/from16 p1, p19

    iput p1, p0, LM0/f3;->u0:I

    move/from16 p1, p20

    iput p1, p0, LM0/f3;->v0:I

    move/from16 p1, p21

    iput p1, p0, LM0/f3;->w0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget v1, v0, LM0/f3;->X:I

    move-object/from16 v20, p1

    check-cast v20, LR0/l;

    packed-switch v1, :pswitch_data_90

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LM0/f3;->u0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v21

    iget v1, v0, LM0/f3;->v0:I

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v22

    iget-object v2, v0, LM0/f3;->Y:Ljava/lang/String;

    iget-object v3, v0, LM0/f3;->Z:Li1/r;

    iget-wide v4, v0, LM0/f3;->i0:J

    iget-wide v6, v0, LM0/f3;->j0:J

    iget-object v8, v0, LM0/f3;->k0:LX1/I;

    iget-wide v9, v0, LM0/f3;->l0:J

    iget-object v11, v0, LM0/f3;->m0:Lf2/k;

    iget-wide v12, v0, LM0/f3;->n0:J

    iget v14, v0, LM0/f3;->o0:I

    iget-boolean v15, v0, LM0/f3;->p0:Z

    iget v1, v0, LM0/f3;->q0:I

    move/from16 v16, v1

    iget v1, v0, LM0/f3;->r0:I

    move/from16 v17, v1

    iget-object v1, v0, LM0/f3;->s0:Lfg/k;

    move-object/from16 v18, v1

    iget-object v1, v0, LM0/f3;->t0:LT1/O;

    move-object/from16 v19, v1

    iget v1, v0, LM0/f3;->w0:I

    move/from16 v23, v1

    invoke-static/range {v2 .. v23}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    :goto_4b
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_4e
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LM0/f3;->u0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v21

    iget v1, v0, LM0/f3;->v0:I

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v22

    iget-object v2, v0, LM0/f3;->Y:Ljava/lang/String;

    iget-object v3, v0, LM0/f3;->Z:Li1/r;

    iget-wide v4, v0, LM0/f3;->i0:J

    iget-wide v6, v0, LM0/f3;->j0:J

    iget-object v8, v0, LM0/f3;->k0:LX1/I;

    iget-wide v9, v0, LM0/f3;->l0:J

    iget-object v11, v0, LM0/f3;->m0:Lf2/k;

    iget-wide v12, v0, LM0/f3;->n0:J

    iget v14, v0, LM0/f3;->o0:I

    iget-boolean v15, v0, LM0/f3;->p0:Z

    iget v1, v0, LM0/f3;->q0:I

    move/from16 v16, v1

    iget v1, v0, LM0/f3;->r0:I

    move/from16 v17, v1

    iget-object v1, v0, LM0/f3;->s0:Lfg/k;

    move-object/from16 v18, v1

    iget-object v1, v0, LM0/f3;->t0:LT1/O;

    move-object/from16 v19, v1

    iget v1, v0, LM0/f3;->w0:I

    move/from16 v23, v1

    invoke-static/range {v2 .. v23}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    goto :goto_4b

    nop

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_4e
    .end packed-switch
.end method
