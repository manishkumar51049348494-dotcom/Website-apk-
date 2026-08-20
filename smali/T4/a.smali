###### Class t4.C5156a (t4.a)
.class public final Lt4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/h;
.implements La4/A;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:Z

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:J


# direct methods
.method public constructor <init>(JJIIZZ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt4/a;->a:J

    iput-wide p3, p0, Lt4/a;->b:J

    const/4 v0, -0x1

    if-ne p6, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    move v0, p6

    :goto_d
    iput v0, p0, Lt4/a;->c:I

    iput p5, p0, Lt4/a;->e:I

    iput-boolean p7, p0, Lt4/a;->g:Z

    iput-boolean p8, p0, Lt4/a;->h:Z

    const-wide/16 v0, -0x1

    cmp-long p8, p1, v0

    if-nez p8, :cond_25

    iput-wide v0, p0, Lt4/a;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lt4/a;->f:J

    goto :goto_37

    :cond_25
    sub-long v0, p1, p3

    iput-wide v0, p0, Lt4/a;->d:J

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x7a1200

    mul-long/2addr v0, v2

    int-to-long v2, p5

    div-long/2addr v0, v2

    iput-wide v0, p0, Lt4/a;->f:J

    :goto_37
    iput-wide p3, p0, Lt4/a;->i:J

    iput p5, p0, Lt4/a;->j:I

    iput p6, p0, Lt4/a;->k:I

    iput-boolean p7, p0, Lt4/a;->l:Z

    const-wide/16 p3, -0x1

    cmp-long p5, p1, p3

    if-eqz p5, :cond_46

    goto :goto_47

    :cond_46
    move-wide p1, p3

    :goto_47
    iput-wide p1, p0, Lt4/a;->m:J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lt4/a;->m:J

    return-wide v0
.end method

.method public final b()Z
    .registers 5

    iget-wide v0, p0, Lt4/a;->d:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lt4/a;->g:Z

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public final c(J)J
    .registers 7

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lt4/a;->b:J

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    iget v0, p0, Lt4/a;->e:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final d()Z
    .registers 2

    iget-boolean v0, p0, Lt4/a;->h:Z

    return v0
.end method

.method public final e(J)La4/z;
    .registers 20

    move-object/from16 v0, p0

    const-wide/16 v1, -0x1

    iget-wide v3, v0, Lt4/a;->d:J

    cmp-long v1, v3, v1

    iget-wide v5, v0, Lt4/a;->b:J

    const-wide/16 v7, 0x0

    if-nez v1, :cond_1d

    iget-boolean v2, v0, Lt4/a;->g:Z

    if-nez v2, :cond_1d

    new-instance v1, La4/z;

    new-instance v2, La4/B;

    invoke-direct {v2, v7, v8, v5, v6}, La4/B;-><init>(JJ)V

    invoke-direct {v1, v2, v2}, La4/z;-><init>(La4/B;La4/B;)V

    return-object v1

    :cond_1d
    iget v2, v0, Lt4/a;->e:I

    int-to-long v9, v2

    mul-long v9, v9, p1

    const-wide/32 v11, 0x7a1200

    div-long/2addr v9, v11

    iget v13, v0, Lt4/a;->c:I

    int-to-long v13, v13

    div-long/2addr v9, v13

    mul-long/2addr v9, v13

    if-eqz v1, :cond_32

    sub-long/2addr v3, v13

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_32
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v3, v5

    sub-long v9, v3, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    mul-long/2addr v9, v11

    move-wide v15, v11

    int-to-long v11, v2

    div-long/2addr v9, v11

    new-instance v11, La4/B;

    invoke-direct {v11, v9, v10, v3, v4}, La4/B;-><init>(JJ)V

    if-eqz v1, :cond_68

    cmp-long v1, v9, p1

    if-gez v1, :cond_68

    add-long/2addr v3, v13

    iget-wide v9, v0, Lt4/a;->a:J

    cmp-long v1, v3, v9

    if-ltz v1, :cond_54

    goto :goto_68

    :cond_54
    sub-long v5, v3, v5

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    mul-long/2addr v5, v15

    int-to-long v1, v2

    div-long/2addr v5, v1

    new-instance v1, La4/B;

    invoke-direct {v1, v5, v6, v3, v4}, La4/B;-><init>(JJ)V

    new-instance v2, La4/z;

    invoke-direct {v2, v11, v1}, La4/z;-><init>(La4/B;La4/B;)V

    return-object v2

    :cond_68
    :goto_68
    new-instance v1, La4/z;

    invoke-direct {v1, v11, v11}, La4/z;-><init>(La4/B;La4/B;)V

    return-object v1
.end method

.method public final f()I
    .registers 2

    iget v0, p0, Lt4/a;->j:I

    return v0
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Lt4/a;->f:J

    return-wide v0
.end method
