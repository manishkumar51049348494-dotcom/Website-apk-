###### Class M0.m3 (M0.m3)
.class public abstract LM0/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Lo0/q0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, LM0/m3;->a:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, LM0/m3;->b:F

    const/16 v1, 0x28

    int-to-float v1, v1

    sput v1, LM0/m3;->c:F

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, Lo0/q0;

    invoke-direct {v2, v1, v0, v1, v0}, Lo0/q0;-><init>(FFFF)V

    sput-object v2, LM0/m3;->d:Lo0/q0;

    return-void
.end method

.method public static final a(LM0/o3;Li1/r;FLp1/Z;JJFFLb1/d;LR0/l;I)V
    .registers 39

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v12, p12

    move-object/from16 v0, p11

    check-cast v0, LR0/I;

    const v2, -0x147d586e

    invoke-virtual {v0, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_28

    and-int/lit8 v2, v12, 0x8

    if-nez v2, :cond_1d

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_21

    :cond_1d
    invoke-virtual {v0, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_21
    if-eqz v2, :cond_25

    const/4 v2, 0x4

    goto :goto_26

    :cond_25
    const/4 v2, 0x2

    :goto_26
    or-int/2addr v2, v12

    goto :goto_29

    :cond_28
    move v2, v12

    :goto_29
    or-int/lit16 v3, v2, 0xdb0

    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_31

    or-int/lit16 v3, v2, 0x2db0

    :cond_31
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    if-nez v2, :cond_39

    const/high16 v2, 0x10000

    or-int/2addr v3, v2

    :cond_39
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_41

    const/high16 v2, 0x80000

    or-int/2addr v3, v2

    :cond_41
    const/high16 v2, 0x6c00000

    or-int/2addr v2, v3

    const/high16 v3, 0x30000000

    and-int/2addr v3, v12

    if-nez v3, :cond_55

    invoke-virtual {v0, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    const/high16 v3, 0x20000000

    goto :goto_54

    :cond_52
    const/high16 v3, 0x10000000

    :goto_54
    or-int/2addr v2, v3

    :cond_55
    const v3, 0x12492493

    and-int/2addr v3, v2

    const v4, 0x12492492

    const/4 v5, 0x0

    if-eq v3, v4, :cond_61

    const/4 v3, 0x1

    goto :goto_62

    :cond_61
    move v3, v5

    :goto_62
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_e8

    invoke-virtual {v0}, LR0/I;->X()V

    and-int/lit8 v3, v12, 0x1

    const v4, -0x3fe001

    if-eqz v3, :cond_8e

    invoke-virtual {v0}, LR0/I;->B()Z

    move-result v3

    if-eqz v3, :cond_7b

    goto :goto_8e

    :cond_7b
    invoke-virtual {v0}, LR0/I;->V()V

    and-int/2addr v2, v4

    move-object/from16 v13, p1

    move/from16 v3, p2

    move-object/from16 v14, p3

    move-wide/from16 v7, p4

    move-wide/from16 v15, p6

    move/from16 v19, p8

    move/from16 v20, p9

    goto :goto_ae

    :cond_8e
    :goto_8e
    sget v3, LM0/j3;->a:F

    sget-object v6, LQ0/A;->b:LQ0/D;

    invoke-static {v6, v0}, LM0/k2;->b(LQ0/D;LR0/l;)Lp1/Z;

    move-result-object v6

    sget-object v7, LQ0/A;->c:LQ0/l;

    invoke-static {v7, v0}, LM0/Q;->f(LQ0/l;LR0/l;)J

    move-result-wide v7

    sget-object v9, LQ0/A;->a:LQ0/l;

    invoke-static {v9, v0}, LM0/Q;->f(LQ0/l;LR0/l;)J

    move-result-wide v9

    and-int/2addr v2, v4

    int-to-float v4, v5

    int-to-float v13, v5

    sget-object v14, Li1/o;->X:Li1/o;

    move/from16 v19, v4

    move-wide v15, v9

    move/from16 v20, v13

    move-object v13, v14

    move-object v14, v6

    :goto_ae
    invoke-virtual {v0}, LR0/I;->q()V

    const v4, -0x66828db7

    invoke-virtual {v0, v4}, LR0/I;->b0(I)V

    invoke-virtual {v0, v5}, LR0/I;->p(Z)V

    new-instance v4, LM0/l3;

    invoke-direct {v4, v3, v7, v8, v11}, LM0/l3;-><init>(FJLb1/d;)V

    const v5, -0x5dd15193

    invoke-static {v5, v4, v0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v22

    shr-int/lit8 v2, v2, 0x9

    const v4, 0xe000

    and-int/2addr v4, v2

    const/high16 v5, 0xc00000

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v2, v5

    or-int v24, v4, v2

    const/16 v25, 0x48

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, LM0/Q2;->a(Li1/r;Lp1/Z;JJFFLi0/G;Lb1/d;LR0/l;II)V

    move-wide v5, v7

    move-object v2, v13

    move-object v4, v14

    move-wide v7, v15

    move/from16 v9, v19

    move/from16 v10, v20

    goto :goto_fb

    :cond_e8
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, LR0/I;->V()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    :goto_fb
    invoke-virtual/range {v23 .. v23}, LR0/I;->t()LR0/t0;

    move-result-object v13

    if-eqz v13, :cond_108

    new-instance v0, LM0/k3;

    invoke-direct/range {v0 .. v12}, LM0/k3;-><init>(LM0/o3;Li1/r;FLp1/Z;JJFFLb1/d;I)V

    iput-object v0, v13, LR0/t0;->d:Lfg/n;

    :cond_108
    return-void
.end method

.method public static final b(Ll2/E;Lb1/d;LM0/s3;Li1/r;ZLb1/d;LR0/l;I)V
    .registers 15

    move-object v4, p6

    check-cast v4, LR0/I;

    const p6, -0x11825480

    invoke-virtual {v4, p6}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p6, p7, 0x6

    if-nez p6, :cond_18

    invoke-virtual {v4, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_15

    const/4 p6, 0x4

    goto :goto_16

    :cond_15
    const/4 p6, 0x2

    :goto_16
    or-int/2addr p6, p7

    goto :goto_19

    :cond_18
    move p6, p7

    :goto_19
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v4, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p6, v0

    :cond_29
    and-int/lit16 v0, p7, 0x180

    if-nez v0, :cond_42

    and-int/lit16 v0, p7, 0x200

    if-nez v0, :cond_36

    invoke-virtual {v4, p2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3a

    :cond_36
    invoke-virtual {v4, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_3a
    if-eqz v0, :cond_3f

    const/16 v0, 0x100

    goto :goto_41

    :cond_3f
    const/16 v0, 0x80

    :goto_41
    or-int/2addr p6, v0

    :cond_42
    const v0, 0xdb6c00

    or-int/2addr p6, v0

    const/high16 v0, 0x6000000

    and-int/2addr v0, p7

    if-nez v0, :cond_57

    invoke-virtual {v4, p5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/high16 v0, 0x4000000

    goto :goto_56

    :cond_54
    const/high16 v0, 0x2000000

    :goto_56
    or-int/2addr p6, v0

    :cond_57
    const v0, 0x2492493

    and-int/2addr v0, p6

    const v1, 0x2492492

    const/4 v6, 0x1

    if-eq v0, v1, :cond_63

    move v0, v6

    goto :goto_64

    :cond_63
    const/4 v0, 0x0

    :goto_64
    and-int/lit8 v1, p6, 0x1

    invoke-virtual {v4, v1, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_e0

    iget-object p3, p2, LM0/s3;->b:Ld0/N;

    const-string p4, "tooltip transition"

    const/16 v0, 0x30

    invoke-static {p3, p4, v4, v0}, Ld0/e;->s(LA6/h;Ljava/lang/String;LR0/l;I)Ld0/A0;

    move-result-object p3

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne p4, v0, :cond_86

    const/4 p4, 0x0

    invoke-static {p4}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p4

    invoke-virtual {v4, p4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_86
    check-cast p4, LR0/b0;

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9c

    new-instance v1, LM0/o3;

    new-instance v0, LC0/i;

    const/4 v2, 0x5

    invoke-direct {v0, p4, v2}, LC0/i;-><init>(LR0/b0;I)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_9c
    check-cast v1, LM0/o3;

    new-instance v0, LM0/I;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p4, p5}, LM0/I;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p4, -0x16cb6ae

    invoke-static {p4, v0, v4}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v3

    new-instance p4, LM0/P0;

    invoke-direct {p4, p3, p1, v1}, LM0/P0;-><init>(Ld0/A0;Lb1/d;LM0/o3;)V

    const p3, -0x1f6f824a

    invoke-static {p3, p4, v4}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v1

    and-int/lit8 p3, p6, 0xe

    const p4, 0x6000030

    or-int/2addr p3, p4

    and-int/lit16 p4, p6, 0x380

    or-int/2addr p3, p4

    and-int/lit16 p4, p6, 0x1c00

    or-int/2addr p3, p4

    const p4, 0xe000

    and-int/2addr p4, p6

    or-int/2addr p3, p4

    const/high16 p4, 0x70000

    and-int/2addr p4, p6

    or-int/2addr p3, p4

    const/high16 p4, 0x380000

    and-int/2addr p4, p6

    or-int/2addr p3, p4

    const/high16 p4, 0x1c00000

    and-int/2addr p4, p6

    or-int v5, p3, p4

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LO0/l;->a(Ll2/E;Lb1/d;LM0/s3;Lb1/d;LR0/l;I)V

    sget-object p3, Li1/o;->X:Li1/o;

    move-object p6, p5

    move p5, v6

    :goto_de
    move-object p4, p3

    goto :goto_e8

    :cond_e0
    move-object v0, p0

    move-object v2, p2

    invoke-virtual {v4}, LR0/I;->V()V

    move-object p6, p5

    move p5, p4

    goto :goto_de

    :goto_e8
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_f8

    new-instance p0, LM0/y0;

    move-object p2, p1

    move-object p1, v0

    move-object p3, v2

    invoke-direct/range {p0 .. p7}, LM0/y0;-><init>(Ll2/E;Lb1/d;LM0/s3;Li1/r;ZLb1/d;I)V

    iput-object p0, v1, LR0/t0;->d:Lfg/n;

    :cond_f8
    return-void
.end method

###### Class M0.k3 (M0.k3)
.class public final synthetic LM0/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LM0/o3;

.field public final synthetic Y:Li1/r;

.field public final synthetic Z:F

.field public final synthetic i0:Lp1/Z;

.field public final synthetic j0:J

.field public final synthetic k0:J

.field public final synthetic l0:F

.field public final synthetic m0:F

.field public final synthetic n0:Lb1/d;

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(LM0/o3;Li1/r;FLp1/Z;JJFFLb1/d;I)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/k3;->X:LM0/o3;

    iput-object p2, p0, LM0/k3;->Y:Li1/r;

    iput p3, p0, LM0/k3;->Z:F

    iput-object p4, p0, LM0/k3;->i0:Lp1/Z;

    iput-wide p5, p0, LM0/k3;->j0:J

    iput-wide p7, p0, LM0/k3;->k0:J

    iput p9, p0, LM0/k3;->l0:F

    iput p10, p0, LM0/k3;->m0:F

    iput-object p11, p0, LM0/k3;->n0:Lb1/d;

    iput p12, p0, LM0/k3;->o0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    move-object v11, p1

    check-cast v11, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LM0/k3;->o0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v12

    iget-object v0, p0, LM0/k3;->X:LM0/o3;

    iget-object v1, p0, LM0/k3;->Y:Li1/r;

    iget v2, p0, LM0/k3;->Z:F

    iget-object v3, p0, LM0/k3;->i0:Lp1/Z;

    iget-wide v4, p0, LM0/k3;->j0:J

    iget-wide v6, p0, LM0/k3;->k0:J

    iget v8, p0, LM0/k3;->l0:F

    iget v9, p0, LM0/k3;->m0:F

    iget-object v10, p0, LM0/k3;->n0:Lb1/d;

    invoke-static/range {v0 .. v12}, LM0/m3;->a(LM0/o3;Li1/r;FLp1/Z;JJFFLb1/d;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
