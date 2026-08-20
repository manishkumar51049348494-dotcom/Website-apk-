###### Class T3.k0 (T3.k0)
.class public final LT3/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/B;
.implements LW3/h;


# instance fields
.field public final X:LK3/n;

.field public final Y:LK3/g;

.field public final Z:LK3/D;

.field public final i0:LT3/r;

.field public final j0:LE2/d;

.field public final k0:LT3/p0;

.field public final l0:Ljava/util/ArrayList;

.field public final m0:J

.field public final n0:LW3/m;

.field public final o0:LF3/x;

.field public final p0:Z

.field public q0:Z

.field public r0:[B

.field public s0:I


# direct methods
.method public constructor <init>(LK3/n;LK3/g;LK3/D;LF3/x;JLT3/r;LE2/d;ZLX3/a;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/k0;->X:LK3/n;

    iput-object p2, p0, LT3/k0;->Y:LK3/g;

    iput-object p3, p0, LT3/k0;->Z:LK3/D;

    iput-object p4, p0, LT3/k0;->o0:LF3/x;

    iput-wide p5, p0, LT3/k0;->m0:J

    iput-object p7, p0, LT3/k0;->i0:LT3/r;

    iput-object p8, p0, LT3/k0;->j0:LE2/d;

    iput-boolean p9, p0, LT3/k0;->p0:Z

    new-instance p1, LT3/p0;

    new-instance p2, LF3/r0;

    filled-new-array {p4}, [LF3/x;

    move-result-object p3

    const-string p4, ""

    invoke-direct {p2, p4, p3}, LF3/r0;-><init>(Ljava/lang/String;[LF3/x;)V

    filled-new-array {p2}, [LF3/r0;

    move-result-object p2

    invoke-direct {p1, p2}, LT3/p0;-><init>([LF3/r0;)V

    iput-object p1, p0, LT3/k0;->k0:LT3/p0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LT3/k0;->l0:Ljava/util/ArrayList;

    if-eqz p10, :cond_38

    new-instance p1, LW3/m;

    invoke-direct {p1, p10}, LW3/m;-><init>(LX3/a;)V

    goto :goto_3f

    :cond_38
    new-instance p1, LW3/m;

    const-string p2, "SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, LW3/m;-><init>(Ljava/lang/String;)V

    :goto_3f
    iput-object p1, p0, LT3/k0;->n0:LW3/m;

    return-void
.end method


# virtual methods
.method public final a(LT3/A;J)V
    .registers 4

    invoke-interface {p1, p0}, LT3/A;->d(LT3/B;)V

    return-void
.end method

.method public final b(LM3/F;)Z
    .registers 11

    iget-boolean p1, p0, LT3/k0;->q0:Z

    const/4 v0, 0x0

    if-nez p1, :cond_4f

    iget-object v2, p0, LT3/k0;->n0:LW3/m;

    invoke-virtual {v2}, LW3/m;->a()Z

    move-result p1

    if-nez p1, :cond_4f

    iget-object p1, v2, LW3/m;->c:Ljava/io/IOException;

    if-eqz p1, :cond_12

    goto :goto_4f

    :cond_12
    iget-object p1, p0, LT3/k0;->Y:LK3/g;

    invoke-interface {p1}, LK3/g;->s()LK3/h;

    move-result-object p1

    iget-object v1, p0, LT3/k0;->Z:LK3/D;

    if-eqz v1, :cond_1f

    invoke-interface {p1, v1}, LK3/h;->b(LK3/D;)V

    :cond_1f
    new-instance v4, LT3/j0;

    iget-object v1, p0, LT3/k0;->X:LK3/n;

    invoke-direct {v4, v1, p1}, LT3/j0;-><init>(LK3/n;LK3/h;)V

    iget-object p1, p0, LT3/k0;->i0:LT3/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, v2, LW3/m;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v1, LW3/i;

    const/4 v6, 0x3

    move-object v5, p0

    invoke-direct/range {v1 .. v8}, LW3/i;-><init>(LW3/m;Landroid/os/Looper;LW3/j;LW3/h;IJ)V

    iget-object p1, v2, LW3/m;->b:LW3/i;

    const/4 v3, 0x1

    if-nez p1, :cond_46

    move v0, v3

    :cond_46
    invoke-static {v0}, Lu9/b;->q(Z)V

    iput-object v1, v2, LW3/m;->b:LW3/i;

    invoke-virtual {v1}, LW3/i;->b()V

    return v3

    :cond_4f
    :goto_4f
    return v0
.end method

.method public final c()J
    .registers 3

    iget-boolean v0, p0, LT3/k0;->q0:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LT3/k0;->n0:LW3/m;

    invoke-virtual {v0}, LW3/m;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_10

    :cond_d
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_10
    :goto_10
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final d(LW3/j;JJZ)V
    .registers 15

    check-cast p1, LT3/j0;

    iget-object p4, p1, LT3/j0;->b:LK3/C;

    new-instance v0, LT3/u;

    iget-object v1, p1, LT3/j0;->a:LK3/n;

    iget-object v2, p4, LK3/C;->Z:Landroid/net/Uri;

    iget-object v3, p4, LK3/C;->i0:Ljava/util/Map;

    iget-wide v6, p4, LK3/C;->Y:J

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, LT3/u;-><init>(LK3/n;Landroid/net/Uri;Ljava/util/Map;JJ)V

    iget-object p1, p0, LT3/k0;->i0:LT3/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LT3/z;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, LI3/M;->R(J)J

    move-result-wide v4

    iget-wide p1, p0, LT3/k0;->m0:J

    invoke-static {p1, p2}, LI3/M;->R(J)J

    move-result-wide v6

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, LT3/z;-><init>(ILF3/x;JJ)V

    new-instance p1, LT3/H;

    const/4 p2, 0x1

    iget-object p3, p0, LT3/k0;->j0:LE2/d;

    invoke-direct {p1, p3, v0, v1, p2}, LT3/H;-><init>(LE2/d;LT3/u;LT3/z;I)V

    invoke-virtual {p3, p1}, LE2/d;->g(LI3/i;)V

    return-void
.end method

.method public final e()V
    .registers 1

    return-void
.end method

.method public final f(J)J
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LT3/k0;->l0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1a

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT3/i0;

    iget v2, v1, LT3/i0;->X:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_17

    const/4 v2, 0x1

    iput v2, v1, LT3/i0;->X:I

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    return-wide p1
.end method

.method public final g(J)V
    .registers 3

    return-void
.end method

.method public final h()Z
    .registers 2

    iget-object v0, p0, LT3/k0;->n0:LW3/m;

    invoke-virtual {v0}, LW3/m;->a()Z

    move-result v0

    return v0
.end method

.method public final i(LW3/j;JJ)V
    .registers 14

    check-cast p1, LT3/j0;

    iget-object p4, p1, LT3/j0;->b:LK3/C;

    iget-wide p4, p4, LK3/C;->Y:J

    long-to-int p4, p4

    iput p4, p0, LT3/k0;->s0:I

    iget-object p4, p1, LT3/j0;->c:[B

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, LT3/k0;->r0:[B

    const/4 p4, 0x1

    iput-boolean p4, p0, LT3/k0;->q0:Z

    iget-object p4, p1, LT3/j0;->b:LK3/C;

    new-instance v0, LT3/u;

    iget-object v1, p1, LT3/j0;->a:LK3/n;

    iget-object v2, p4, LK3/C;->Z:Landroid/net/Uri;

    iget-object v3, p4, LK3/C;->i0:Ljava/util/Map;

    iget p1, p0, LT3/k0;->s0:I

    int-to-long v6, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, LT3/u;-><init>(LK3/n;Landroid/net/Uri;Ljava/util/Map;JJ)V

    iget-object p1, p0, LT3/k0;->i0:LT3/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LT3/z;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, LI3/M;->R(J)J

    move-result-wide v4

    iget-wide p1, p0, LT3/k0;->m0:J

    invoke-static {p1, p2}, LI3/M;->R(J)J

    move-result-wide v6

    const/4 v2, -0x1

    iget-object v3, p0, LT3/k0;->o0:LF3/x;

    invoke-direct/range {v1 .. v7}, LT3/z;-><init>(ILF3/x;JJ)V

    new-instance p1, LT3/H;

    const/4 p2, 0x0

    iget-object p3, p0, LT3/k0;->j0:LE2/d;

    invoke-direct {p1, p3, v0, v1, p2}, LT3/H;-><init>(LE2/d;LT3/u;LT3/z;I)V

    invoke-virtual {p3, p1}, LE2/d;->g(LI3/i;)V

    return-void
.end method

.method public final k([LV3/r;[Z[LT3/e0;[ZJ)J
    .registers 11

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_30

    aget-object v1, p3, v0

    iget-object v2, p0, LT3/k0;->l0:Ljava/util/ArrayList;

    if-eqz v1, :cond_18

    aget-object v3, p1, v0

    if-eqz v3, :cond_12

    aget-boolean v3, p2, v0

    if-nez v3, :cond_18

    :cond_12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_18
    aget-object v1, p3, v0

    if-nez v1, :cond_2d

    aget-object v1, p1, v0

    if-eqz v1, :cond_2d

    new-instance v1, LT3/i0;

    invoke-direct {v1, p0}, LT3/i0;-><init>(LT3/k0;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_30
    return-wide p5
.end method

.method public final l(LW3/j;JJI)V
    .registers 15

    check-cast p1, LT3/j0;

    iget-object p4, p1, LT3/j0;->b:LK3/C;

    if-nez p6, :cond_e

    new-instance p4, LT3/u;

    iget-object p1, p1, LT3/j0;->a:LK3/n;

    invoke-direct {p4, p1, p2, p3}, LT3/u;-><init>(LK3/n;J)V

    goto :goto_1d

    :cond_e
    new-instance v0, LT3/u;

    iget-object v1, p1, LT3/j0;->a:LK3/n;

    iget-object v2, p4, LK3/C;->Z:Landroid/net/Uri;

    iget-object v3, p4, LK3/C;->i0:Ljava/util/Map;

    iget-wide v6, p4, LK3/C;->Y:J

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, LT3/u;-><init>(LK3/n;Landroid/net/Uri;Ljava/util/Map;JJ)V

    move-object p4, v0

    :goto_1d
    new-instance v0, LT3/z;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, LI3/M;->R(J)J

    move-result-wide v3

    iget-wide p1, p0, LT3/k0;->m0:J

    invoke-static {p1, p2}, LI3/M;->R(J)J

    move-result-wide v5

    const/4 v1, -0x1

    iget-object v2, p0, LT3/k0;->o0:LF3/x;

    invoke-direct/range {v0 .. v6}, LT3/z;-><init>(ILF3/x;JJ)V

    new-instance p1, LT3/G;

    iget-object p2, p0, LT3/k0;->j0:LE2/d;

    invoke-direct {p1, p2, p4, v0, p6}, LT3/G;-><init>(LE2/d;LT3/u;LT3/z;I)V

    invoke-virtual {p2, p1}, LE2/d;->g(LI3/i;)V

    return-void
.end method

.method public final m()J
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final o()LT3/p0;
    .registers 2

    iget-object v0, p0, LT3/k0;->k0:LT3/p0;

    return-object v0
.end method

.method public final p(JLM3/d0;)J
    .registers 4

    return-wide p1
.end method

.method public final q(LW3/j;JJLjava/io/IOException;I)LCh/i;
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p7

    move-object/from16 v2, p1

    check-cast v2, LT3/j0;

    iget-object v3, v2, LT3/j0;->b:LK3/C;

    new-instance v4, LT3/u;

    iget-object v5, v2, LT3/j0;->a:LK3/n;

    iget-object v6, v3, LK3/C;->Z:Landroid/net/Uri;

    iget-object v7, v3, LK3/C;->i0:Ljava/util/Map;

    iget-wide v10, v3, LK3/C;->Y:J

    move-wide/from16 v8, p2

    invoke-direct/range {v4 .. v11}, LT3/u;-><init>(LK3/n;Landroid/net/Uri;Ljava/util/Map;JJ)V

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    iget-object v2, v0, LT3/k0;->i0:LT3/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p6

    :goto_22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_4e

    instance-of v3, v2, LF3/X;

    if-nez v3, :cond_4c

    instance-of v3, v2, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_4c

    instance-of v3, v2, LK3/v;

    if-nez v3, :cond_4c

    instance-of v3, v2, LW3/l;

    if-nez v3, :cond_4c

    instance-of v3, v2, LK3/l;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, LK3/l;

    iget v3, v3, LK3/l;->X:I

    const/16 v7, 0x7d8

    if-ne v3, v7, :cond_47

    goto :goto_4c

    :cond_47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_22

    :cond_4c
    :goto_4c
    move-wide v2, v5

    goto :goto_59

    :cond_4e
    add-int/lit8 v2, v1, -0x1

    mul-int/lit16 v2, v2, 0x3e8

    const/16 v3, 0x1388

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v2, v2

    :goto_59
    cmp-long v5, v2, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_65

    const/4 v8, 0x3

    if-lt v1, v8, :cond_63

    goto :goto_65

    :cond_63
    move v1, v7

    goto :goto_66

    :cond_65
    :goto_65
    move v1, v6

    :goto_66
    iget-boolean v8, v0, LT3/k0;->p0:Z

    if-eqz v8, :cond_7a

    if-eqz v1, :cond_7a

    const-string v1, "SingleSampleMediaPeriod"

    const-string v2, "Loading failed, treating as end-of-stream."

    move-object/from16 v8, p6

    invoke-static {v1, v2, v8}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v6, v0, LT3/k0;->q0:Z

    sget-object v1, LW3/m;->d:LCh/i;

    goto :goto_86

    :cond_7a
    move-object/from16 v8, p6

    if-eqz v5, :cond_84

    new-instance v1, LCh/i;

    invoke-direct {v1, v7, v2, v3}, LCh/i;-><init>(IJ)V

    goto :goto_86

    :cond_84
    sget-object v1, LW3/m;->e:LCh/i;

    :goto_86
    iget v2, v1, LCh/i;->a:I

    if-eqz v2, :cond_8c

    if-ne v2, v6, :cond_8d

    :cond_8c
    move v7, v6

    :cond_8d
    xor-int/lit8 v9, v7, 0x1

    new-instance v10, LT3/z;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LI3/M;->R(J)J

    move-result-wide v13

    iget-wide v2, v0, LT3/k0;->m0:J

    invoke-static {v2, v3}, LI3/M;->R(J)J

    move-result-wide v15

    const/4 v11, -0x1

    iget-object v12, v0, LT3/k0;->o0:LF3/x;

    invoke-direct/range {v10 .. v16}, LT3/z;-><init>(ILF3/x;JJ)V

    move-object v6, v4

    new-instance v4, LT3/I;

    iget-object v5, v0, LT3/k0;->j0:LE2/d;

    move-object v7, v10

    invoke-direct/range {v4 .. v9}, LT3/I;-><init>(LE2/d;LT3/u;LT3/z;Ljava/io/IOException;Z)V

    invoke-virtual {v5, v4}, LE2/d;->g(LI3/i;)V

    return-object v1
.end method

.method public final s()J
    .registers 3

    iget-boolean v0, p0, LT3/k0;->q0:Z

    if-eqz v0, :cond_7

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_7
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final t(J)V
    .registers 3

    return-void
.end method
