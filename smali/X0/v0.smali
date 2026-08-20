###### Class x0.v0 (x0.v0)
.class public final Lx0/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT1/L;

.field public b:LG1/y;

.field public c:LG1/y;


# direct methods
.method public constructor <init>(LT1/L;LG1/y;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/v0;->a:LT1/L;

    const/4 p1, 0x0

    iput-object p1, p0, Lx0/v0;->b:LG1/y;

    iput-object p2, p0, Lx0/v0;->c:LG1/y;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 9

    iget-object v0, p0, Lx0/v0;->b:LG1/y;

    sget-object v1, Lo1/b;->e:Lo1/b;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LG1/y;->s()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, p0, Lx0/v0;->c:LG1/y;

    if-eqz v2, :cond_16

    const/4 v3, 0x1

    invoke-interface {v2, v0, v3}, LG1/y;->h0(LG1/y;Z)Lo1/b;

    move-result-object v0

    goto :goto_19

    :cond_16
    const/4 v0, 0x0

    goto :goto_19

    :cond_18
    move-object v0, v1

    :goto_19
    if-nez v0, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v1, v0

    :cond_1d
    :goto_1d
    const/16 v0, 0x20

    shr-long v2, p1, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v4, v1, Lo1/b;->a:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2d

    goto :goto_3c

    :cond_2d
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v4, v1, Lo1/b;->c:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_38

    goto :goto_3c

    :cond_38
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_3c
    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v5, v1, Lo1/b;->b:F

    cmpg-float p2, p2, v5

    if-gez p2, :cond_4e

    goto :goto_5d

    :cond_4e
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v5, v1, Lo1/b;->d:F

    cmpl-float p2, p2, v5

    if-lez p2, :cond_59

    goto :goto_5d

    :cond_59
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    :goto_5d
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr p1, v0

    and-long v0, v4, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final b(JZ)I
    .registers 4

    if-eqz p3, :cond_6

    invoke-virtual {p0, p1, p2}, Lx0/v0;->a(J)J

    move-result-wide p1

    :cond_6
    invoke-virtual {p0, p1, p2}, Lx0/v0;->d(J)J

    move-result-wide p1

    iget-object p3, p0, Lx0/v0;->a:LT1/L;

    iget-object p3, p3, LT1/L;->b:LT1/o;

    invoke-virtual {p3, p1, p2}, LT1/o;->g(J)I

    move-result p1

    return p1
.end method

.method public final c(J)Z
    .registers 6

    invoke-virtual {p0, p1, p2}, Lx0/v0;->a(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lx0/v0;->d(J)J

    move-result-wide p1

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p0, Lx0/v0;->a:LT1/L;

    iget-object v2, v1, LT1/L;->b:LT1/o;

    invoke-virtual {v2, v0}, LT1/o;->e(F)I

    move-result v0

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {v1, v0}, LT1/L;->d(I)F

    move-result v2

    cmpl-float p2, p2, v2

    if-ltz p2, :cond_39

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v1, v0}, LT1/L;->e(I)F

    move-result p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_39

    const/4 p1, 0x1

    return p1

    :cond_39
    const/4 p1, 0x0

    return p1
.end method

.method public final d(J)J
    .registers 7

    iget-object v0, p0, Lx0/v0;->b:LG1/y;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LG1/y;->s()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_d

    :cond_c
    move-object v0, v2

    :goto_d
    if-nez v0, :cond_10

    goto :goto_22

    :cond_10
    iget-object v1, p0, Lx0/v0;->c:LG1/y;

    if-eqz v1, :cond_22

    invoke-interface {v1}, LG1/y;->s()Z

    move-result v3

    if-eqz v3, :cond_1b

    move-object v2, v1

    :cond_1b
    if-nez v2, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-interface {v0, v2, p1, p2}, LG1/y;->g(LG1/y;J)J

    move-result-wide p1

    :cond_22
    :goto_22
    return-wide p1
.end method

.method public final e(J)J
    .registers 7

    iget-object v0, p0, Lx0/v0;->b:LG1/y;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LG1/y;->s()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_d

    :cond_c
    move-object v0, v2

    :goto_d
    if-nez v0, :cond_10

    goto :goto_22

    :cond_10
    iget-object v1, p0, Lx0/v0;->c:LG1/y;

    if-eqz v1, :cond_22

    invoke-interface {v1}, LG1/y;->s()Z

    move-result v3

    if-eqz v3, :cond_1b

    move-object v2, v1

    :cond_1b
    if-nez v2, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-interface {v2, v0, p1, p2}, LG1/y;->g(LG1/y;J)J

    move-result-wide p1

    :cond_22
    :goto_22
    return-wide p1
.end method
