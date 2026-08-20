###### Class u4.f (u4.f)
.class public final Lu4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La4/H;

.field public final b:Lu4/r;

.field public final c:LI3/y;

.field public d:Lu4/s;

.field public e:Lu4/d;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:LF3/x;

.field public final k:LI3/y;

.field public final l:LI3/y;

.field public m:Z


# direct methods
.method public constructor <init>(La4/H;Lu4/s;Lu4/d;LF3/x;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/f;->a:La4/H;

    iput-object p2, p0, Lu4/f;->d:Lu4/s;

    iput-object p3, p0, Lu4/f;->e:Lu4/d;

    iput-object p4, p0, Lu4/f;->j:LF3/x;

    new-instance v0, Lu4/r;

    invoke-direct {v0}, Lu4/r;-><init>()V

    iput-object v0, p0, Lu4/f;->b:Lu4/r;

    new-instance v0, LI3/y;

    invoke-direct {v0}, LI3/y;-><init>()V

    iput-object v0, p0, Lu4/f;->c:LI3/y;

    new-instance v0, LI3/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LI3/y;-><init>(I)V

    iput-object v0, p0, Lu4/f;->k:LI3/y;

    new-instance v0, LI3/y;

    invoke-direct {v0}, LI3/y;-><init>()V

    iput-object v0, p0, Lu4/f;->l:LI3/y;

    iput-object p2, p0, Lu4/f;->d:Lu4/s;

    iput-object p3, p0, Lu4/f;->e:Lu4/d;

    invoke-interface {p1, p4}, La4/H;->f(LF3/x;)V

    invoke-virtual {p0}, Lu4/f;->e()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget-boolean v0, p0, Lu4/f;->m:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lu4/f;->d:Lu4/s;

    iget-object v0, v0, Lu4/s;->g:[I

    iget v1, p0, Lu4/f;->f:I

    aget v0, v0, v1

    goto :goto_1a

    :cond_d
    iget-object v0, p0, Lu4/f;->b:Lu4/r;

    iget-object v0, v0, Lu4/r;->j:[Z

    iget v1, p0, Lu4/f;->f:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {p0}, Lu4/f;->b()Lu4/q;

    move-result-object v1

    if-eqz v1, :cond_23

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    :cond_23
    return v0
.end method

.method public final b()Lu4/q;
    .registers 4

    iget-boolean v0, p0, Lu4/f;->m:Z

    if-nez v0, :cond_5

    goto :goto_21

    :cond_5
    iget-object v0, p0, Lu4/f;->b:Lu4/r;

    iget-object v1, v0, Lu4/r;->a:Lu4/d;

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    iget v1, v1, Lu4/d;->a:I

    iget-object v0, v0, Lu4/r;->m:Lu4/q;

    if-eqz v0, :cond_12

    goto :goto_1a

    :cond_12
    iget-object v0, p0, Lu4/f;->d:Lu4/s;

    iget-object v0, v0, Lu4/s;->a:Lu4/p;

    iget-object v0, v0, Lu4/p;->l:[Lu4/q;

    aget-object v0, v0, v1

    :goto_1a
    if-eqz v0, :cond_21

    iget-boolean v1, v0, Lu4/q;->a:Z

    if-eqz v1, :cond_21

    return-object v0

    :cond_21
    :goto_21
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Z
    .registers 6

    iget v0, p0, Lu4/f;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lu4/f;->f:I

    iget-boolean v0, p0, Lu4/f;->m:Z

    const/4 v2, 0x0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v0, p0, Lu4/f;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lu4/f;->g:I

    iget-object v3, p0, Lu4/f;->b:Lu4/r;

    iget-object v3, v3, Lu4/r;->g:[I

    iget v4, p0, Lu4/f;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_21

    add-int/2addr v4, v1

    iput v4, p0, Lu4/f;->h:I

    iput v2, p0, Lu4/f;->g:I

    return v2

    :cond_21
    return v1
.end method

.method public final d(II)I
    .registers 14

    invoke-virtual {p0}, Lu4/f;->b()Lu4/q;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget v2, v0, Lu4/q;->d:I

    iget-object v3, p0, Lu4/f;->b:Lu4/r;

    if-eqz v2, :cond_11

    iget-object v0, v3, Lu4/r;->n:LI3/y;

    goto :goto_1d

    :cond_11
    iget-object v0, v0, Lu4/q;->e:[B

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    array-length v2, v0

    iget-object v4, p0, Lu4/f;->l:LI3/y;

    invoke-virtual {v4, v2, v0}, LI3/y;->L(I[B)V

    array-length v2, v0

    move-object v0, v4

    :goto_1d
    iget v4, p0, Lu4/f;->f:I

    iget-boolean v5, v3, Lu4/r;->k:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2c

    iget-object v5, v3, Lu4/r;->l:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2c

    move v4, v6

    goto :goto_2d

    :cond_2c
    move v4, v1

    :goto_2d
    if-nez v4, :cond_34

    if-eqz p2, :cond_32

    goto :goto_34

    :cond_32
    move v5, v1

    goto :goto_35

    :cond_34
    :goto_34
    move v5, v6

    :goto_35
    iget-object v7, p0, Lu4/f;->k:LI3/y;

    iget-object v8, v7, LI3/y;->a:[B

    if-eqz v5, :cond_3e

    const/16 v9, 0x80

    goto :goto_3f

    :cond_3e
    move v9, v1

    :goto_3f
    or-int/2addr v9, v2

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    invoke-virtual {v7, v1}, LI3/y;->N(I)V

    iget-object v8, p0, Lu4/f;->a:La4/H;

    invoke-interface {v8, v7, v6, v6}, La4/H;->e(LI3/y;II)V

    invoke-interface {v8, v0, v2, v6}, La4/H;->e(LI3/y;II)V

    if-nez v5, :cond_52

    add-int/2addr v2, v6

    return v2

    :cond_52
    const/4 v0, 0x6

    const/4 v5, 0x3

    const/4 v7, 0x2

    iget-object v9, p0, Lu4/f;->c:LI3/y;

    const/16 v10, 0x8

    if-nez v4, :cond_8f

    invoke-virtual {v9, v10}, LI3/y;->K(I)V

    iget-object v3, v9, LI3/y;->a:[B

    aput-byte v1, v3, v1

    aput-byte v6, v3, v6

    int-to-byte v1, v1

    aput-byte v1, v3, v7

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v5

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v8, v9, v10, v6}, La4/H;->e(LI3/y;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_8f
    iget-object p1, v3, Lu4/r;->n:LI3/y;

    invoke-virtual {p1}, LI3/y;->H()I

    move-result v3

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, LI3/y;->O(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v7

    if-eqz p2, :cond_bd

    invoke-virtual {v9, v3}, LI3/y;->K(I)V

    iget-object v0, v9, LI3/y;->a:[B

    invoke-virtual {p1, v0, v1, v3}, LI3/y;->k([BII)V

    aget-byte p1, v0, v7

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v10

    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v7

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v5

    goto :goto_be

    :cond_bd
    move-object v9, p1

    :goto_be
    invoke-interface {v8, v9, v3, v6}, La4/H;->e(LI3/y;II)V

    add-int/2addr v2, v6

    add-int/2addr v2, v3

    return v2
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lu4/f;->b:Lu4/r;

    const/4 v1, 0x0

    iput v1, v0, Lu4/r;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lu4/r;->p:J

    iput-boolean v1, v0, Lu4/r;->q:Z

    iput-boolean v1, v0, Lu4/r;->k:Z

    iput-boolean v1, v0, Lu4/r;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lu4/r;->m:Lu4/q;

    iput v1, p0, Lu4/f;->f:I

    iput v1, p0, Lu4/f;->h:I

    iput v1, p0, Lu4/f;->g:I

    iput v1, p0, Lu4/f;->i:I

    iput-boolean v1, p0, Lu4/f;->m:Z

    return-void
.end method
