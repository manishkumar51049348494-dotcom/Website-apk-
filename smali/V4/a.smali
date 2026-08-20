###### Class v4.C5574a (v4.a)
.class public final Lv4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/A;


# instance fields
.field public final synthetic a:Lv4/b;


# direct methods
.method public constructor <init>(Lv4/b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/a;->a:Lv4/b;

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final e(J)La4/z;
    .registers 16

    iget-object v0, p0, Lv4/a;->a:Lv4/b;

    iget-object v1, v0, Lv4/b;->i0:Lv4/i;

    iget v1, v1, Lv4/i;->i:I

    int-to-long v1, v1

    mul-long/2addr v1, p1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    iget-wide v3, v0, Lv4/b;->Y:J

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    iget-wide v5, v0, Lv4/b;->Z:J

    sub-long v7, v5, v3

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    iget-wide v7, v0, Lv4/b;->k0:J

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v1

    add-long/2addr v1, v3

    const-wide/16 v3, 0x7530

    sub-long v7, v1, v3

    iget-wide v9, v0, Lv4/b;->Y:J

    const-wide/16 v0, 0x1

    sub-long v11, v5, v0

    invoke-static/range {v7 .. v12}, LI3/M;->h(JJJ)J

    move-result-wide v0

    new-instance v2, La4/z;

    new-instance v3, La4/B;

    invoke-direct {v3, p1, p2, v0, v1}, La4/B;-><init>(JJ)V

    invoke-direct {v2, v3, v3}, La4/z;-><init>(La4/B;La4/B;)V

    return-object v2
.end method

.method public final g()J
    .registers 7

    iget-object v0, p0, Lv4/a;->a:Lv4/b;

    iget-object v1, v0, Lv4/b;->i0:Lv4/i;

    iget-wide v2, v0, Lv4/b;->k0:J

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    iget v0, v1, Lv4/i;->i:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method
