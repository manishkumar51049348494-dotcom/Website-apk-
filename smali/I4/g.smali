###### Class I4.g (I4.g)
.class public final LI4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/A;


# instance fields
.field public final a:LI4/e;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(LI4/e;IJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/g;->a:LI4/e;

    iput p2, p0, LI4/g;->b:I

    iput-wide p3, p0, LI4/g;->c:J

    sub-long/2addr p5, p3

    iget p1, p1, LI4/e;->d:I

    int-to-long p1, p1

    div-long/2addr p5, p1

    iput-wide p5, p0, LI4/g;->d:J

    invoke-virtual {p0, p5, p6}, LI4/g;->h(J)J

    move-result-wide p1

    iput-wide p1, p0, LI4/g;->e:J

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final e(J)La4/z;
    .registers 17

    iget-object v0, p0, LI4/g;->a:LI4/e;

    iget v1, v0, LI4/e;->c:I

    int-to-long v1, v1

    mul-long/2addr v1, p1

    iget v3, p0, LI4/g;->b:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    div-long v5, v1, v3

    iget-wide v1, p0, LI4/g;->d:J

    const-wide/16 v3, 0x1

    sub-long v9, v1, v3

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, LI3/M;->h(JJJ)J

    move-result-wide v5

    iget v7, v0, LI4/e;->d:I

    int-to-long v7, v7

    mul-long/2addr v7, v5

    iget-wide v9, p0, LI4/g;->c:J

    add-long/2addr v7, v9

    invoke-virtual {p0, v5, v6}, LI4/g;->h(J)J

    move-result-wide v11

    new-instance v13, La4/B;

    invoke-direct {v13, v11, v12, v7, v8}, La4/B;-><init>(JJ)V

    cmp-long v7, v11, p1

    if-gez v7, :cond_4a

    sub-long/2addr v1, v3

    cmp-long v1, v5, v1

    if-nez v1, :cond_35

    goto :goto_4a

    :cond_35
    add-long/2addr v5, v3

    iget v0, v0, LI4/e;->d:I

    int-to-long v0, v0

    mul-long/2addr v0, v5

    add-long/2addr v0, v9

    invoke-virtual {p0, v5, v6}, LI4/g;->h(J)J

    move-result-wide v2

    new-instance v4, La4/B;

    invoke-direct {v4, v2, v3, v0, v1}, La4/B;-><init>(JJ)V

    new-instance v0, La4/z;

    invoke-direct {v0, v13, v4}, La4/z;-><init>(La4/B;La4/B;)V

    return-object v0

    :cond_4a
    :goto_4a
    new-instance v0, La4/z;

    invoke-direct {v0, v13, v13}, La4/z;-><init>(La4/B;La4/B;)V

    return-object v0
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, LI4/g;->e:J

    return-wide v0
.end method

.method public final h(J)J
    .registers 12

    iget v0, p0, LI4/g;->b:I

    int-to-long v0, v0

    mul-long v2, p1, v0

    iget-object p1, p0, LI4/g;->a:LI4/e;

    iget p1, p1, LI4/e;->c:I

    int-to-long v6, p1

    sget-object p1, LI3/M;->a:Ljava/lang/String;

    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v4, 0xf4240

    invoke-static/range {v2 .. v8}, LI3/M;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    return-wide p1
.end method
