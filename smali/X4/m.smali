###### Class x4.m (x4.m)
.class public final Lx4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/H;


# instance fields
.field public final a:La4/H;

.field public final b:Lx4/j;

.field public final c:LI3/y;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lx4/l;

.field public h:LF3/x;

.field public i:Z


# direct methods
.method public constructor <init>(La4/H;Lx4/j;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/m;->a:La4/H;

    iput-object p2, p0, Lx4/m;->b:Lx4/j;

    const/4 p1, 0x0

    iput p1, p0, Lx4/m;->d:I

    iput p1, p0, Lx4/m;->e:I

    sget-object p1, LI3/M;->b:[B

    iput-object p1, p0, Lx4/m;->f:[B

    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, Lx4/m;->c:LI3/y;

    return-void
.end method


# virtual methods
.method public final a(JIIILa4/G;)V
    .registers 15

    iget-object v0, p0, Lx4/m;->g:Lx4/l;

    if-nez v0, :cond_f

    iget-object v1, p0, Lx4/m;->a:La4/H;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, La4/H;->a(JIIILa4/G;)V

    return-void

    :cond_f
    move-wide v2, p1

    move v4, p3

    move v6, p5

    move-object v7, p6

    const/4 v1, 0x0

    if-nez v7, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    move p1, v1

    :goto_19
    const-string p2, "DRM on subtitles is not supported"

    invoke-static {p1, p2}, Lu9/b;->h(ZLjava/lang/String;)V

    iget p1, p0, Lx4/m;->e:I

    sub-int/2addr p1, v6

    sub-int p3, p1, p4

    :try_start_23
    iget-object p1, p0, Lx4/m;->g:Lx4/l;

    iget-object p2, p0, Lx4/m;->f:[B

    sget-object p5, Lx4/k;->c:Lx4/k;

    new-instance p6, LK4/V;

    invoke-direct {p6, p0, v2, v3, v4}, LK4/V;-><init>(Lx4/m;JI)V

    invoke-interface/range {p1 .. p6}, Lx4/l;->g([BIILx4/k;LI3/i;)V
    :try_end_31
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_31} :catch_32

    goto :goto_3f

    :catch_32
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p0, Lx4/m;->i:Z

    if-eqz p2, :cond_4b

    const-string p2, "SubtitleTranscodingTO"

    const-string p5, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p5, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3f
    add-int/2addr p3, p4

    iput p3, p0, Lx4/m;->d:I

    iget p1, p0, Lx4/m;->e:I

    if-ne p3, p1, :cond_4a

    iput v1, p0, Lx4/m;->d:I

    iput v1, p0, Lx4/m;->e:I

    :cond_4a
    return-void

    :cond_4b
    throw p1
.end method

.method public final e(LI3/y;II)V
    .registers 5

    iget-object v0, p0, Lx4/m;->g:Lx4/l;

    if-nez v0, :cond_a

    iget-object v0, p0, Lx4/m;->a:La4/H;

    invoke-interface {v0, p1, p2, p3}, La4/H;->e(LI3/y;II)V

    return-void

    :cond_a
    invoke-virtual {p0, p2}, Lx4/m;->h(I)V

    iget-object p3, p0, Lx4/m;->f:[B

    iget v0, p0, Lx4/m;->e:I

    invoke-virtual {p1, p3, v0, p2}, LI3/y;->k([BII)V

    iget p1, p0, Lx4/m;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lx4/m;->e:I

    return-void
.end method

.method public final f(LF3/x;)V
    .registers 8

    iget-object v0, p1, LF3/x;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LF3/x;->o:Ljava/lang/String;

    invoke-static {v0}, LF3/W;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, Lu9/b;->f(Z)V

    iget-object v1, p0, Lx4/m;->h:LF3/x;

    invoke-virtual {p1, v1}, LF3/x;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lx4/m;->b:Lx4/j;

    if-nez v1, :cond_2e

    iput-object p1, p0, Lx4/m;->h:LF3/x;

    invoke-interface {v2, p1}, Lx4/j;->e(LF3/x;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v2, p1}, Lx4/j;->d(LF3/x;)Lx4/l;

    move-result-object v1

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    iput-object v1, p0, Lx4/m;->g:Lx4/l;

    :cond_2e
    iget-object v1, p0, Lx4/m;->g:Lx4/l;

    iget-object v3, p0, Lx4/m;->a:La4/H;

    if-nez v1, :cond_38

    invoke-interface {v3, p1}, La4/H;->f(LF3/x;)V

    return-void

    :cond_38
    invoke-virtual {p1}, LF3/x;->a()LF3/w;

    move-result-object v1

    const-string v4, "application/x-media3-cues"

    invoke-static {v4}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LF3/w;->n:Ljava/lang/String;

    iput-object v0, v1, LF3/w;->j:Ljava/lang/String;

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v1, LF3/w;->s:J

    invoke-interface {v2, p1}, Lx4/j;->n(LF3/x;)I

    move-result p1

    iput p1, v1, LF3/w;->L:I

    invoke-static {v1, v3}, LKa/a;->p(LF3/w;La4/H;)V

    return-void
.end method

.method public final g(LF3/n;IZ)I
    .registers 6

    iget-object v0, p0, Lx4/m;->g:Lx4/l;

    if-nez v0, :cond_b

    iget-object v0, p0, Lx4/m;->a:La4/H;

    invoke-interface {v0, p1, p2, p3}, La4/H;->g(LF3/n;IZ)I

    move-result p1

    return p1

    :cond_b
    invoke-virtual {p0, p2}, Lx4/m;->h(I)V

    iget-object v0, p0, Lx4/m;->f:[B

    iget v1, p0, Lx4/m;->e:I

    invoke-interface {p1, v0, v1, p2}, LF3/n;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_22

    if-eqz p3, :cond_1c

    return p2

    :cond_1c
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_22
    iget p2, p0, Lx4/m;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lx4/m;->e:I

    return p1
.end method

.method public final h(I)V
    .registers 6

    iget-object v0, p0, Lx4/m;->f:[B

    array-length v0, v0

    iget v1, p0, Lx4/m;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_9

    return-void

    :cond_9
    iget v0, p0, Lx4/m;->d:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lx4/m;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1a

    move-object p1, v0

    goto :goto_1c

    :cond_1a
    new-array p1, p1, [B

    :goto_1c
    iget v2, p0, Lx4/m;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lx4/m;->d:I

    iput v1, p0, Lx4/m;->e:I

    iput-object p1, p0, Lx4/m;->f:[B

    return-void
.end method
