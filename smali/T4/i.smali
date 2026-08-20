###### Class t4.i (t4.i)
.class public final Lt4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/h;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>([J[JJJJI)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/i;->a:[J

    iput-object p2, p0, Lt4/i;->b:[J

    iput-wide p3, p0, Lt4/i;->c:J

    iput-wide p7, p0, Lt4/i;->d:J

    iput p9, p0, Lt4/i;->e:I

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lt4/i;->d:J

    return-wide v0
.end method

.method public final b()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final c(J)J
    .registers 5

    iget-object v0, p0, Lt4/i;->b:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, LI3/M;->d([JJZ)I

    move-result p1

    iget-object p2, p0, Lt4/i;->a:[J

    aget-wide p1, p2, p1

    return-wide p1
.end method

.method public final e(J)La4/z;
    .registers 12

    iget-object v0, p0, Lt4/i;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, LI3/M;->d([JJZ)I

    move-result v2

    new-instance v3, La4/B;

    aget-wide v4, v0, v2

    iget-object v6, p0, Lt4/i;->b:[J

    aget-wide v7, v6, v2

    invoke-direct {v3, v4, v5, v7, v8}, La4/B;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_2b

    array-length p1, v0

    sub-int/2addr p1, v1

    if-ne v2, p1, :cond_1b

    goto :goto_2b

    :cond_1b
    new-instance p1, La4/B;

    add-int/2addr v2, v1

    aget-wide v4, v0, v2

    aget-wide v0, v6, v2

    invoke-direct {p1, v4, v5, v0, v1}, La4/B;-><init>(JJ)V

    new-instance p2, La4/z;

    invoke-direct {p2, v3, p1}, La4/z;-><init>(La4/B;La4/B;)V

    return-object p2

    :cond_2b
    :goto_2b
    new-instance p1, La4/z;

    invoke-direct {p1, v3, v3}, La4/z;-><init>(La4/B;La4/B;)V

    return-object p1
.end method

.method public final f()I
    .registers 2

    iget v0, p0, Lt4/i;->e:I

    return v0
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Lt4/i;->c:J

    return-wide v0
.end method
