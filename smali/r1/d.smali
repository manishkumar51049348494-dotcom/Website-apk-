###### Class R1.d (R1.d)
.class public final LR1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ls0/c;

.field public final c:Lk0/S1;

.field public d:LR1/d;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:LR1/e;


# direct methods
.method public constructor <init>(LR1/e;ILs0/c;Lk0/S1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/d;->h:LR1/e;

    iput p2, p0, LR1/d;->a:I

    iput-object p3, p0, LR1/d;->b:Ls0/c;

    iput-object p4, p0, LR1/d;->c:Lk0/S1;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LR1/d;->g:J

    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .registers 24

    iget-object v0, p0, LR1/d;->h:LR1/e;

    iget-wide v10, v0, LR1/e;->f:J

    const/4 v0, 0x2

    iget-object v13, p0, LR1/d;->b:Ls0/c;

    invoke-static {v13, v0}, LI1/k;->r(LI1/i;I)LI1/k0;

    move-result-object v0

    invoke-static {v13}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    invoke-virtual {v1}, LI1/H;->I()Z

    move-result v2

    iget-object v1, v1, LI1/H;->K0:LI1/d0;

    if-nez v2, :cond_19

    const/4 v0, 0x0

    goto :goto_7e

    :cond_19
    iget-object v2, v1, LI1/d0;->e:Ljava/lang/Object;

    check-cast v2, LI1/k0;

    if-eq v2, v0, :cond_6f

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long v6, p1, v4

    long-to-int v6, v6

    int-to-float v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 p3, v2

    int-to-long v2, v3

    shl-long v6, v7, p3

    and-long/2addr v2, v4

    or-long/2addr v2, v6

    iget-wide v6, v0, LG1/i0;->Z:J

    iget-object v1, v1, LI1/d0;->e:Ljava/lang/Object;

    check-cast v1, LI1/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, LI1/k0;->P(LG1/y;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lu8/G0;->c(J)J

    move-result-wide v2

    new-instance v1, LR1/c;

    shr-long v8, v2, p3

    long-to-int v0, v8

    shr-long v8, v6, p3

    long-to-int v8, v8

    add-int/2addr v0, v8

    and-long v8, v2, v4

    long-to-int v8, v8

    and-long/2addr v6, v4

    long-to-int v6, v6

    add-int/2addr v8, v6

    int-to-long v6, v0

    shl-long v6, v6, p3

    int-to-long v8, v8

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v12, p9

    invoke-direct/range {v1 .. v13}, LR1/c;-><init>(JJJJJ[FLs0/c;)V

    :goto_6d
    move-object v0, v1

    goto :goto_7e

    :cond_6f
    new-instance v1, LR1/c;

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v12, p9

    invoke-direct/range {v1 .. v13}, LR1/c;-><init>(JJJJJ[FLs0/c;)V

    goto :goto_6d

    :goto_7e
    if-nez v0, :cond_81

    return-void

    :cond_81
    iget-object v1, p0, LR1/d;->c:Lk0/S1;

    invoke-virtual {v1, v0}, Lk0/S1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .registers 10

    iget-object v0, p0, LR1/d;->h:LR1/e;

    iget-object v1, v0, LR1/e;->a:La0/w;

    iget v2, p0, LR1/d;->a:I

    invoke-virtual {v1, v2}, La0/w;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR1/d;

    const/4 v4, 0x0

    if-nez v3, :cond_10

    goto :goto_5e

    :cond_10
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    iget-object v0, p0, LR1/d;->d:LR1/d;

    iput-object v4, p0, LR1/d;->d:LR1/d;

    if-eqz v0, :cond_2b

    invoke-virtual {v1, v2}, La0/w;->d(I)I

    move-result v3

    iget-object v4, v1, La0/l;->c:[Ljava/lang/Object;

    aget-object v5, v4, v3

    iget-object v1, v1, La0/l;->b:[I

    aput v2, v1, v3

    aput-object v0, v4, v3

    return-void

    :cond_2b
    iget-object v0, p0, LR1/d;->b:Ls0/c;

    invoke-interface {v0}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    invoke-static {v0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-boolean v1, v0, LI1/H;->l0:Z

    if-eqz v1, :cond_82

    invoke-static {v0}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v1

    check-cast v1, LJ1/x;

    invoke-virtual {v1}, LJ1/x;->getRectManager()LR1/b;

    move-result-object v1

    iget-object v1, v1, LR1/b;->b:LE2/d;

    iget v0, v0, LI1/H;->Y:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LE2/d;->v(IZ)V

    return-void

    :cond_4c
    invoke-virtual {v1, v2}, La0/w;->d(I)I

    move-result v5

    iget-object v6, v1, La0/l;->c:[Ljava/lang/Object;

    aget-object v7, v6, v5

    iget-object v1, v1, La0/l;->b:[I

    aput v2, v1, v5

    aput-object v3, v6, v5

    :goto_5a
    iget-object v1, v3, LR1/d;->d:LR1/d;

    if-nez v1, :cond_83

    :goto_5e
    iget-object v1, v0, LR1/e;->b:LR1/d;

    if-ne v1, p0, :cond_69

    iget-object v1, v1, LR1/d;->d:LR1/d;

    iput-object v1, v0, LR1/e;->b:LR1/d;

    iput-object v4, p0, LR1/d;->d:LR1/d;

    return-void

    :cond_69
    if-eqz v1, :cond_6e

    iget-object v0, v1, LR1/d;->d:LR1/d;

    goto :goto_6f

    :cond_6e
    move-object v0, v4

    :goto_6f
    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    if-eqz v1, :cond_82

    if-ne v1, p0, :cond_7f

    if-eqz v0, :cond_7c

    iget-object v1, v1, LR1/d;->d:LR1/d;

    iput-object v1, v0, LR1/d;->d:LR1/d;

    :cond_7c
    iput-object v4, p0, LR1/d;->d:LR1/d;

    return-void

    :cond_7f
    iget-object v0, v1, LR1/d;->d:LR1/d;

    goto :goto_6f

    :cond_82
    return-void

    :cond_83
    if-ne v1, p0, :cond_8c

    iget-object v0, p0, LR1/d;->d:LR1/d;

    iput-object v0, v3, LR1/d;->d:LR1/d;

    iput-object v4, p0, LR1/d;->d:LR1/d;

    return-void

    :cond_8c
    move-object v3, v1

    goto :goto_5a
.end method
