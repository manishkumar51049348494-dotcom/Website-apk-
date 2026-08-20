###### Class T1.F (T1.F)
.class public abstract LT1/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ4/d0;

.field public static final b:LZ4/d0;

.field public static final c:LZ4/d0;

.field public static final d:LZ4/d0;

.field public static final e:LZ4/d0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LT1/y;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LT1/y;-><init>(I)V

    new-instance v1, LT1/z;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LT1/z;-><init>(I)V

    new-instance v2, LZ4/d0;

    invoke-direct {v2, v0, v1}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LT1/F;->a:LZ4/d0;

    new-instance v0, LT1/y;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LT1/y;-><init>(I)V

    new-instance v1, LT1/z;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LT1/z;-><init>(I)V

    new-instance v2, LZ4/d0;

    invoke-direct {v2, v0, v1}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LT1/F;->b:LZ4/d0;

    new-instance v0, LT1/y;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LT1/y;-><init>(I)V

    new-instance v1, LT1/z;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LT1/z;-><init>(I)V

    new-instance v2, LZ4/d0;

    invoke-direct {v2, v0, v1}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LT1/F;->c:LZ4/d0;

    new-instance v0, LT1/E;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LT1/E;-><init>(I)V

    new-instance v1, LT1/z;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LT1/z;-><init>(I)V

    new-instance v2, LZ4/d0;

    invoke-direct {v2, v0, v1}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LT1/F;->d:LZ4/d0;

    new-instance v0, LT1/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LT1/E;-><init>(I)V

    new-instance v1, LT1/z;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LT1/z;-><init>(I)V

    new-instance v2, LZ4/d0;

    invoke-direct {v2, v0, v1}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LT1/F;->e:LZ4/d0;

    return-void
.end method

