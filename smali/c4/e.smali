###### Class c4.e (c4.e)
.class public final Lc4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc4/d;

.field public final b:La4/H;

.field public final c:I

.field public final d:I

.field public final e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:[J

.field public n:[I


# direct methods
.method public constructor <init>(ILc4/d;La4/H;)V
    .registers 15

    iget v0, p2, Lc4/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc4/e;->a:Lc4/d;

    invoke-virtual {p2}, Lc4/d;->a()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_13

    if-ne v1, v2, :cond_12

    goto :goto_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    :goto_13
    invoke-static {v3}, Lu9/b;->f(Z)V

    if-ne v1, v2, :cond_1b

    const/high16 v3, 0x63640000

    goto :goto_1d

    :cond_1b
    const/high16 v3, 0x62770000

    :goto_1d
    div-int/lit8 v4, p1, 0xa

    rem-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x30

    shl-int/lit8 p1, p1, 0x8

    add-int/lit8 v4, v4, 0x30

    or-int/2addr p1, v4

    or-int/2addr v3, p1

    iput v3, p0, Lc4/e;->c:I

    int-to-long v4, v0

    iget v3, p2, Lc4/d;->b:I

    int-to-long v6, v3

    const-wide/32 v8, 0xf4240

    mul-long/2addr v6, v8

    iget p2, p2, Lc4/d;->c:I

    int-to-long v8, p2

    sget-object p2, LI3/M;->a:Ljava/lang/String;

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v4 .. v10}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    iput-wide v3, p0, Lc4/e;->e:J

    iput-object p3, p0, Lc4/e;->b:La4/H;

    if-ne v1, v2, :cond_48

    const/high16 p2, 0x62640000

    or-int/2addr p1, p2

    goto :goto_49

    :cond_48
    const/4 p1, -0x1

    :goto_49
    iput p1, p0, Lc4/e;->d:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lc4/e;->l:J

    const/16 p1, 0x200

    new-array p2, p1, [J

    iput-object p2, p0, Lc4/e;->m:[J

    new-array p1, p1, [I

    iput-object p1, p0, Lc4/e;->n:[I

    iput v0, p0, Lc4/e;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)La4/B;
    .registers 9

    new-instance v0, La4/B;

    iget-object v1, p0, Lc4/e;->n:[I

    aget v1, v1, p1

    int-to-long v1, v1

    iget-wide v3, p0, Lc4/e;->e:J

    const/4 v5, 0x1

    int-to-long v5, v5

    mul-long/2addr v3, v5

    iget v5, p0, Lc4/e;->f:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    mul-long/2addr v3, v1

    iget-object v1, p0, Lc4/e;->m:[J

    aget-wide v5, v1, p1

    invoke-direct {v0, v3, v4, v5, v6}, La4/B;-><init>(JJ)V

    return-object v0
.end method

.method public final b(J)La4/z;
    .registers 8

    iget v0, p0, Lc4/e;->k:I

    if-nez v0, :cond_13

    new-instance p1, La4/z;

    new-instance p2, La4/B;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lc4/e;->l:J

    invoke-direct {p2, v0, v1, v2, v3}, La4/B;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, La4/z;-><init>(La4/B;La4/B;)V

    return-object p1

    :cond_13
    iget-wide v0, p0, Lc4/e;->e:J

    const/4 v2, 0x1

    int-to-long v3, v2

    mul-long/2addr v0, v3

    iget v3, p0, Lc4/e;->f:I

    int-to-long v3, v3

    div-long/2addr v0, v3

    div-long/2addr p1, v0

    long-to-int p1, p1

    iget-object p2, p0, Lc4/e;->n:[I

    invoke-static {p2, p1, v2, v2}, LI3/M;->c([IIZZ)I

    move-result p2

    iget-object v0, p0, Lc4/e;->n:[I

    aget v0, v0, p2

    if-ne v0, p1, :cond_34

    new-instance p1, La4/z;

    invoke-virtual {p0, p2}, Lc4/e;->a(I)La4/B;

    move-result-object p2

    invoke-direct {p1, p2, p2}, La4/z;-><init>(La4/B;La4/B;)V

    return-object p1

    :cond_34
    invoke-virtual {p0, p2}, Lc4/e;->a(I)La4/B;

    move-result-object p1

    add-int/2addr p2, v2

    iget-object v0, p0, Lc4/e;->m:[J

    array-length v0, v0

    if-ge p2, v0, :cond_48

    new-instance v0, La4/z;

    invoke-virtual {p0, p2}, Lc4/e;->a(I)La4/B;

    move-result-object p2

    invoke-direct {v0, p1, p2}, La4/z;-><init>(La4/B;La4/B;)V

    return-object v0

    :cond_48
    new-instance p2, La4/z;

    invoke-direct {p2, p1, p1}, La4/z;-><init>(La4/B;La4/B;)V

    return-object p2
.end method
