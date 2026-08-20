###### Class M0.Q0 (M0.Q0)
.class public abstract LM0/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, LM0/Q0;->a:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LM0/Q0;->b:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LM0/Q0;->c:F

    return-void
.end method

.method public static final a(Li1/r;Ld0/N;LR0/b0;Li0/N0;Lp1/Z;JFFLb1/d;LR0/l;I)V
    .registers 36

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    move-object/from16 v10, p9

    move-object/from16 v2, p10

    check-cast v2, LR0/I;

    const v3, 0x329a8275

    invoke-virtual {v2, v3}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v2, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v3, 0x2

    :goto_1b
    or-int v3, p11, v3

    invoke-virtual {v2, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v5, 0x20

    goto :goto_28

    :cond_26
    const/16 v5, 0x10

    :goto_28
    or-int/2addr v3, v5

    invoke-virtual {v2, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/16 v5, 0x800

    goto :goto_34

    :cond_32
    const/16 v5, 0x400

    :goto_34
    or-int/2addr v3, v5

    move-object/from16 v8, p4

    invoke-virtual {v2, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    const/16 v5, 0x4000

    goto :goto_42

    :cond_40
    const/16 v5, 0x2000

    :goto_42
    or-int/2addr v3, v5

    move-wide/from16 v11, p5

    invoke-virtual {v2, v11, v12}, LR0/I;->e(J)Z

    move-result v5

    if-eqz v5, :cond_4e

    const/high16 v5, 0x20000

    goto :goto_50

    :cond_4e
    const/high16 v5, 0x10000

    :goto_50
    or-int/2addr v3, v5

    move/from16 v9, p7

    invoke-virtual {v2, v9}, LR0/I;->c(F)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/high16 v5, 0x100000

    goto :goto_5e

    :cond_5c
    const/high16 v5, 0x80000

    :goto_5e
    or-int/2addr v3, v5

    move/from16 v5, p8

    invoke-virtual {v2, v5}, LR0/I;->c(F)Z

    move-result v7

    if-eqz v7, :cond_6a

    const/high16 v7, 0x800000

    goto :goto_6c

    :cond_6a
    const/high16 v7, 0x400000

    :goto_6c
    or-int/2addr v3, v7

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_77

    const/high16 v13, 0x4000000

    goto :goto_79

    :cond_77
    const/high16 v13, 0x2000000

    :goto_79
    or-int/2addr v3, v13

    invoke-virtual {v2, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_83

    const/high16 v13, 0x20000000

    goto :goto_85

    :cond_83
    const/high16 v13, 0x10000000

    :goto_85
    or-int v18, v3, v13

    const v3, 0x12492493

    and-int v3, v18, v3

    const v13, 0x12492492

    const/16 v19, 0x1

    if-eq v3, v13, :cond_96

    move/from16 v3, v19

    goto :goto_97

    :cond_96
    const/4 v3, 0x0

    :goto_97
    and-int/lit8 v13, v18, 0x1

    invoke-virtual {v2, v13, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f4

    shr-int/lit8 v3, v18, 0x3

    and-int/lit8 v3, v3, 0xe

    const/16 v13, 0x30

    or-int/2addr v3, v13

    and-int/lit8 v3, v3, 0x7e

    const-string v13, "DropDownMenu"

    invoke-static {v4, v13, v2, v3}, Ld0/e;->s(LA6/h;Ljava/lang/String;LR0/l;I)Ld0/A0;

    move-result-object v3

    sget-object v13, LQ0/v;->Y:LQ0/v;

    invoke-static {v13, v2}, LM0/X1;->w(LQ0/v;LR0/l;)Ld0/k0;

    move-result-object v13

    sget-object v15, LQ0/v;->i0:LQ0/v;

    invoke-static {v15, v2}, LM0/X1;->w(LQ0/v;LR0/l;)Ld0/k0;

    move-result-object v20

    sget-object v15, Ld0/e;->k:Ld0/G0;

    iget-object v7, v3, Ld0/A0;->a:LA6/h;

    iget-object v6, v3, Ld0/A0;->d:LR0/k0;

    invoke-virtual {v7}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v14, 0x894b891

    invoke-virtual {v2, v14}, LR0/I;->b0(I)V

    const v17, 0x3f4ccccd    # 0.8f

    const/high16 v22, 0x3f800000    # 1.0f

    if-eqz v7, :cond_db

    move/from16 v7, v22

    :goto_d9
    const/4 v14, 0x0

    goto :goto_de

    :cond_db
    move/from16 v7, v17

    goto :goto_d9

    :goto_de
    invoke-virtual {v2, v14}, LR0/I;->p(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    const v14, 0x894b891

    invoke-virtual {v2, v14}, LR0/I;->b0(I)V

    if-eqz v23, :cond_f9

    move/from16 v17, v22

    :cond_f9
    const/4 v14, 0x0

    invoke-virtual {v2, v14}, LR0/I;->p(Z)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v3}, Ld0/A0;->f()Ld0/v0;

    move-object/from16 v17, v3

    const v3, -0x2c766954

    invoke-virtual {v2, v3}, LR0/I;->b0(I)V

    invoke-virtual {v2, v14}, LR0/I;->p(Z)V

    move-object/from16 v11, v17

    const/16 v17, 0x0

    move-object/from16 v12, v16

    move-object/from16 v16, v2

    move v2, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v7

    invoke-static/range {v11 .. v17}, Ld0/e;->n(Ld0/A0;Ljava/lang/Object;Ljava/lang/Object;Ld0/B;Ld0/G0;LR0/l;I)Ld0/x0;

    move-result-object v3

    move-object/from16 v7, v16

    iget-object v12, v11, Ld0/A0;->a:LA6/h;

    invoke-virtual {v12}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v13, 0x353675a5

    invoke-virtual {v7, v13}, LR0/I;->b0(I)V

    const/4 v14, 0x0

    if-eqz v12, :cond_139

    move/from16 v12, v22

    goto :goto_13a

    :cond_139
    move v12, v14

    :goto_13a
    invoke-virtual {v7, v2}, LR0/I;->p(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v6}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v7, v13}, LR0/I;->b0(I)V

    if-eqz v6, :cond_151

    goto :goto_153

    :cond_151
    move/from16 v22, v14

    :goto_153
    invoke-virtual {v7, v2}, LR0/I;->p(Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v11}, Ld0/A0;->f()Ld0/v0;

    const v6, 0x2b53c0

    invoke-virtual {v7, v6}, LR0/I;->b0(I)V

    invoke-virtual {v7, v2}, LR0/I;->p(Z)V

    move-object/from16 v16, v7

    move-object/from16 v14, v20

    invoke-static/range {v11 .. v17}, Ld0/e;->n(Ld0/A0;Ljava/lang/Object;Ljava/lang/Object;Ld0/B;Ld0/G0;LR0/l;I)Ld0/x0;

    move-result-object v7

    move-object/from16 v11, v16

    sget-object v6, LJ1/E0;->a:LR0/Z0;

    invoke-virtual {v11, v6}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v11, v6}, LR0/I;->g(Z)Z

    move-result v12

    invoke-virtual {v11, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit8 v13, v18, 0x70

    const/16 v14, 0x20

    if-eq v13, v14, :cond_18d

    move/from16 v19, v2

    :cond_18d
    or-int v2, v12, v19

    invoke-virtual {v11, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_1a2

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v12, v2, :cond_19f

    goto :goto_1a2

    :cond_19f
    const/16 v19, 0x0

    goto :goto_1b2

    :cond_1a2
    :goto_1a2
    new-instance v2, LM0/N0;

    move v5, v6

    move-object v6, v3

    move v3, v5

    move-object/from16 v5, p2

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v7}, LM0/N0;-><init>(ZLd0/N;LR0/b0;Ld0/x0;Ld0/x0;)V

    invoke-virtual {v11, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v12, v2

    :goto_1b2
    check-cast v12, Lfg/k;

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v12}, Lp1/F;->t(Li1/r;Lfg/k;)Li1/r;

    move-result-object v2

    new-instance v3, LM0/P0;

    invoke-direct {v3, v1, v0, v10}, LM0/P0;-><init>(Li1/r;Li0/N0;Lb1/d;)V

    const v4, -0x5739c786

    invoke-static {v4, v3, v11}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v20

    shr-int/lit8 v3, v18, 0x9

    and-int/lit8 v4, v3, 0x70

    const/high16 v5, 0xc00000

    or-int/2addr v4, v5

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v4

    shr-int/lit8 v4, v18, 0x6

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v4, v5

    or-int v22, v3, v4

    const/16 v23, 0x8

    const-wide/16 v15, 0x0

    move-wide/from16 v13, p5

    move/from16 v18, p8

    move-object v12, v8

    move/from16 v17, v9

    move-object/from16 v21, v11

    move-object v11, v2

    invoke-static/range {v11 .. v23}, LM0/Q2;->a(Li1/r;Lp1/Z;JJFFLi0/G;Lb1/d;LR0/l;II)V

    move-object/from16 v16, v21

    goto :goto_1f9

    :cond_1f4
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, LR0/I;->V()V

    :goto_1f9
    invoke-virtual/range {v16 .. v16}, LR0/I;->t()LR0/t0;

    move-result-object v12

    if-eqz v12, :cond_216

    new-instance v0, LM0/O0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LM0/O0;-><init>(Li1/r;Ld0/N;LR0/b0;Li0/N0;Lp1/Z;JFFLb1/d;I)V

    iput-object v0, v12, LR0/t0;->d:Lfg/n;

    :cond_216
    return-void
.end method

###### Class M0.O0 (M0.O0)
.class public final synthetic LM0/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li1/r;

.field public final synthetic Y:Ld0/N;

.field public final synthetic Z:LR0/b0;

.field public final synthetic i0:Li0/N0;

.field public final synthetic j0:Lp1/Z;

.field public final synthetic k0:J

.field public final synthetic l0:F

.field public final synthetic m0:F

.field public final synthetic n0:Lb1/d;


# direct methods
.method public synthetic constructor <init>(Li1/r;Ld0/N;LR0/b0;Li0/N0;Lp1/Z;JFFLb1/d;I)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/O0;->X:Li1/r;

    iput-object p2, p0, LM0/O0;->Y:Ld0/N;

    iput-object p3, p0, LM0/O0;->Z:LR0/b0;

    iput-object p4, p0, LM0/O0;->i0:Li0/N0;

    iput-object p5, p0, LM0/O0;->j0:Lp1/Z;

    iput-wide p6, p0, LM0/O0;->k0:J

    iput p8, p0, LM0/O0;->l0:F

    iput p9, p0, LM0/O0;->m0:F

    iput-object p10, p0, LM0/O0;->n0:Lb1/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v10, p1

    check-cast v10, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v11

    iget-object v0, p0, LM0/O0;->X:Li1/r;

    iget-object v1, p0, LM0/O0;->Y:Ld0/N;

    iget-object v2, p0, LM0/O0;->Z:LR0/b0;

    iget-object v3, p0, LM0/O0;->i0:Li0/N0;

    iget-object v4, p0, LM0/O0;->j0:Lp1/Z;

    iget-wide v5, p0, LM0/O0;->k0:J

    iget v7, p0, LM0/O0;->l0:F

    iget v8, p0, LM0/O0;->m0:F

    iget-object v9, p0, LM0/O0;->n0:Lb1/d;

    invoke-static/range {v0 .. v11}, LM0/Q0;->a(Li1/r;Ld0/N;LR0/b0;Li0/N0;Lp1/Z;JFFLb1/d;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
