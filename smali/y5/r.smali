###### Class Y5.r (Y5.r)
.class public abstract LY5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX5/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LX5/i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LX5/i;-><init>(Ljava/lang/Object;)V

    sput-object v0, LY5/r;->a:LX5/i;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/String;Li1/r;LR0/l;II)V
    .registers 16

    sget-object v0, LG1/i;->k0:LG1/h;

    sget-object v5, Li1/b;->j0:Li1/j;

    and-int/lit8 p5, p5, 0x40

    if-eqz p5, :cond_a

    sget-object v0, LG1/i;->Z:LG1/h;

    :cond_a
    move-object v6, v0

    sget-object p5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    move-object v0, p3

    check-cast v0, LR0/I;

    invoke-virtual {v0, p5}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/content/Context;

    invoke-static {p5}, LX5/x;->a(Landroid/content/Context;)LX5/n;

    move-result-object p5

    shl-int/lit8 p4, p4, 0x3

    const/16 v1, 0xc30

    const/high16 v2, 0x1c00000

    and-int/2addr p4, v2

    or-int/2addr p4, v1

    shr-int/lit8 p4, p4, 0x3

    new-instance v1, LZ5/a;

    sget-object v2, LY5/s;->a:LR0/Z0;

    invoke-virtual {v0, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY5/b;

    invoke-direct {v1, p0, v0, p5}, LZ5/a;-><init>(Ljava/lang/Object;LY5/b;LX5/n;)V

    const/16 p0, 0x1b0

    const/high16 p5, 0x380000

    and-int/2addr p4, p5

    or-int v8, p0, p4

    const/4 v9, 0x0

    sget-object v4, LY5/k;->z0:LT1/z;

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    invoke-static/range {v1 .. v9}, LY5/r;->b(LZ5/a;Ljava/lang/String;Li1/r;Lfg/k;Li1/e;LG1/j;LR0/l;II)V

    return-void
.end method

.method public static final b(LZ5/a;Ljava/lang/String;Li1/r;Lfg/k;Li1/e;LG1/j;LR0/l;II)V
    .registers 23

    move-object/from16 v3, p2

    move-object/from16 v10, p5

    move/from16 v0, p7

    move-object/from16 v1, p6

    check-cast v1, LR0/I;

    const v2, 0x49b4d5f6    # 1481406.8f

    invoke-virtual {v1, v2}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v2, :cond_1a

    move v2, v4

    goto :goto_1b

    :cond_1a
    move v2, v5

    :goto_1b
    or-int/2addr v2, v0

    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_2c

    invoke-virtual {v1, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    const/16 v6, 0x100

    goto :goto_2b

    :cond_29
    const/16 v6, 0x80

    :goto_2b
    or-int/2addr v2, v6

    :cond_2c
    and-int/lit16 v6, v0, 0xc00

    move-object/from16 v8, p3

    if-nez v6, :cond_3e

    invoke-virtual {v1, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    const/16 v6, 0x800

    goto :goto_3d

    :cond_3b
    const/16 v6, 0x400

    :goto_3d
    or-int/2addr v2, v6

    :cond_3e
    and-int/lit16 v6, v0, 0x6000

    const/4 v7, 0x0

    if-nez v6, :cond_4f

    invoke-virtual {v1, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    const/16 v6, 0x4000

    goto :goto_4e

    :cond_4c
    const/16 v6, 0x2000

    :goto_4e
    or-int/2addr v2, v6

    :cond_4f
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    move-object/from16 v9, p4

    if-nez v6, :cond_62

    invoke-virtual {v1, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5f

    const/high16 v6, 0x20000

    goto :goto_61

    :cond_5f
    const/high16 v6, 0x10000

    :goto_61
    or-int/2addr v2, v6

    :cond_62
    const/high16 v6, 0x180000

    and-int/2addr v6, v0

    if-nez v6, :cond_73

    invoke-virtual {v1, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_70

    const/high16 v6, 0x100000

    goto :goto_72

    :cond_70
    const/high16 v6, 0x80000

    :goto_72
    or-int/2addr v2, v6

    :cond_73
    const/high16 v6, 0xc00000

    and-int/2addr v6, v0

    if-nez v6, :cond_86

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6}, LR0/I;->c(F)Z

    move-result v6

    if-eqz v6, :cond_83

    const/high16 v6, 0x800000

    goto :goto_85

    :cond_83
    const/high16 v6, 0x400000

    :goto_85
    or-int/2addr v2, v6

    :cond_86
    const/high16 v6, 0x6000000

    and-int/2addr v6, v0

    if-nez v6, :cond_97

    invoke-virtual {v1, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_94

    const/high16 v6, 0x4000000

    goto :goto_96

    :cond_94
    const/high16 v6, 0x2000000

    :goto_96
    or-int/2addr v2, v6

    :cond_97
    const/high16 v6, 0x30000000

    and-int/2addr v6, v0

    const/4 v13, 0x1

    if-nez v6, :cond_a9

    invoke-virtual {v1, v13}, LR0/I;->d(I)Z

    move-result v6

    if-eqz v6, :cond_a6

    const/high16 v6, 0x20000000

    goto :goto_a8

    :cond_a6
    const/high16 v6, 0x10000000

    :goto_a8
    or-int/2addr v2, v6

    :cond_a9
    and-int/lit8 v6, p8, 0x6

    if-nez v6, :cond_b8

    invoke-virtual {v1, v13}, LR0/I;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_b4

    goto :goto_b5

    :cond_b4
    move v4, v5

    :goto_b5
    or-int v4, p8, v4

    goto :goto_ba

    :cond_b8
    move/from16 v4, p8

    :goto_ba
    const v6, 0x12492493

    and-int/2addr v6, v2

    const v7, 0x12492492

    const/4 v11, 0x0

    if-ne v6, v7, :cond_cb

    and-int/lit8 v4, v4, 0x3

    if-eq v4, v5, :cond_c9

    goto :goto_cb

    :cond_c9
    move v4, v11

    goto :goto_cc

    :cond_cb
    :goto_cb
    move v4, v13

    :goto_cc
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v4}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d5

    iget-object v2, p0, LZ5/a;->a:Ljava/lang/Object;

    sget v4, LZ5/g;->b:I

    const v4, -0x13a0feae

    invoke-virtual {v1, v4}, LR0/I;->b0(I)V

    instance-of v4, v2, Ll6/g;

    sget-object v5, LR0/k;->a:LR0/d;

    if-eqz v4, :cond_132

    const v4, -0x3c233d08

    invoke-virtual {v1, v4}, LR0/I;->b0(I)V

    move-object v4, v2

    check-cast v4, Ll6/g;

    iget-object v6, v4, Ll6/g;->s:Ll6/f;

    iget-object v6, v6, Ll6/f;->g:Lm6/i;

    if-eqz v6, :cond_103

    const v2, -0x3c22a094

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    invoke-virtual {v1, v11}, LR0/I;->p(Z)V

    invoke-virtual {v1, v11}, LR0/I;->p(Z)V

    :goto_fe
    invoke-virtual {v1, v11}, LR0/I;->p(Z)V

    :goto_101
    move-object v5, v4

    goto :goto_171

    :cond_103
    const v6, -0x3c21e466

    invoke-virtual {v1, v6}, LR0/I;->b0(I)V

    invoke-static {v10, v1}, LZ5/g;->b(LG1/j;LR0/l;)Lm6/i;

    move-result-object v6

    invoke-virtual {v1, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_11e

    if-ne v7, v5, :cond_12b

    :cond_11e
    invoke-static {v4}, Ll6/g;->a(Ll6/g;)Ll6/d;

    move-result-object v2

    iput-object v6, v2, Ll6/d;->l:Lm6/i;

    invoke-virtual {v2}, Ll6/d;->a()Ll6/g;

    move-result-object v7

    invoke-virtual {v1, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_12b
    move-object v4, v7

    check-cast v4, Ll6/g;

    invoke-static {v1, v11, v11, v11}, LKa/a;->r(LR0/I;ZZZ)V

    goto :goto_101

    :cond_132
    const v4, -0x3c1df3ee

    invoke-virtual {v1, v4}, LR0/I;->b0(I)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v1, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v10, v1}, LZ5/g;->b(LG1/j;LR0/l;)Lm6/i;

    move-result-object v6

    invoke-virtual {v1, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_15a

    if-ne v12, v5, :cond_16a

    :cond_15a
    new-instance v5, Ll6/d;

    invoke-direct {v5, v4}, Ll6/d;-><init>(Landroid/content/Context;)V

    iput-object v2, v5, Ll6/d;->c:Ljava/lang/Object;

    iput-object v6, v5, Ll6/d;->l:Lm6/i;

    invoke-virtual {v5}, Ll6/d;->a()Ll6/g;

    move-result-object v12

    invoke-virtual {v1, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_16a
    move-object v4, v12

    check-cast v4, Ll6/g;

    invoke-virtual {v1, v11}, LR0/I;->p(Z)V

    goto :goto_fe

    :goto_171
    invoke-static {v5}, LZ5/g;->f(Ll6/g;)V

    iget-object v6, p0, LZ5/a;->c:LX5/n;

    iget-object v7, p0, LZ5/a;->b:LY5/b;

    invoke-static {v1}, LZ5/g;->a(LR0/l;)LY5/n;

    move-result-object v11

    new-instance v4, LZ5/b;

    move-object v12, p1

    invoke-direct/range {v4 .. v12}, LZ5/b;-><init>(Ll6/g;LX5/n;LY5/b;Lfg/k;Li1/e;LG1/j;LY5/n;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v2

    iget-wide v4, v1, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-static {v1, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    invoke-virtual {v1}, LR0/I;->l()LR0/o0;

    move-result-object v5

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v1}, LR0/I;->f0()V

    iget-boolean v7, v1, LR0/I;->S:Z

    if-eqz v7, :cond_1a6

    invoke-virtual {v1, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_1a9

    :cond_1a6
    invoke-virtual {v1}, LR0/I;->p0()V

    :goto_1a9
    sget-object v6, LI1/f;->e:LI1/e;

    sget-object v7, LZ5/f;->a:LZ5/f;

    invoke-static {v1, v6, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, LI1/f;->d:LI1/e;

    invoke-static {v1, v6, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {v1, v5, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v5, v1, LR0/I;->S:Z

    if-nez v5, :cond_1ce

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d1

    :cond_1ce
    invoke-static {v4, v1, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_1d1
    invoke-virtual {v1, v13}, LR0/I;->p(Z)V

    goto :goto_1d8

    :cond_1d5
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_1d8
    invoke-virtual {v1}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_1f1

    new-instance v0, LY5/a;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LY5/a;-><init>(LZ5/a;Ljava/lang/String;Li1/r;Lfg/k;Li1/e;LG1/j;II)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    :cond_1f1
    return-void
.end method

.method public static final c(LX5/k;Landroid/content/Context;I)Lu1/c;
    .registers 4

    instance-of v0, p0, LX5/a;

    if-eqz v0, :cond_12

    check-cast p0, LX5/a;

    iget-object p0, p0, LX5/a;->a:Landroid/graphics/Bitmap;

    new-instance p1, Lp1/f;

    invoke-direct {p1, p0}, Lp1/f;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1, p2}, Lv8/i;->a(Lp1/f;I)Lu1/a;

    move-result-object p0

    return-object p0

    :cond_12
    instance-of p2, p0, LX5/e;

    if-eqz p2, :cond_28

    new-instance p2, Ln7/b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0, p1}, LX5/p;->b(LX5/k;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {p2, p0}, Ln7/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p2

    :cond_28
    new-instance p1, LY5/q;

    invoke-direct {p1, p0}, LY5/q;-><init>(LX5/k;)V

    return-object p1
.end method

.method public static final d(Ljava/lang/Object;LR0/l;)LY5/k;
    .registers 7

    sget-object v0, LY5/k;->z0:LT1/z;

    sget-object v1, LG1/i;->Z:LG1/h;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    check-cast p1, LR0/I;

    invoke-virtual {p1, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX5/x;->a(Landroid/content/Context;)LX5/n;

    move-result-object v2

    sget-object v3, LY5/s;->a:LR0/Z0;

    invoke-virtual {p1, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY5/b;

    const v4, -0x4a168af5

    invoke-virtual {p1, v4}, LR0/I;->b0(I)V

    const-string v4, "rememberAsyncImagePainter"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_25
    invoke-static {p0, p1}, LZ5/g;->c(Ljava/lang/Object;LR0/l;)Ll6/g;

    move-result-object p0

    invoke-static {p0}, LZ5/g;->f(Ll6/g;)V

    new-instance v4, LY5/c;

    invoke-direct {v4, v2, p0, v3}, LY5/c;-><init>(LX5/n;Ll6/g;LY5/b;)V

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p0

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne p0, v2, :cond_41

    new-instance p0, LY5/k;

    invoke-direct {p0, v4}, LY5/k;-><init>(LY5/c;)V

    invoke-virtual {p1, p0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast p0, LY5/k;

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_50

    invoke-static {p1}, LR0/r;->o(LR0/l;)LEh/z;

    move-result-object v3

    invoke-virtual {p1, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, LEh/z;

    iput-object v3, p0, LY5/k;->q0:LEh/z;

    iput-object v0, p0, LY5/k;->r0:Lfg/k;

    iput-object v1, p0, LY5/k;->s0:LG1/j;

    const/4 v0, 0x1

    iput v0, p0, LY5/k;->t0:I

    invoke-static {p1}, LZ5/g;->a(LR0/l;)LY5/n;

    move-result-object v0

    iput-object v0, p0, LY5/k;->u0:LY5/n;

    invoke-virtual {p0, v4}, LY5/k;->n(LY5/c;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LR0/I;->p(Z)V
    :try_end_68
    .catchall {:try_start_25 .. :try_end_68} :catchall_6c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_6c
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

###### Class Y5.a (Y5.a)
.class public final synthetic LY5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LZ5/a;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Li1/r;

.field public final synthetic i0:Lfg/k;

.field public final synthetic j0:Li1/e;

.field public final synthetic k0:LG1/j;

.field public final synthetic l0:I

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(LZ5/a;Ljava/lang/String;Li1/r;Lfg/k;Li1/e;LG1/j;II)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY5/a;->X:LZ5/a;

    iput-object p2, p0, LY5/a;->Y:Ljava/lang/String;

    iput-object p3, p0, LY5/a;->Z:Li1/r;

    iput-object p4, p0, LY5/a;->i0:Lfg/k;

    iput-object p5, p0, LY5/a;->j0:Li1/e;

    iput-object p6, p0, LY5/a;->k0:LG1/j;

    iput p7, p0, LY5/a;->l0:I

    iput p8, p0, LY5/a;->m0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v6, p1

    check-cast v6, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY5/a;->l0:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v7

    iget p1, p0, LY5/a;->m0:I

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v8

    iget-object v0, p0, LY5/a;->X:LZ5/a;

    iget-object v1, p0, LY5/a;->Y:Ljava/lang/String;

    iget-object v2, p0, LY5/a;->Z:Li1/r;

    iget-object v3, p0, LY5/a;->i0:Lfg/k;

    iget-object v4, p0, LY5/a;->j0:Li1/e;

    iget-object v5, p0, LY5/a;->k0:LG1/j;

    invoke-static/range {v0 .. v8}, LY5/r;->b(LZ5/a;Ljava/lang/String;Li1/r;Lfg/k;Li1/e;LG1/j;LR0/l;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
