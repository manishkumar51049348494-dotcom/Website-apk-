###### Class j0.f (j0.f)
.class public abstract Lj0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj0/c;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    sget-object v0, Ll2/G;->X:Ll2/G;

    sget-object v0, Ll2/p;->a:LR0/v;

    sget-object v0, Ll2/G;->X:Ll2/G;

    sget-object v0, Ll2/G;->X:Ll2/G;

    new-instance v1, Lj0/c;

    sget-wide v2, Lp1/w;->f:J

    sget-wide v4, Lp1/w;->b:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v4, v5}, Lp1/w;->b(FJ)J

    move-result-wide v8

    invoke-static {v0, v4, v5}, Lp1/w;->b(FJ)J

    move-result-wide v10

    move-wide v6, v4

    invoke-direct/range {v1 .. v11}, Lj0/c;-><init>(JJJJJ)V

    sput-object v1, Lj0/f;->a:Lj0/c;

    return-void
.end method

.method public static final a(Lj0/c;Li1/r;Lb1/d;LR0/l;I)V
    .registers 21

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v1, p4

    move-object/from16 v0, p3

    check-cast v0, LR0/I;

    const v2, -0x1f76910f

    invoke-virtual {v0, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1f

    invoke-virtual {v0, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x2

    :goto_1d
    or-int/2addr v2, v1

    goto :goto_20

    :cond_1f
    move v2, v1

    :goto_20
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_33

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v6, 0x20

    goto :goto_31

    :cond_2f
    const/16 v6, 0x10

    :goto_31
    or-int/2addr v2, v6

    goto :goto_35

    :cond_33
    move-object/from16 v4, p1

    :goto_35
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_45

    invoke-virtual {v0, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    const/16 v6, 0x100

    goto :goto_44

    :cond_42
    const/16 v6, 0x80

    :goto_44
    or-int/2addr v2, v6

    :cond_45
    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v6, v7, :cond_4f

    move v6, v15

    goto :goto_50

    :cond_4f
    move v6, v14

    :goto_50
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, LR0/I;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_e9

    sget v7, Lj0/e;->d:F

    sget v6, Lj0/e;->e:F

    invoke-static {v6}, Lw0/g;->d(F)Lw0/f;

    move-result-object v8

    const-wide/16 v11, 0x0

    const/16 v13, 0x1c

    const-wide/16 v9, 0x0

    move-object v6, v4

    invoke-static/range {v6 .. v13}, Lm1/h;->i(Li1/r;FLp1/Z;JJI)Li1/r;

    move-result-object v4

    iget-wide v6, v3, Lj0/c;->a:J

    sget-object v8, Lp1/F;->b:Lp1/V;

    invoke-static {v4, v6, v7, v8}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v4

    sget-object v6, Lo0/b0;->X:Lo0/b0;

    invoke-static {v4}, Lo0/d;->C(Li1/r;)Li1/r;

    move-result-object v4

    const/4 v6, 0x0

    sget v7, Lj0/e;->i:F

    invoke-static {v4, v6, v7, v15}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v4

    invoke-static {v0}, Li0/z;->v(LR0/l;)Li0/N0;

    move-result-object v6

    const/16 v7, 0xe

    invoke-static {v4, v6, v7}, Li0/z;->z(Li1/r;Li0/N0;I)Li1/r;

    move-result-object v4

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x1c00

    sget-object v6, Lo0/k;->c:Lo0/e;

    sget-object v7, Li1/b;->r0:Li1/h;

    invoke-static {v6, v7, v0, v14}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v6

    iget-wide v7, v0, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v0, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v10, v0, LR0/I;->S:Z

    if-eqz v10, :cond_b6

    invoke-virtual {v0, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_b9

    :cond_b6
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_b9
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v0, v9, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, LI1/f;->d:LI1/e;

    invoke-static {v0, v6, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LI1/f;->f:LI1/e;

    invoke-static {v0, v7, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, LI1/f;->g:LI1/d;

    invoke-static {v0, v6}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v6, LI1/f;->c:LI1/e;

    invoke-static {v0, v6, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lo0/D;->a:Lo0/D;

    invoke-virtual {v5, v4, v0, v2}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15}, LR0/I;->p(Z)V

    goto :goto_ec

    :cond_e9
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_ec
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_fd

    new-instance v0, LAd/x;

    const/16 v2, 0xb

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, LAd/x;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_fd
    return-void
.end method

.method public static final b(Li1/r;Lj0/c;Lfg/k;LR0/l;II)V
    .registers 15

    check-cast p3, LR0/I;

    const v0, -0x2548d191

    invoke-virtual {p3, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_f

    or-int/lit8 v1, p4, 0x6

    goto :goto_19

    :cond_f
    invoke-virtual {p3, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x4

    goto :goto_18

    :cond_17
    const/4 v1, 0x2

    :goto_18
    or-int/2addr v1, p4

    :goto_19
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_20

    or-int/lit8 v1, v1, 0x30

    goto :goto_2c

    :cond_20
    invoke-virtual {p3, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/16 v3, 0x20

    goto :goto_2b

    :cond_29
    const/16 v3, 0x10

    :goto_2b
    or-int/2addr v1, v3

    :goto_2c
    invoke-virtual {p3, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/16 v3, 0x100

    goto :goto_37

    :cond_35
    const/16 v3, 0x80

    :goto_37
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_40

    const/4 v3, 0x1

    goto :goto_41

    :cond_40
    const/4 v3, 0x0

    :goto_41
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_6f

    if-eqz v0, :cond_4d

    sget-object p0, Li1/o;->X:Li1/o;

    :cond_4d
    if-eqz v2, :cond_51

    sget-object p1, Lj0/f;->a:Lj0/c;

    :cond_51
    new-instance v0, LEc/d0;

    const/4 v2, 0x5

    invoke-direct {v0, v2, p2, p1}, LEc/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0xeebf658

    invoke-static {v2, v0, p3}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {p1, p0, v0, p3, v1}, Lj0/f;->a(Lj0/c;Li1/r;Lb1/d;LR0/l;I)V

    :goto_6c
    move-object v3, p0

    move-object v4, p1

    goto :goto_73

    :cond_6f
    invoke-virtual {p3}, LR0/I;->V()V

    goto :goto_6c

    :goto_73
    invoke-virtual {p3}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_85

    new-instance v2, LAd/x;

    const/16 v8, 0xa

    move-object v5, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v8}, LAd/x;-><init>(Li1/r;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, p0, LR0/t0;->d:Lfg/n;

    :cond_85
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLj0/c;Li1/r;Lfg/o;Lfg/a;LR0/l;I)V
    .registers 39

    move-object/from16 v0, p0

    move/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v1, p7

    move-object/from16 v8, p6

    check-cast v8, LR0/I;

    const v2, -0x774762b3

    invoke-virtual {v8, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_27

    invoke-virtual {v8, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x4

    goto :goto_25

    :cond_24
    const/4 v2, 0x2

    :goto_25
    or-int/2addr v2, v1

    goto :goto_28

    :cond_27
    move v2, v1

    :goto_28
    and-int/lit8 v4, v1, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_39

    invoke-virtual {v8, v11}, LR0/I;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_36

    move v4, v5

    goto :goto_38

    :cond_36
    const/16 v4, 0x10

    :goto_38
    or-int/2addr v2, v4

    :cond_39
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_49

    invoke-virtual {v8, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    const/16 v4, 0x100

    goto :goto_48

    :cond_46
    const/16 v4, 0x80

    :goto_48
    or-int/2addr v2, v4

    :cond_49
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_59

    invoke-virtual {v8, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    const/16 v4, 0x800

    goto :goto_58

    :cond_56
    const/16 v4, 0x400

    :goto_58
    or-int/2addr v2, v4

    :cond_59
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_69

    invoke-virtual {v8, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_66

    const/16 v4, 0x4000

    goto :goto_68

    :cond_66
    const/16 v4, 0x2000

    :goto_68
    or-int/2addr v2, v4

    :cond_69
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    const/high16 v6, 0x20000

    if-nez v4, :cond_7b

    invoke-virtual {v8, v15}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    move v4, v6

    goto :goto_7a

    :cond_78
    const/high16 v4, 0x10000

    :goto_7a
    or-int/2addr v2, v4

    :cond_7b
    const v4, 0x12493

    and-int/2addr v4, v2

    const v7, 0x12492

    const/4 v10, 0x1

    if-eq v4, v7, :cond_87

    move v4, v10

    goto :goto_88

    :cond_87
    const/4 v4, 0x0

    :goto_88
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v8, v7, v4}, LR0/I;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e0

    sget-object v4, Lj0/e;->f:Li1/i;

    sget-object v7, Lo0/k;->a:Lo0/c;

    sget v7, Lj0/e;->h:F

    invoke-static {v7}, Lo0/k;->g(F)Lo0/h;

    move-result-object v9

    and-int/lit8 v3, v2, 0x70

    if-ne v3, v5, :cond_a0

    move v3, v10

    goto :goto_a1

    :cond_a0
    const/4 v3, 0x0

    :goto_a1
    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    if-ne v5, v6, :cond_a8

    move v5, v10

    goto :goto_a9

    :cond_a8
    const/4 v5, 0x0

    :goto_a9
    or-int/2addr v3, v5

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b4

    sget-object v3, LR0/k;->a:LR0/d;

    if-ne v5, v3, :cond_bc

    :cond_b4
    new-instance v5, Ldd/l;

    invoke-direct {v5, v10, v15, v11}, Ldd/l;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v8, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_bc
    check-cast v5, Lfg/a;

    const/16 v3, 0xc

    invoke-static {v13, v11, v0, v5, v3}, Li0/z;->o(Li1/r;ZLjava/lang/String;Lfg/a;I)Li1/r;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v3

    sget v6, Lj0/e;->a:F

    sget v5, Lj0/e;->b:F

    sget v10, Lj0/e;->c:F

    invoke-static {v3, v6, v10, v5, v10}, Lo0/z0;->o(Li1/r;FFFF)Li1/r;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v7, v5, v6}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v3

    const/16 v5, 0x36

    invoke-static {v9, v4, v8, v5}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v4

    iget-wide v5, v8, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v8, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {v8}, LR0/I;->f0()V

    iget-boolean v9, v8, LR0/I;->S:Z

    if-eqz v9, :cond_100

    invoke-virtual {v8, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_103

    :cond_100
    invoke-virtual {v8}, LR0/I;->p0()V

    :goto_103
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v8, v9, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v8, v4, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LI1/f;->f:LI1/e;

    invoke-static {v8, v6, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->g:LI1/d;

    invoke-static {v8, v5}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v10, LI1/f;->c:LI1/e;

    invoke-static {v8, v10, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-nez v14, :cond_12f

    const v3, -0x5f3ebcd6

    invoke-virtual {v8, v3}, LR0/I;->b0(I)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, LR0/I;->p(Z)V

    move/from16 v16, v2

    goto :goto_191

    :cond_12f
    const v3, -0x5f3ebcd5

    invoke-virtual {v8, v3}, LR0/I;->b0(I)V

    sget v19, Lj0/e;->j:F

    const/16 v20, 0x0

    const/16 v23, 0x2

    sget-object v18, Li1/o;->X:Li1/o;

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, Lo0/z0;->k(Li1/r;FFFFI)Li1/r;

    move-result-object v3

    sget-object v0, Li1/b;->X:Li1/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    move/from16 v16, v2

    iget-wide v1, v8, LR0/I;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, LR0/I;->l()LR0/o0;

    move-result-object v2

    invoke-static {v8, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    invoke-virtual {v8}, LR0/I;->f0()V

    iget-boolean v11, v8, LR0/I;->S:Z

    if-eqz v11, :cond_167

    invoke-virtual {v8, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_16a

    :cond_167
    invoke-virtual {v8}, LR0/I;->p0()V

    :goto_16a
    invoke-static {v8, v9, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v8, v4, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v1, v8, v6, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v8, v10, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-eqz p1, :cond_17b

    iget-wide v0, v12, Lj0/c;->c:J

    goto :goto_17d

    :cond_17b
    iget-wide v0, v12, Lj0/c;->e:J

    :goto_17d
    new-instance v2, Lp1/w;

    invoke-direct {v2, v0, v1}, Lp1/w;-><init>(J)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v2, v8, v0}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LR0/I;->p(Z)V

    invoke-virtual {v8, v1}, LR0/I;->p(Z)V

    :goto_191
    if-eqz p1, :cond_198

    iget-wide v0, v12, Lj0/c;->b:J

    :goto_195
    move-wide/from16 v19, v0

    goto :goto_19b

    :cond_198
    iget-wide v0, v12, Lj0/c;->d:J

    goto :goto_195

    :goto_19b
    sget v27, Lj0/e;->g:I

    sget-wide v21, Lj0/e;->m:J

    sget-object v23, Lj0/e;->n:LX1/I;

    sget-wide v28, Lj0/e;->o:J

    sget-wide v25, Lj0/e;->p:J

    new-instance v2, LT1/O;

    const/16 v24, 0x0

    const v30, 0xfd7f78

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v30}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v3, v0

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    if-lez v1, :cond_1bb

    goto :goto_1c0

    :cond_1bb
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lp0/a;->a(Ljava/lang/String;)V

    :goto_1c0
    new-instance v1, Lo0/e0;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lo0/e0;-><init>(FZ)V

    and-int/lit8 v0, v16, 0xe

    const/high16 v4, 0x180000

    or-int v9, v0, v4

    const/16 v10, 0x3b8

    move/from16 v17, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move/from16 v11, v17

    invoke-static/range {v0 .. v10}, Lx0/P;->b(Ljava/lang/String;Li1/r;LT1/O;Lfg/k;IZIILR0/l;II)V

    invoke-virtual {v8, v11}, LR0/I;->p(Z)V

    goto :goto_1e3

    :cond_1e0
    invoke-virtual {v8}, LR0/I;->V()V

    :goto_1e3
    invoke-virtual {v8}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_1fa

    new-instance v0, LM0/y0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v7, p7

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    invoke-direct/range {v0 .. v7}, LM0/y0;-><init>(Ljava/lang/String;ZLj0/c;Li1/r;Lfg/o;Lfg/a;I)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_1fa
    return-void
.end method
