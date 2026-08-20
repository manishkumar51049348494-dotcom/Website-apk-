###### Class a4.x (a4.x)
.class public final La4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/A;


# instance fields
.field public final a:LD1/b;

.field public final b:LD1/b;

.field public c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_b

    move v0, v3

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    invoke-static {v0}, Lu9/b;->f(Z)V

    array-length v0, p4

    if-lez v0, :cond_30

    aget-wide v1, p4, v2

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_30

    new-instance v1, LD1/b;

    add-int/2addr v0, v3

    invoke-direct {v1, v0}, LD1/b;-><init>(I)V

    iput-object v1, p0, La4/x;->a:LD1/b;

    new-instance v2, LD1/b;

    invoke-direct {v2, v0}, LD1/b;-><init>(I)V

    iput-object v2, p0, La4/x;->b:LD1/b;

    invoke-virtual {v1, v4, v5}, LD1/b;->a(J)V

    invoke-virtual {v2, v4, v5}, LD1/b;->a(J)V

    goto :goto_3e

    :cond_30
    new-instance v1, LD1/b;

    invoke-direct {v1, v0}, LD1/b;-><init>(I)V

    iput-object v1, p0, La4/x;->a:LD1/b;

    new-instance v1, LD1/b;

    invoke-direct {v1, v0}, LD1/b;-><init>(I)V

    iput-object v1, p0, La4/x;->b:LD1/b;

    :goto_3e
    iget-object v0, p0, La4/x;->a:LD1/b;

    invoke-virtual {v0, p3}, LD1/b;->b([J)V

    iget-object p3, p0, La4/x;->b:LD1/b;

    invoke-virtual {p3, p4}, LD1/b;->b([J)V

    iput-wide p1, p0, La4/x;->c:J

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 2

    iget-object v0, p0, La4/x;->b:LD1/b;

    iget v0, v0, LD1/b;->b:I

    if-lez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final e(J)La4/z;
    .registers 11

    iget-object v0, p0, La4/x;->b:LD1/b;

    iget v1, v0, LD1/b;->b:I

    if-nez v1, :cond_e

    new-instance p1, La4/z;

    sget-object p2, La4/B;->c:La4/B;

    invoke-direct {p1, p2, p2}, La4/z;-><init>(La4/B;La4/B;)V

    return-object p1

    :cond_e
    invoke-static {v0, p1, p2}, LI3/M;->b(LD1/b;J)I

    move-result v1

    new-instance v2, La4/B;

    invoke-virtual {v0, v1}, LD1/b;->d(I)J

    move-result-wide v3

    iget-object v5, p0, La4/x;->a:LD1/b;

    invoke-virtual {v5, v1}, LD1/b;->d(I)J

    move-result-wide v6

    invoke-direct {v2, v3, v4, v6, v7}, La4/B;-><init>(JJ)V

    cmp-long p1, v3, p1

    if-eqz p1, :cond_41

    iget p1, v0, LD1/b;->b:I

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_2c

    goto :goto_41

    :cond_2c
    new-instance p1, La4/B;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LD1/b;->d(I)J

    move-result-wide v3

    invoke-virtual {v5, v1}, LD1/b;->d(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, La4/B;-><init>(JJ)V

    new-instance p2, La4/z;

    invoke-direct {p2, v2, p1}, La4/z;-><init>(La4/B;La4/B;)V

    return-object p2

    :cond_41
    :goto_41
    new-instance p1, La4/z;

    invoke-direct {p1, v2, v2}, La4/z;-><init>(La4/B;La4/B;)V

    return-object p1
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, La4/x;->c:J

    return-wide v0
.end method