.method public static a(Ljava/lang/String;LT1/O;JLh2/c;LX1/u;II)LT1/a;
    .registers 15

    move-object v1, p0

    new-instance p0, LT1/a;

    new-instance v0, Lc2/d;

    sget-object v3, LQf/s;->X:LQf/s;

    move-object v4, v3

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lc2/d;-><init>(Ljava/lang/String;LT1/O;Ljava/util/List;Ljava/util/List;LX1/u;Lh2/c;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x1

    move p2, p6

    invoke-direct/range {p0 .. p5}, LT1/a;-><init>(Lc2/d;IIJ)V

    return-object p0
.end method

.method public static final b(II)J
    .registers 6

    if-ltz p0, :cond_5

    if-ltz p1, :cond_5

    goto :goto_23

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :goto_23
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, LT1/N;->c:I

    return-wide p0
.end method

.method public static final c(IJ)J
    .registers 8

    sget v0, LT1/N;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_c

    move v2, v1

    goto :goto_d

    :cond_c
    move v2, v0

    :goto_d
    if-le v2, p0, :cond_10

    move v2, p0

    :cond_10
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    if-gez v3, :cond_1a

    goto :goto_1b

    :cond_1a
    move v1, v3

    :goto_1b
    if-le v1, p0, :cond_1e

    goto :goto_1f

    :cond_1e
    move p0, v1

    :goto_1f
    if-ne v2, v0, :cond_25

    if-eq p0, v3, :cond_24

    goto :goto_25

    :cond_24
    return-wide p1

    :cond_25
    :goto_25
    invoke-static {v2, p0}, LT1/F;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(ILjava/util/List;)I
    .registers 9

    invoke-static {p1}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/q;

    iget v0, v0, LT1/q;->c:I

    invoke-static {p1}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/q;

    iget v1, v1, LT1/q;->c:I

    if-gt p0, v1, :cond_13

    goto :goto_2c

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less or equal than last line\'s end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :goto_2c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_34
    if-gt v3, v0, :cond_56

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/q;

    iget v6, v5, LT1/q;->b:I

    if-le v6, p0, :cond_45

    move v5, v1

    goto :goto_4c

    :cond_45
    iget v5, v5, LT1/q;->c:I

    if-gt v5, p0, :cond_4b

    const/4 v5, -0x1

    goto :goto_4c

    :cond_4b
    move v5, v2

    :goto_4c
    if-gez v5, :cond_51

    add-int/lit8 v3, v4, 0x1

    goto :goto_34

    :cond_51
    if-lez v5, :cond_58

    add-int/lit8 v0, v4, -0x1

    goto :goto_34

    :cond_56
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_58
    if-ltz v4, :cond_64

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_64

    return v4

    :cond_64
    const-string v0, "Found paragraph index "

    const-string v1, " should be in range [0, "

    invoke-static {v4, v0, v1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ").\nDebug info: index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", paragraphs=["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, LRc/j;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, LRc/j;-><init>(I)V

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v1}, Lj2/a;->a(Ljava/util/List;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La2/a;->a(Ljava/lang/String;)V

    return v4
.end method

.method public static final e(ILjava/util/List;)I
    .registers 9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-gt v3, v0, :cond_2b

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/q;

    iget v6, v5, LT1/q;->d:I

    if-le v6, p0, :cond_19

    move v5, v1

    goto :goto_20

    :cond_19
    iget v5, v5, LT1/q;->e:I

    if-gt v5, p0, :cond_1f

    const/4 v5, -0x1

    goto :goto_20

    :cond_1f
    move v5, v2

    :goto_20
    if-gez v5, :cond_25

    add-int/lit8 v3, v4, 0x1

    goto :goto_8

    :cond_25
    if-lez v5, :cond_2a

    add-int/lit8 v0, v4, -0x1

    goto :goto_8

    :cond_2a
    return v4

    :cond_2b
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final f(Ljava/util/ArrayList;F)I
    .registers 9

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_7

    return v1

    :cond_7
    invoke-static {p0}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/q;

    iget v0, v0, LT1/q;->g:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_18

    invoke-static {p0}, Lu8/t7;->f(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    move v3, v1

    :goto_1f
    if-gt v3, v0, :cond_46

    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/q;

    iget v6, v5, LT1/q;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_32

    move v5, v2

    goto :goto_3b

    :cond_32
    iget v5, v5, LT1/q;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3a

    const/4 v5, -0x1

    goto :goto_3b

    :cond_3a
    move v5, v1

    :goto_3b
    if-gez v5, :cond_40

    add-int/lit8 v3, v4, 0x1

    goto :goto_1f

    :cond_40
    if-lez v5, :cond_45

    add-int/lit8 v0, v4, -0x1

    goto :goto_1f

    :cond_45
    return v4

    :cond_46
    add-int/2addr v3, v2

    neg-int p0, v3

    return p0
.end method

.method public static final g(Ljava/util/ArrayList;JLfg/k;)V
    .registers 9

    invoke-static {p1, p2}, LT1/N;->f(J)I

    move-result v0

    invoke-static {v0, p0}, LT1/F;->d(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_c
    if-ge v0, v1, :cond_28

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/q;

    iget v3, v2, LT1/q;->b:I

    invoke-static {p1, p2}, LT1/N;->e(J)I

    move-result v4

    if-ge v3, v4, :cond_28

    iget v3, v2, LT1/q;->b:I

    iget v4, v2, LT1/q;->c:I

    if-eq v3, v4, :cond_25

    invoke-interface {p3, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_28
    return-void
.end method

.method public static final h(LT1/O;Lh2/m;)LT1/O;
    .registers 32

    move-object/from16 v0, p0

    new-instance v1, LT1/O;

    iget-object v2, v0, LT1/O;->a:LT1/G;

    sget-object v3, LT1/H;->d:Lf2/o;

    iget-object v3, v2, LT1/G;->a:Lf2/o;

    sget-object v4, Lf2/n;->a:Lf2/n;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :goto_12
    move-object v5, v3

    goto :goto_17

    :cond_14
    sget-object v3, LT1/H;->d:Lf2/o;

    goto :goto_12

    :goto_17
    iget-wide v3, v2, LT1/G;->b:J

    sget-object v6, Lh2/o;->b:[Lh2/p;

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_2a

    sget-wide v3, LT1/H;->a:J

    :cond_2a
    move-wide v6, v3

    iget-object v3, v2, LT1/G;->c:LX1/I;

    if-nez v3, :cond_31

    sget-object v3, LX1/I;->n0:LX1/I;

    :cond_31
    move-object v8, v3

    iget-object v3, v2, LT1/G;->d:LX1/C;

    if-eqz v3, :cond_39

    iget v3, v3, LX1/C;->a:I

    goto :goto_3a

    :cond_39
    const/4 v3, 0x0

    :goto_3a
    new-instance v9, LX1/C;

    invoke-direct {v9, v3}, LX1/C;-><init>(I)V

    iget-object v3, v2, LT1/G;->e:LX1/D;

    if-eqz v3, :cond_46

    iget v3, v3, LX1/D;->a:I

    goto :goto_49

    :cond_46
    const v3, 0xffff

    :goto_49
    new-instance v10, LX1/D;

    invoke-direct {v10, v3}, LX1/D;-><init>(I)V

    iget-object v3, v2, LT1/G;->f:LX1/v;

    if-nez v3, :cond_54

    sget-object v3, LX1/v;->X:LX1/q;

    :cond_54
    move-object v11, v3

    iget-object v3, v2, LT1/G;->g:Ljava/lang/String;

    if-nez v3, :cond_5b

    const-string v3, ""

    :cond_5b
    move-object v12, v3

    iget-wide v13, v2, LT1/G;->h:J

    and-long v15, v13, v24

    cmp-long v3, v15, v26

    if-nez v3, :cond_66

    sget-wide v13, LT1/H;->b:J

    :cond_66
    iget-object v3, v2, LT1/G;->i:Lf2/a;

    const/4 v15, 0x0

    if-eqz v3, :cond_6e

    iget v3, v3, Lf2/a;->a:F

    goto :goto_6f

    :cond_6e
    move v3, v15

    :goto_6f
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-eqz v16, :cond_76

    goto :goto_77

    :cond_76
    move v15, v3

    :goto_77
    new-instance v3, Lf2/a;

    invoke-direct {v3, v15}, Lf2/a;-><init>(F)V

    iget-object v15, v2, LT1/G;->j:Lf2/p;

    if-nez v15, :cond_82

    sget-object v15, Lf2/p;->c:Lf2/p;

    :cond_82
    move-object/from16 v16, v15

    iget-object v15, v2, LT1/G;->k:Lb2/b;

    if-nez v15, :cond_90

    sget-object v15, Lb2/b;->Z:Lb2/b;

    sget-object v15, Lb2/c;->a:LX1/p;

    invoke-virtual {v15}, LX1/p;->r()Lb2/b;

    move-result-object v15

    :cond_90
    move-object/from16 v17, v15

    move-object v15, v5

    iget-wide v4, v2, LT1/G;->l:J

    const-wide/16 v19, 0x10

    cmp-long v19, v4, v19

    if-eqz v19, :cond_9e

    :goto_9b
    move-object/from16 v19, v3

    goto :goto_a1

    :cond_9e
    sget-wide v4, LT1/H;->c:J

    goto :goto_9b

    :goto_a1
    iget-object v3, v2, LT1/G;->m:Lf2/l;

    if-nez v3, :cond_a7

    sget-object v3, Lf2/l;->b:Lf2/l;

    :cond_a7
    move-object/from16 v20, v3

    iget-object v3, v2, LT1/G;->n:Lp1/Y;

    if-nez v3, :cond_af

    sget-object v3, Lp1/Y;->d:Lp1/Y;

    :cond_af
    move-object/from16 v21, v3

    iget-object v3, v2, LT1/G;->o:LT1/w;

    iget-object v2, v2, LT1/G;->p:Lr1/f;

    if-nez v2, :cond_b9

    sget-object v2, Lr1/h;->a:Lr1/h;

    :cond_b9
    move-wide/from16 v28, v4

    move-object v5, v15

    move-object/from16 v15, v19

    move-wide/from16 v18, v28

    move-object/from16 v23, v2

    const/4 v2, 0x0

    new-instance v4, LT1/G;

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v23}, LT1/G;-><init>(Lf2/o;JLX1/I;LX1/C;LX1/D;LX1/v;Ljava/lang/String;JLf2/a;Lf2/p;Lb2/b;JLf2/l;Lp1/Y;LT1/w;Lr1/f;)V

    iget-object v3, v0, LT1/O;->b:LT1/t;

    sget v5, LT1/u;->b:I

    new-instance v6, LT1/t;

    iget v5, v3, LT1/t;->a:I

    const/4 v7, 0x5

    if-nez v5, :cond_d6

    move v5, v7

    :cond_d6
    iget v8, v3, LT1/t;->b:I

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-ne v8, v9, :cond_ee

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_ec

    if-ne v8, v10, :cond_e6

    :goto_e4
    move v8, v7

    goto :goto_101

    :cond_e6
    new-instance v0, LDi/o;

    invoke-direct {v0, v2}, LDi/o;-><init>(Z)V

    throw v0

    :cond_ec
    const/4 v7, 0x4

    goto :goto_e4

    :cond_ee
    if-nez v8, :cond_101

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_100

    if-ne v7, v10, :cond_fa

    const/4 v7, 0x2

    goto :goto_e4

    :cond_fa
    new-instance v0, LDi/o;

    invoke-direct {v0, v2}, LDi/o;-><init>(Z)V

    throw v0

    :cond_100
    move v8, v10

    :cond_101
    :goto_101
    iget-wide v11, v3, LT1/t;->c:J

    and-long v13, v11, v24

    cmp-long v2, v13, v26

    if-nez v2, :cond_10b

    sget-wide v11, LT1/u;->a:J

    :cond_10b
    iget-object v2, v3, LT1/t;->d:Lf2/q;

    if-nez v2, :cond_111

    sget-object v2, Lf2/q;->c:Lf2/q;

    :cond_111
    move v7, v10

    move-wide v9, v11

    iget-object v12, v3, LT1/t;->e:LT1/v;

    iget-object v13, v3, LT1/t;->f:Lf2/i;

    iget v11, v3, LT1/t;->g:I

    if-nez v11, :cond_11d

    sget v11, Lf2/e;->b:I

    :cond_11d
    move v14, v11

    iget v11, v3, LT1/t;->h:I

    if-nez v11, :cond_124

    move v15, v7

    goto :goto_125

    :cond_124
    move v15, v11

    :goto_125
    iget-object v3, v3, LT1/t;->i:Lf2/s;

    if-nez v3, :cond_12b

    sget-object v3, Lf2/s;->c:Lf2/s;

    :cond_12b
    move-object v11, v2

    move-object/from16 v16, v3

    move v7, v5

    invoke-direct/range {v6 .. v16}, LT1/t;-><init>(IIJLf2/q;LT1/v;Lf2/i;IILf2/s;)V

    iget-object v0, v0, LT1/O;->c:LT1/x;

    invoke-direct {v1, v4, v6, v0}, LT1/O;-><init>(LT1/G;LT1/t;LT1/x;)V

    return-object v1
.end method
