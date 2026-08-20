###### Class H0.d (H0.d)
.class public final LH0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LT1/g;

.field public b:LX1/u;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:LH0/b;

.field public i:J

.field public j:Lh2/c;

.field public k:LT1/O;

.field public l:LA6/e;

.field public m:Lh2/m;

.field public n:LT1/L;

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(LT1/g;LT1/O;LX1/u;IZIILjava/util/List;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/d;->a:LT1/g;

    iput-object p3, p0, LH0/d;->b:LX1/u;

    iput p4, p0, LH0/d;->c:I

    iput-boolean p5, p0, LH0/d;->d:Z

    iput p6, p0, LH0/d;->e:I

    iput p7, p0, LH0/d;->f:I

    iput-object p8, p0, LH0/d;->g:Ljava/util/List;

    sget-wide p3, LH0/a;->a:J

    iput-wide p3, p0, LH0/d;->i:J

    iput-object p2, p0, LH0/d;->k:LT1/O;

    const/4 p1, -0x1

    iput p1, p0, LH0/d;->o:I

    iput p1, p0, LH0/d;->p:I

    return-void
.end method


# virtual methods
.method public final a(ILh2/m;)I
    .registers 9

    iget v0, p0, LH0/d;->o:I

    iget v1, p0, LH0/d;->p:I

    if-ne p1, v0, :cond_a

    const/4 v2, -0x1

    if-eq v0, v2, :cond_a

    return v1

    :cond_a
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lh2/b;->a(IIII)J

    move-result-wide v0

    iget v2, p0, LH0/d;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_2e

    iget-object v2, p0, LH0/d;->h:LH0/b;

    iget-object v3, p0, LH0/d;->k:LT1/O;

    iget-object v4, p0, LH0/d;->j:Lh2/c;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v5, p0, LH0/d;->b:LX1/u;

    invoke-static {v2, p2, v3, v4, v5}, Lu8/H0;->b(LH0/b;Lh2/m;LT1/O;Lh2/c;LX1/u;)LH0/b;

    move-result-object v2

    iput-object v2, p0, LH0/d;->h:LH0/b;

    iget v3, p0, LH0/d;->f:I

    invoke-virtual {v2, v3, v0, v1}, LH0/b;->a(IJ)J

    move-result-wide v0

    :cond_2e
    invoke-virtual {p0, v0, v1, p2}, LH0/d;->b(JLh2/m;)LT1/o;

    move-result-object p2

    iget p2, p2, LT1/o;->e:F

    invoke-static {p2}, Lx0/P;->m(F)I

    move-result p2

    invoke-static {v0, v1}, Lh2/a;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_3f

    move p2, v0

    :cond_3f
    iput p1, p0, LH0/d;->o:I

    iput p2, p0, LH0/d;->p:I

    return p2
.end method

.method public final b(JLh2/m;)LT1/o;
    .registers 10

    invoke-virtual {p0, p3}, LH0/d;->e(Lh2/m;)LA6/e;

    move-result-object v1

    new-instance v0, LT1/o;

    iget-boolean p3, p0, LH0/d;->d:Z

    iget v2, p0, LH0/d;->c:I

    invoke-virtual {v1}, LA6/e;->f()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, Lu8/G0;->a(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, LH0/d;->d:Z

    iget v5, p0, LH0/d;->c:I

    iget p2, p0, LH0/d;->e:I

    const/4 p3, 0x1

    if-nez p1, :cond_28

    const/4 p1, 0x2

    if-ne v5, p1, :cond_1f

    goto :goto_26

    :cond_1f
    const/4 p1, 0x4

    if-ne v5, p1, :cond_23

    goto :goto_26

    :cond_23
    const/4 p1, 0x5

    if-ne v5, p1, :cond_28

    :goto_26
    move v4, p3

    goto :goto_2c

    :cond_28
    if-ge p2, p3, :cond_2b

    goto :goto_26

    :cond_2b
    move v4, p2

    :goto_2c
    invoke-direct/range {v0 .. v5}, LT1/o;-><init>(LA6/e;JII)V

    return-object v0
.end method

.method public final c(JLh2/m;)Z
    .registers 10

    iget-wide v0, p0, LH0/d;->q:J

    const/4 v2, 0x2

    shl-long/2addr v0, v2

    const-wide/16 v2, 0x3

    or-long/2addr v0, v2

    iput-wide v0, p0, LH0/d;->q:J

    iget v0, p0, LH0/d;->f:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_25

    iget-object v0, p0, LH0/d;->h:LH0/b;

    iget-object v2, p0, LH0/d;->k:LT1/O;

    iget-object v3, p0, LH0/d;->j:Lh2/c;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v4, p0, LH0/d;->b:LX1/u;

    invoke-static {v0, p3, v2, v3, v4}, Lu8/H0;->b(LH0/b;Lh2/m;LT1/O;Lh2/c;LX1/u;)LH0/b;

    move-result-object v0

    iput-object v0, p0, LH0/d;->h:LH0/b;

    iget v2, p0, LH0/d;->f:I

    invoke-virtual {v0, v2, p1, p2}, LH0/b;->a(IJ)J

    move-result-wide p1

    :cond_25
    iget-object v0, p0, LH0/d;->n:LT1/L;

    if-nez v0, :cond_2a

    goto :goto_8a

    :cond_2a
    iget-object v2, v0, LT1/L;->b:LT1/o;

    iget-object v0, v0, LT1/L;->a:LT1/K;

    iget-object v3, v2, LT1/o;->a:LA6/e;

    invoke-virtual {v3}, LA6/e;->b()Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_8a

    :cond_37
    iget-object v3, v0, LT1/K;->h:Lh2/m;

    iget-wide v4, v0, LT1/K;->j:J

    if-eq p3, v3, :cond_3e

    goto :goto_8a

    :cond_3e
    invoke-static {p1, p2, v4, v5}, Lh2/a;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_6b

    :cond_45
    invoke-static {p1, p2}, Lh2/a;->h(J)I

    move-result v0

    invoke-static {v4, v5}, Lh2/a;->h(J)I

    move-result v3

    if-eq v0, v3, :cond_50

    goto :goto_8a

    :cond_50
    invoke-static {p1, p2}, Lh2/a;->j(J)I

    move-result v0

    invoke-static {v4, v5}, Lh2/a;->j(J)I

    move-result v3

    if-eq v0, v3, :cond_5b

    goto :goto_8a

    :cond_5b
    invoke-static {p1, p2}, Lh2/a;->g(J)I

    move-result v0

    int-to-float v0, v0

    iget v3, v2, LT1/o;->e:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_8a

    iget-boolean v0, v2, LT1/o;->c:Z

    if-eqz v0, :cond_6b

    goto :goto_8a

    :cond_6b
    :goto_6b
    iget-object v0, p0, LH0/d;->n:LT1/L;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LT1/L;->a:LT1/K;

    iget-wide v2, v0, LT1/K;->j:J

    invoke-static {p1, p2, v2, v3}, Lh2/a;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_7c

    const/4 p1, 0x0

    return p1

    :cond_7c
    iget-object v0, p0, LH0/d;->n:LT1/L;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LT1/L;->b:LT1/o;

    invoke-virtual {p0, p3, p1, p2, v0}, LH0/d;->f(Lh2/m;JLT1/o;)LT1/L;

    move-result-object p1

    iput-object p1, p0, LH0/d;->n:LT1/L;

    return v1

    :cond_8a
    :goto_8a
    invoke-virtual {p0, p1, p2, p3}, LH0/d;->b(JLh2/m;)LT1/o;

    move-result-object v0

    invoke-virtual {p0, p3, p1, p2, v0}, LH0/d;->f(Lh2/m;JLT1/o;)LT1/L;

    move-result-object p1

    iput-object p1, p0, LH0/d;->n:LT1/L;

    return v1
.end method

.method public final d(Lh2/c;)V
    .registers 7

    iget-object v0, p0, LH0/d;->j:Lh2/c;

    if-eqz p1, :cond_13

    sget v1, LH0/a;->b:I

    invoke-interface {p1}, Lh2/c;->b()F

    move-result v1

    invoke-interface {p1}, Lh2/c;->S()F

    move-result v2

    invoke-static {v1, v2}, LH0/a;->a(FF)J

    move-result-wide v1

    goto :goto_15

    :cond_13
    sget-wide v1, LH0/a;->a:J

    :goto_15
    if-nez v0, :cond_1c

    iput-object p1, p0, LH0/d;->j:Lh2/c;

    iput-wide v1, p0, LH0/d;->i:J

    return-void

    :cond_1c
    if-eqz p1, :cond_25

    iget-wide v3, p0, LH0/d;->i:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_25

    return-void

    :cond_25
    iput-object p1, p0, LH0/d;->j:Lh2/c;

    iput-wide v1, p0, LH0/d;->i:J

    iget-wide v0, p0, LH0/d;->q:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, LH0/d;->q:J

    const/4 p1, 0x0

    iput-object p1, p0, LH0/d;->l:LA6/e;

    iput-object p1, p0, LH0/d;->n:LT1/L;

    const/4 p1, -0x1

    iput p1, p0, LH0/d;->p:I

    iput p1, p0, LH0/d;->o:I

    return-void
.end method

.method public final e(Lh2/m;)LA6/e;
    .registers 10

    iget-object v0, p0, LH0/d;->l:LA6/e;

    if-eqz v0, :cond_e

    iget-object v1, p0, LH0/d;->m:Lh2/m;

    if-ne p1, v1, :cond_e

    invoke-virtual {v0}, LA6/e;->b()Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_e
    iput-object p1, p0, LH0/d;->m:Lh2/m;

    iget-object v3, p0, LH0/d;->a:LT1/g;

    iget-object v0, p0, LH0/d;->k:LT1/O;

    invoke-static {v0, p1}, LT1/F;->h(LT1/O;Lh2/m;)LT1/O;

    move-result-object v4

    iget-object v6, p0, LH0/d;->j:Lh2/c;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v7, p0, LH0/d;->b:LX1/u;

    iget-object p1, p0, LH0/d;->g:Ljava/util/List;

    if-nez p1, :cond_25

    sget-object p1, LQf/s;->X:LQf/s;

    :cond_25
    move-object v5, p1

    new-instance v2, LA6/e;

    invoke-direct/range {v2 .. v7}, LA6/e;-><init>(LT1/g;LT1/O;Ljava/util/List;Lh2/c;LX1/u;)V

    move-object v0, v2

    :cond_2c
    iput-object v0, p0, LH0/d;->l:LA6/e;

    return-object v0
.end method

.method public final f(Lh2/m;JLT1/o;)LT1/L;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, LT1/o;->a:LA6/e;

    invoke-virtual {v2}, LA6/e;->f()F

    move-result v2

    iget v3, v1, LT1/o;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, LT1/L;

    new-instance v4, LT1/K;

    iget-object v5, v0, LH0/d;->a:LT1/g;

    iget-object v6, v0, LH0/d;->k:LT1/O;

    iget-object v7, v0, LH0/d;->g:Ljava/util/List;

    if-nez v7, :cond_1e

    sget-object v7, LQf/s;->X:LQf/s;

    :cond_1e
    iget v8, v0, LH0/d;->e:I

    iget-boolean v9, v0, LH0/d;->d:Z

    iget v10, v0, LH0/d;->c:I

    iget-object v11, v0, LH0/d;->j:Lh2/c;

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v13, v0, LH0/d;->b:LX1/u;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, LT1/K;-><init>(LT1/g;LT1/O;Ljava/util/List;IZILh2/c;Lh2/m;LX1/u;J)V

    invoke-static {v2}, Lx0/P;->m(F)I

    move-result v2

    iget v5, v1, LT1/o;->e:F

    invoke-static {v5}, Lx0/P;->m(F)I

    move-result v5

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    int-to-long v8, v5

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long v5, v6, v8

    invoke-static {v14, v15, v5, v6}, Lh2/b;->d(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, LT1/L;-><init>(LT1/K;LT1/o;J)V

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LH0/d;->n:LT1/L;

    const-string v2, "null"

    if-eqz v1, :cond_10

    const-string v1, "<TextLayoutResult>"

    goto :goto_11

    :cond_10
    move-object v1, v2

    :goto_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LH0/d;->i:J

    invoke-static {v3, v4}, LH0/a;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LH0/d;->q:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH0/d;->n:LT1/L;

    if-eqz v1, :cond_41

    iget-object v1, v1, LT1/L;->a:LT1/K;

    if-eqz v1, :cond_41

    iget-wide v1, v1, LT1/K;->j:J

    new-instance v3, Lh2/a;

    invoke-direct {v3, v1, v2}, Lh2/a;-><init>(J)V

    move-object v2, v3

    :cond_41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
