###### Class H4.u (H4.u)
.class public final LH4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/i;


# instance fields
.field public final a:LI3/y;

.field public final b:La4/y;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:La4/H;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LH4/u;->h:I

    new-instance v1, LI3/y;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LI3/y;-><init>(I)V

    iput-object v1, p0, LH4/u;->a:LI3/y;

    iget-object v1, v1, LI3/y;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, La4/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LH4/u;->b:La4/y;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LH4/u;->n:J

    iput-object p1, p0, LH4/u;->c:Ljava/lang/String;

    iput p2, p0, LH4/u;->d:I

    iput-object p3, p0, LH4/u;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(LI3/y;)V
    .registers 14

    iget-object v0, p0, LH4/u;->f:La4/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-virtual {p1}, LI3/y;->a()I

    move-result v0

    if-lez v0, :cond_12e

    iget v0, p0, LH4/u;->h:I

    iget-object v1, p0, LH4/u;->a:LI3/y;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_ef

    if-eq v0, v4, :cond_62

    if-ne v0, v3, :cond_5c

    invoke-virtual {p1}, LI3/y;->a()I

    move-result v0

    iget v1, p0, LH4/u;->m:I

    iget v3, p0, LH4/u;->i:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LH4/u;->f:La4/H;

    invoke-interface {v1, v0, p1}, La4/H;->b(ILI3/y;)V

    iget v1, p0, LH4/u;->i:I

    add-int/2addr v1, v0

    iput v1, p0, LH4/u;->i:I

    iget v0, p0, LH4/u;->m:I

    if-ge v1, v0, :cond_34

    goto :goto_5

    :cond_34
    iget-wide v0, p0, LH4/u;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v5

    if-eqz v0, :cond_40

    goto :goto_41

    :cond_40
    move v4, v2

    :goto_41
    invoke-static {v4}, Lu9/b;->q(Z)V

    iget-object v5, p0, LH4/u;->f:La4/H;

    iget-wide v6, p0, LH4/u;->n:J

    iget v9, p0, LH4/u;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, La4/H;->a(JIIILa4/G;)V

    iget-wide v0, p0, LH4/u;->n:J

    iget-wide v3, p0, LH4/u;->l:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LH4/u;->n:J

    iput v2, p0, LH4/u;->i:I

    iput v2, p0, LH4/u;->h:I

    goto :goto_5

    :cond_5c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_62
    invoke-virtual {p1}, LI3/y;->a()I

    move-result v0

    iget v5, p0, LH4/u;->i:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v1, LI3/y;->a:[B

    iget v7, p0, LH4/u;->i:I

    invoke-virtual {p1, v5, v7, v0}, LI3/y;->k([BII)V

    iget v5, p0, LH4/u;->i:I

    add-int/2addr v5, v0

    iput v5, p0, LH4/u;->i:I

    if-ge v5, v6, :cond_7e

    goto :goto_5

    :cond_7e
    invoke-virtual {v1, v2}, LI3/y;->N(I)V

    invoke-virtual {v1}, LI3/y;->m()I

    move-result v0

    iget-object v5, p0, LH4/u;->b:La4/y;

    invoke-virtual {v5, v0}, La4/y;->a(I)Z

    move-result v0

    if-nez v0, :cond_93

    iput v2, p0, LH4/u;->i:I

    iput v4, p0, LH4/u;->h:I

    goto/16 :goto_5

    :cond_93
    iget v0, v5, La4/y;->b:I

    iput v0, p0, LH4/u;->m:I

    iget-boolean v0, p0, LH4/u;->j:Z

    if-nez v0, :cond_e3

    iget v0, v5, La4/y;->f:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v0, v5, La4/y;->c:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, LH4/u;->l:J

    new-instance v0, LF3/w;

    invoke-direct {v0}, LF3/w;-><init>()V

    iget-object v7, p0, LH4/u;->g:Ljava/lang/String;

    iput-object v7, v0, LF3/w;->a:Ljava/lang/String;

    iget-object v7, p0, LH4/u;->e:Ljava/lang/String;

    invoke-static {v7}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LF3/w;->m:Ljava/lang/String;

    iget-object v7, v5, La4/y;->g:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LF3/w;->n:Ljava/lang/String;

    const/16 v7, 0x1000

    iput v7, v0, LF3/w;->o:I

    iget v7, v5, La4/y;->d:I

    iput v7, v0, LF3/w;->F:I

    iget v5, v5, La4/y;->c:I

    iput v5, v0, LF3/w;->G:I

    iget-object v5, p0, LH4/u;->c:Ljava/lang/String;

    iput-object v5, v0, LF3/w;->d:Ljava/lang/String;

    iget v5, p0, LH4/u;->d:I

    iput v5, v0, LF3/w;->f:I

    new-instance v5, LF3/x;

    invoke-direct {v5, v0}, LF3/x;-><init>(LF3/w;)V

    iget-object v0, p0, LH4/u;->f:La4/H;

    invoke-interface {v0, v5}, La4/H;->f(LF3/x;)V

    iput-boolean v4, p0, LH4/u;->j:Z

    :cond_e3
    invoke-virtual {v1, v2}, LI3/y;->N(I)V

    iget-object v0, p0, LH4/u;->f:La4/H;

    invoke-interface {v0, v6, v1}, La4/H;->b(ILI3/y;)V

    iput v3, p0, LH4/u;->h:I

    goto/16 :goto_5

    :cond_ef
    iget-object v0, p1, LI3/y;->a:[B

    iget v5, p1, LI3/y;->b:I

    iget v6, p1, LI3/y;->c:I

    :goto_f5
    if-ge v5, v6, :cond_129

    aget-byte v7, v0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_101

    move v8, v4

    goto :goto_102

    :cond_101
    move v8, v2

    :goto_102
    iget-boolean v9, p0, LH4/u;->k:Z

    if-eqz v9, :cond_10e

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_10e

    move v7, v4

    goto :goto_10f

    :cond_10e
    move v7, v2

    :goto_10f
    iput-boolean v8, p0, LH4/u;->k:Z

    if-eqz v7, :cond_126

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, LI3/y;->N(I)V

    iput-boolean v2, p0, LH4/u;->k:Z

    iget-object v1, v1, LI3/y;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v1, v4

    iput v3, p0, LH4/u;->i:I

    iput v4, p0, LH4/u;->h:I

    goto/16 :goto_5

    :cond_126
    add-int/lit8 v5, v5, 0x1

    goto :goto_f5

    :cond_129
    invoke-virtual {p1, v6}, LI3/y;->N(I)V

    goto/16 :goto_5

    :cond_12e
    return-void
.end method

.method public final d()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LH4/u;->h:I

    iput v0, p0, LH4/u;->i:I

    iput-boolean v0, p0, LH4/u;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LH4/u;->n:J

    return-void
.end method

.method public final e(La4/p;LH4/I;)V
    .registers 4

    invoke-virtual {p2}, LH4/I;->c()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget-object v0, p2, LH4/I;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LH4/u;->g:Ljava/lang/String;

    invoke-virtual {p2}, LH4/I;->i()V

    iget p2, p2, LH4/I;->c:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, La4/p;->r(II)La4/H;

    move-result-object p1

    iput-object p1, p0, LH4/u;->f:La4/H;

    return-void
.end method

.method public final f(Z)V
    .registers 2

    return-void
.end method

.method public final g(IJ)V
    .registers 4

    iput-wide p2, p0, LH4/u;->n:J

    return-void
.end method
