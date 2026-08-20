###### Class T1.O (T1.O)
.class public final LT1/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LT1/O;


# instance fields
.field public final a:LT1/G;

.field public final b:LT1/t;

.field public final c:LT1/x;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, LT1/O;

    const-wide/16 v10, 0x0

    const v12, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v12}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    sput-object v0, LT1/O;->d:LT1/O;

    return-void
.end method

.method public constructor <init>(JJLX1/I;LX1/v;JIJI)V
    .registers 38

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_a

    .line 9
    sget-wide v1, Lp1/w;->m:J

    move-wide v4, v1

    goto :goto_c

    :cond_a
    move-wide/from16 v4, p1

    :goto_c
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    .line 10
    sget-wide v1, Lh2/o;->c:J

    move-wide v6, v1

    goto :goto_16

    :cond_14
    move-wide/from16 v6, p3

    :goto_16
    and-int/lit8 v1, v0, 0x4

    const/16 v22, 0x0

    if-eqz v1, :cond_1f

    move-object/from16 v8, v22

    goto :goto_21

    :cond_1f
    move-object/from16 v8, p5

    :goto_21
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_28

    move-object/from16 v11, v22

    goto :goto_2a

    :cond_28
    move-object/from16 v11, p6

    :goto_2a
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_32

    .line 11
    sget-wide v1, Lh2/o;->c:J

    move-wide v13, v1

    goto :goto_34

    :cond_32
    move-wide/from16 v13, p7

    .line 12
    :goto_34
    sget-wide v18, Lp1/w;->m:J

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3d

    move-object/from16 v20, v22

    goto :goto_41

    .line 13
    :cond_3d
    sget-object v1, Lf2/l;->d:Lf2/l;

    move-object/from16 v20, v1

    :goto_41
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_49

    const/4 v1, 0x0

    goto :goto_4b

    :cond_49
    move/from16 v1, p9

    :goto_4b
    const/high16 v2, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_55

    .line 14
    sget-wide v2, Lh2/o;->c:J

    move-wide/from16 v23, v2

    goto :goto_57

    :cond_55
    move-wide/from16 v23, p10

    .line 15
    :goto_57
    new-instance v3, LT1/G;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v22}, LT1/G;-><init>(JJLX1/I;LX1/C;LX1/D;LX1/v;Ljava/lang/String;JLf2/a;Lf2/p;Lb2/b;JLf2/l;Lp1/Y;LT1/w;)V

    .line 16
    new-instance v0, LT1/t;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p6, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p7, v22

    move-wide/from16 p4, v23

    invoke-direct/range {p1 .. p11}, LT1/t;-><init>(IIJLf2/q;LT1/v;Lf2/i;IILf2/s;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 17
    invoke-direct {v2, v3, v0, v1}, LT1/O;-><init>(LT1/G;LT1/t;LT1/x;)V

    return-void
.end method

.method public constructor <init>(LT1/G;LT1/t;)V
    .registers 6

    .line 5
    iget-object v0, p1, LT1/G;->o:LT1/w;

    .line 6
    iget-object v1, p2, LT1/t;->e:LT1/v;

    if-nez v0, :cond_a

    if-nez v1, :cond_a

    const/4 v0, 0x0

    goto :goto_10

    .line 7
    :cond_a
    new-instance v2, LT1/x;

    invoke-direct {v2, v0, v1}, LT1/x;-><init>(LT1/w;LT1/v;)V

    move-object v0, v2

    .line 8
    :goto_10
    invoke-direct {p0, p1, p2, v0}, LT1/O;-><init>(LT1/G;LT1/t;LT1/x;)V

    return-void
.end method

.method public constructor <init>(LT1/G;LT1/t;LT1/x;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LT1/O;->a:LT1/G;

    .line 3
    iput-object p2, p0, LT1/O;->b:LT1/t;

    .line 4
    iput-object p3, p0, LT1/O;->c:LT1/x;

    return-void
.end method

.method public static a(LT1/O;JJLX1/I;LX1/v;JJLf2/i;I)LT1/O;
    .registers 43

    move-object/from16 v0, p0

    move/from16 v1, p12

    sget-object v2, LO0/l;->a:LT1/x;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_13

    iget-object v3, v0, LT1/O;->a:LT1/G;

    iget-object v3, v3, LT1/G;->a:Lf2/o;

    invoke-interface {v3}, Lf2/o;->b()J

    move-result-wide v3

    goto :goto_15

    :cond_13
    move-wide/from16 v3, p1

    :goto_15
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1f

    iget-object v5, v0, LT1/O;->a:LT1/G;

    iget-wide v5, v5, LT1/G;->b:J

    move-wide v9, v5

    goto :goto_21

    :cond_1f
    move-wide/from16 v9, p3

    :goto_21
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2b

    iget-object v5, v0, LT1/O;->a:LT1/G;

    iget-object v5, v5, LT1/G;->c:LX1/I;

    move-object v11, v5

    goto :goto_2d

    :cond_2b
    move-object/from16 v11, p5

    :goto_2d
    iget-object v5, v0, LT1/O;->a:LT1/G;

    iget-object v12, v5, LT1/G;->d:LX1/C;

    iget-object v13, v5, LT1/G;->e:LX1/D;

    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_3b

    iget-object v6, v5, LT1/G;->f:LX1/v;

    move-object v14, v6

    goto :goto_3d

    :cond_3b
    move-object/from16 v14, p6

    :goto_3d
    iget-object v15, v5, LT1/G;->g:Ljava/lang/String;

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_48

    iget-wide v6, v5, LT1/G;->h:J

    move-wide/from16 v16, v6

    goto :goto_4a

    :cond_48
    move-wide/from16 v16, p7

    :goto_4a
    iget-object v6, v5, LT1/G;->i:Lf2/a;

    iget-object v7, v5, LT1/G;->j:Lf2/p;

    iget-object v8, v5, LT1/G;->k:Lb2/b;

    move-object/from16 v18, v2

    iget-wide v1, v5, LT1/G;->l:J

    move-wide/from16 v21, v1

    iget-object v1, v5, LT1/G;->m:Lf2/l;

    iget-object v2, v5, LT1/G;->n:Lp1/Y;

    move-object/from16 v23, v1

    iget-object v1, v5, LT1/G;->p:Lr1/f;

    move-object/from16 v26, v1

    iget-object v1, v0, LT1/O;->b:LT1/t;

    move-object/from16 v24, v2

    iget v2, v1, LT1/t;->a:I

    move/from16 p1, v2

    iget v2, v1, LT1/t;->b:I

    const/high16 v19, 0x20000

    and-int v19, p12, v19

    if-eqz v19, :cond_79

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    iget-wide v6, v1, LT1/t;->c:J

    move-wide/from16 v27, v6

    goto :goto_7f

    :cond_79
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-wide/from16 v27, p9

    :goto_7f
    iget-object v6, v1, LT1/t;->d:Lf2/q;

    const/high16 v7, 0x80000

    and-int v7, p12, v7

    if-eqz v7, :cond_8a

    iget-object v0, v0, LT1/O;->c:LT1/x;

    goto :goto_8c

    :cond_8a
    move-object/from16 v0, v18

    :goto_8c
    const/high16 v7, 0x100000

    and-int v7, p12, v7

    if-eqz v7, :cond_97

    iget-object v7, v1, LT1/t;->f:Lf2/i;

    move-object/from16 v29, v7

    goto :goto_99

    :cond_97
    move-object/from16 v29, p11

    :goto_99
    iget v7, v1, LT1/t;->g:I

    move/from16 p2, v2

    iget v2, v1, LT1/t;->h:I

    iget-object v1, v1, LT1/t;->i:Lf2/s;

    move-object/from16 p10, v1

    new-instance v1, LT1/O;

    move/from16 v18, v7

    new-instance v7, LT1/G;

    move/from16 p9, v2

    iget-object v2, v5, LT1/G;->a:Lf2/o;

    move-object/from16 p5, v6

    move-object/from16 p0, v7

    invoke-interface {v2}, Lf2/o;->b()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lp1/w;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_be

    iget-object v2, v5, LT1/G;->a:Lf2/o;

    goto :goto_cc

    :cond_be
    const-wide/16 v5, 0x10

    cmp-long v2, v3, v5

    if-eqz v2, :cond_ca

    new-instance v2, Lf2/c;

    invoke-direct {v2, v3, v4}, Lf2/c;-><init>(J)V

    goto :goto_cc

    :cond_ca
    sget-object v2, Lf2/n;->a:Lf2/n;

    :goto_cc
    const/4 v3, 0x0

    if-eqz v0, :cond_e0

    iget-object v4, v0, LT1/x;->a:LT1/w;

    move-object/from16 v25, v4

    :goto_d3
    move-object v7, v8

    move-object v8, v2

    move/from16 v2, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v7

    move-object/from16 v7, p0

    goto :goto_e3

    :cond_e0
    move-object/from16 v25, v3

    goto :goto_d3

    :goto_e3
    invoke-direct/range {v7 .. v26}, LT1/G;-><init>(Lf2/o;JLX1/I;LX1/C;LX1/D;LX1/v;Ljava/lang/String;JLf2/a;Lf2/p;Lb2/b;JLf2/l;Lp1/Y;LT1/w;Lr1/f;)V

    new-instance v4, LT1/t;

    if-eqz v0, :cond_ec

    iget-object v3, v0, LT1/x;->b:LT1/v;

    :cond_ec
    move/from16 p8, v2

    move-object/from16 p6, v3

    move-object/from16 p0, v4

    move-wide/from16 p3, v27

    move-object/from16 p7, v29

    invoke-direct/range {p0 .. p10}, LT1/t;-><init>(IIJLf2/q;LT1/v;Lf2/i;IILf2/s;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v7, v2, v0}, LT1/O;-><init>(LT1/G;LT1/t;LT1/x;)V

    return-object v1
.end method

.method public static e(LT1/O;JJLX1/I;JIJI)LT1/O;
    .registers 41

    move-object/from16 v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_c

    sget-wide v2, Lh2/o;->c:J

    move-wide v9, v2

    goto :goto_e

    :cond_c
    move-wide/from16 v9, p3

    :goto_e
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_17

    move-object/from16 v11, v25

    goto :goto_19

    :cond_17
    move-object/from16 v11, p5

    :goto_19
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_22

    sget-wide v2, Lh2/o;->c:J

    move-wide/from16 v16, v2

    goto :goto_24

    :cond_22
    move-wide/from16 v16, p6

    :goto_24
    sget-wide v21, Lp1/w;->m:J

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_2e

    const/4 v2, 0x0

    goto :goto_30

    :cond_2e
    move/from16 v2, p8

    :goto_30
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_3a

    sget-wide v3, Lh2/o;->c:J

    move-wide/from16 v27, v3

    goto :goto_3c

    :cond_3a
    move-wide/from16 v27, p9

    :goto_3c
    iget-object v4, v0, LT1/O;->a:LT1/G;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v26}, LT1/H;->a(LT1/G;JLp1/s;FJLX1/I;LX1/C;LX1/D;LX1/v;Ljava/lang/String;JLf2/a;Lf2/p;Lb2/b;JLf2/l;Lp1/Y;LT1/w;Lr1/f;)LT1/G;

    move-result-object v1

    iget-object v3, v0, LT1/O;->b:LT1/t;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, LT1/u;->a(LT1/t;IIJLf2/q;LT1/v;Lf2/i;IILf2/s;)LT1/t;

    move-result-object v2

    iget-object v3, v0, LT1/O;->a:LT1/G;

    if-ne v3, v1, :cond_80

    iget-object v3, v0, LT1/O;->b:LT1/t;

    if-ne v3, v2, :cond_80

    return-object v0

    :cond_80
    new-instance v0, LT1/O;

    invoke-direct {v0, v1, v2}, LT1/O;-><init>(LT1/G;LT1/t;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .registers 3

    iget-object v0, p0, LT1/O;->a:LT1/G;

    iget-object v0, v0, LT1/G;->a:Lf2/o;

    invoke-interface {v0}, Lf2/o;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(LT1/O;)Z
    .registers 4

    if-eq p0, p1, :cond_19

    iget-object v0, p0, LT1/O;->b:LT1/t;

    iget-object v1, p1, LT1/O;->b:LT1/t;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LT1/O;->a:LT1/G;

    iget-object p1, p1, LT1/O;->a:LT1/G;

    invoke-virtual {v0, p1}, LT1/G;->a(LT1/G;)Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_19

    :cond_17
    const/4 p1, 0x0

    return p1

    :cond_19
    :goto_19
    const/4 p1, 0x1

    return p1
.end method

.method public final d(LT1/O;)LT1/O;
    .registers 5

    if-eqz p1, :cond_21

    sget-object v0, LT1/O;->d:LT1/O;

    invoke-virtual {p1, v0}, LT1/O;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_21

    :cond_b
    new-instance v0, LT1/O;

    iget-object v1, p0, LT1/O;->a:LT1/G;

    iget-object v2, p1, LT1/O;->a:LT1/G;

    invoke-virtual {v1, v2}, LT1/G;->c(LT1/G;)LT1/G;

    move-result-object v1

    iget-object v2, p0, LT1/O;->b:LT1/t;

    iget-object p1, p1, LT1/O;->b:LT1/t;

    invoke-virtual {v2, p1}, LT1/t;->a(LT1/t;)LT1/t;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LT1/O;-><init>(LT1/G;LT1/t;)V

    return-object v0

    :cond_21
    :goto_21
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LT1/O;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LT1/O;

    iget-object v1, p1, LT1/O;->a:LT1/G;

    iget-object v3, p0, LT1/O;->a:LT1/G;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LT1/O;->b:LT1/t;

    iget-object v3, p1, LT1/O;->b:LT1/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, LT1/O;->c:LT1/x;

    iget-object p1, p1, LT1/O;->c:LT1/x;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LT1/O;->a:LT1/G;

    invoke-virtual {v0}, LT1/G;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT1/O;->b:LT1/t;

    invoke-virtual {v1}, LT1/t;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LT1/O;->c:LT1/x;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LT1/x;->hashCode()I

    move-result v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LT1/O;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp1/w;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT1/O;->a:LT1/G;

    iget-object v2, v1, LT1/G;->a:Lf2/o;

    invoke-interface {v2}, Lf2/o;->c()Lp1/s;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LT1/G;->a:Lf2/o;

    invoke-interface {v2}, Lf2/o;->a()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LT1/G;->b:J

    invoke-static {v2, v3}, Lh2/o;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LT1/G;->c:LX1/I;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LT1/G;->d:LX1/C;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LT1/G;->e:LX1/D;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LT1/G;->f:LX1/v;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LT1/G;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LT1/G;->h:J

    invoke-static {v2, v3}, Lh2/o;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LT1/G;->i:Lf2/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LT1/G;->j:Lf2/p;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LT1/G;->k:Lb2/b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LT1/G;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->r(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v1, LT1/G;->m:Lf2/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LT1/G;->n:Lp1/Y;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LT1/G;->p:Lr1/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT1/O;->b:LT1/t;

    iget v2, v1, LT1/t;->a:I

    invoke-static {v2}, Lf2/k;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LT1/t;->b:I

    invoke-static {v2}, Lf2/m;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LT1/t;->c:J

    invoke-static {v2, v3}, Lh2/o;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LT1/t;->d:Lf2/q;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LT1/O;->c:LT1/x;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeightStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LT1/t;->f:Lf2/i;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineBreak="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LT1/t;->g:I

    invoke-static {v2}, Lf2/e;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hyphens="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LT1/t;->h:I

    invoke-static {v2}, Lf2/d;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textMotion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LT1/t;->i:Lf2/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
