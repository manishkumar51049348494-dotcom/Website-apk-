###### Class t0.C5142h (t0.h)
.class public final Lt0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Li1/d;

.field public final f:Lh2/m;

.field public final g:Z

.field public final h:I

.field public final i:[I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(IILjava/util/List;JLjava/lang/Object;Li1/d;Lh2/m;)V
    .registers 9

    sget-object p2, Lk0/C0;->X:Lk0/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt0/h;->a:I

    iput-object p3, p0, Lt0/h;->b:Ljava/util/List;

    iput-wide p4, p0, Lt0/h;->c:J

    iput-object p6, p0, Lt0/h;->d:Ljava/lang/Object;

    iput-object p7, p0, Lt0/h;->e:Li1/d;

    iput-object p8, p0, Lt0/h;->f:Lh2/m;

    sget-object p1, Lk0/C0;->X:Lk0/C0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lt0/h;->g:Z

    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p4, p1

    :goto_1e
    if-ge p1, p2, :cond_36

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LG1/i0;

    iget-boolean p6, p0, Lt0/h;->g:Z

    if-nez p6, :cond_2d

    iget p5, p5, LG1/i0;->Y:I

    goto :goto_2f

    :cond_2d
    iget p5, p5, LG1/i0;->X:I

    :goto_2f
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 p1, p1, 0x1

    goto :goto_1e

    :cond_36
    iput p4, p0, Lt0/h;->h:I

    iget-object p1, p0, Lt0/h;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lt0/h;->i:[I

    const/high16 p1, -0x80000000

    iput p1, p0, Lt0/h;->k:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 8

    iget v0, p0, Lt0/h;->j:I

    add-int/2addr v0, p1

    iput v0, p0, Lt0/h;->j:I

    iget-object v0, p0, Lt0/h;->i:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_22

    iget-boolean v3, p0, Lt0/h;->g:Z

    if-eqz v3, :cond_14

    rem-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1a

    :cond_14
    if-nez v3, :cond_1f

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_1f

    :cond_1a
    aget v3, v0, v2

    add-int/2addr v3, p1

    aput v3, v0, v2

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_22
    return-void
.end method

.method public final b(III)V
    .registers 15

    iput p1, p0, Lt0/h;->j:I

    iget-boolean v0, p0, Lt0/h;->g:Z

    if-eqz v0, :cond_8

    move v1, p3

    goto :goto_9

    :cond_8
    move v1, p2

    :goto_9
    iput v1, p0, Lt0/h;->k:I

    iget-object v1, p0, Lt0/h;->b:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v2, :cond_6c

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG1/i0;

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, Lt0/h;->i:[I

    if-eqz v0, :cond_48

    iget v7, v4, LG1/i0;->X:I

    sub-int v7, p2, v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    sget-object v8, Lh2/m;->X:Lh2/m;

    iget-object v9, p0, Lt0/h;->f:Lh2/m;

    const/4 v10, 0x0

    if-ne v9, v8, :cond_33

    goto :goto_36

    :cond_33
    const/4 v8, -0x1

    int-to-float v8, v8

    mul-float/2addr v10, v8

    :goto_36
    const/4 v8, 0x1

    int-to-float v8, v8

    add-float/2addr v8, v10

    mul-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, LG1/i0;->Y:I

    :goto_46
    add-int/2addr p1, v4

    goto :goto_5d

    :cond_48
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Lt0/h;->e:Li1/d;

    if-eqz v7, :cond_60

    iget v8, v4, LG1/i0;->Y:I

    check-cast v7, Li1/i;

    invoke-virtual {v7, v8, p3}, Li1/i;->a(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, LG1/i0;->X:I

    goto :goto_46

    :goto_5d
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_60
    const-string p1, "null verticalAlignment"

    invoke-static {p1}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, LDi/o;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LDi/o;-><init>(I)V

    throw p1

    :cond_6c
    return-void
.end method
