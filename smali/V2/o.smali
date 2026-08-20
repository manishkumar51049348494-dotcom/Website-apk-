###### Class v2.AbstractC5569o (v2.o)
.class public abstract Lv2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/e;


# instance fields
.field public a:I

.field public b:Lu2/d;

.field public c:Lv2/l;

.field public d:I

.field public final e:Lv2/g;

.field public f:I

.field public g:Z

.field public final h:Lv2/f;

.field public final i:Lv2/f;

.field public j:I


# direct methods
.method public constructor <init>(Lu2/d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv2/g;

    invoke-direct {v0, p0}, Lv2/g;-><init>(Lv2/o;)V

    iput-object v0, p0, Lv2/o;->e:Lv2/g;

    const/4 v0, 0x0

    iput v0, p0, Lv2/o;->f:I

    iput-boolean v0, p0, Lv2/o;->g:Z

    new-instance v0, Lv2/f;

    invoke-direct {v0, p0}, Lv2/f;-><init>(Lv2/o;)V

    iput-object v0, p0, Lv2/o;->h:Lv2/f;

    new-instance v0, Lv2/f;

    invoke-direct {v0, p0}, Lv2/f;-><init>(Lv2/o;)V

    iput-object v0, p0, Lv2/o;->i:Lv2/f;

    const/4 v0, 0x1

    iput v0, p0, Lv2/o;->j:I

    iput-object p1, p0, Lv2/o;->b:Lu2/d;

    return-void
.end method

.method public static b(Lv2/f;Lv2/f;I)V
    .registers 4

    iget-object v0, p0, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p2, p0, Lv2/f;->f:I

    iget-object p1, p1, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Lu2/c;)Lv2/f;
    .registers 3

    iget-object p0, p0, Lu2/c;->f:Lu2/c;

    if-nez p0, :cond_5

    goto :goto_1c

    :cond_5
    iget-object v0, p0, Lu2/c;->d:Lu2/d;

    iget p0, p0, Lu2/c;->e:I

    invoke-static {p0}, Ly/p;->l(I)I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_32

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2d

    const/4 v1, 0x3

    if-eq p0, v1, :cond_28

    const/4 v1, 0x4

    if-eq p0, v1, :cond_23

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1e

    :goto_1c
    const/4 p0, 0x0

    return-object p0

    :cond_1e
    iget-object p0, v0, Lu2/d;->e:Lv2/m;

    iget-object p0, p0, Lv2/m;->k:Lv2/f;

    return-object p0

    :cond_23
    iget-object p0, v0, Lu2/d;->e:Lv2/m;

    iget-object p0, p0, Lv2/o;->i:Lv2/f;

    return-object p0

    :cond_28
    iget-object p0, v0, Lu2/d;->d:Lv2/k;

    iget-object p0, p0, Lv2/o;->i:Lv2/f;

    return-object p0

    :cond_2d
    iget-object p0, v0, Lu2/d;->e:Lv2/m;

    iget-object p0, p0, Lv2/o;->h:Lv2/f;

    return-object p0

    :cond_32
    iget-object p0, v0, Lu2/d;->d:Lv2/k;

    iget-object p0, p0, Lv2/o;->h:Lv2/f;

    return-object p0
.end method

.method public static i(Lu2/c;I)Lv2/f;
    .registers 3

    iget-object p0, p0, Lu2/c;->f:Lu2/c;

    if-nez p0, :cond_5

    goto :goto_20

    :cond_5
    iget-object v0, p0, Lu2/c;->d:Lu2/d;

    if-nez p1, :cond_c

    iget-object p1, v0, Lu2/d;->d:Lv2/k;

    goto :goto_e

    :cond_c
    iget-object p1, v0, Lu2/d;->e:Lv2/m;

    :goto_e
    iget p0, p0, Lu2/c;->e:I

    invoke-static {p0}, Ly/p;->l(I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_25

    const/4 v0, 0x2

    if-eq p0, v0, :cond_25

    const/4 v0, 0x3

    if-eq p0, v0, :cond_22

    const/4 v0, 0x4

    if-eq p0, v0, :cond_22

    :goto_20
    const/4 p0, 0x0

    return-object p0

    :cond_22
    iget-object p0, p1, Lv2/o;->i:Lv2/f;

    return-object p0

    :cond_25
    iget-object p0, p1, Lv2/o;->h:Lv2/f;

    return-object p0
.end method


# virtual methods
.method public final c(Lv2/f;Lv2/f;ILv2/g;)V
    .registers 7

    iget-object v0, p1, Lv2/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lv2/f;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lv2/o;->e:Lv2/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p3, p1, Lv2/f;->h:I

    iput-object p4, p1, Lv2/f;->i:Lv2/g;

    iget-object p2, p2, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p4, Lv2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public final g(II)I
    .registers 4

    if-nez p2, :cond_15

    iget-object p2, p0, Lv2/o;->b:Lu2/d;

    iget v0, p2, Lu2/d;->w:I

    iget p2, p2, Lu2/d;->v:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_12

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_12
    if-eq p2, p1, :cond_28

    return p2

    :cond_15
    iget-object p2, p0, Lv2/o;->b:Lu2/d;

    iget v0, p2, Lu2/d;->z:I

    iget p2, p2, Lu2/d;->y:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_25

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_25
    if-eq p2, p1, :cond_28

    return p2

    :cond_28
    return p1
.end method

.method public j()J
    .registers 3

    iget-object v0, p0, Lv2/o;->e:Lv2/g;

    iget-boolean v1, v0, Lv2/f;->j:Z

    if-eqz v1, :cond_a

    iget v0, v0, Lv2/f;->g:I

    int-to-long v0, v0

    return-wide v0

    :cond_a
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract k()Z
.end method

.method public final l(Lu2/c;Lu2/c;I)V
    .registers 15

    invoke-static {p1}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v0

    invoke-static {p2}, Lv2/o;->h(Lu2/c;)Lv2/f;

    move-result-object v1

    iget-boolean v2, v0, Lv2/f;->j:Z

    if-eqz v2, :cond_e9

    iget-boolean v2, v1, Lv2/f;->j:Z

    if-nez v2, :cond_12

    goto/16 :goto_e9

    :cond_12
    iget v2, v0, Lv2/f;->g:I

    invoke-virtual {p1}, Lu2/c;->e()I

    move-result p1

    add-int/2addr p1, v2

    iget v2, v1, Lv2/f;->g:I

    invoke-virtual {p2}, Lu2/c;->e()I

    move-result p2

    sub-int/2addr v2, p2

    sub-int p2, v2, p1

    iget-object v3, p0, Lv2/o;->e:Lv2/g;

    iget-boolean v4, v3, Lv2/f;->j:Z

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v4, :cond_b0

    iget v4, p0, Lv2/o;->d:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_b0

    iget v4, p0, Lv2/o;->a:I

    if-eqz v4, :cond_a9

    const/4 v7, 0x1

    if-eq v4, v7, :cond_9b

    const/4 v8, 0x2

    if-eq v4, v8, :cond_73

    if-eq v4, v6, :cond_3d

    goto/16 :goto_b0

    :cond_3d
    iget-object v4, p0, Lv2/o;->b:Lu2/d;

    iget-object v8, v4, Lu2/d;->d:Lv2/k;

    iget v9, v8, Lv2/o;->d:I

    if-ne v9, v6, :cond_54

    iget v9, v8, Lv2/o;->a:I

    if-ne v9, v6, :cond_54

    iget-object v9, v4, Lu2/d;->e:Lv2/m;

    iget v10, v9, Lv2/o;->d:I

    if-ne v10, v6, :cond_54

    iget v9, v9, Lv2/o;->a:I

    if-ne v9, v6, :cond_54

    goto :goto_b0

    :cond_54
    if-nez p3, :cond_58

    iget-object v8, v4, Lu2/d;->e:Lv2/m;

    :cond_58
    iget-object v6, v8, Lv2/o;->e:Lv2/g;

    iget-boolean v8, v6, Lv2/f;->j:Z

    if-eqz v8, :cond_b0

    iget v4, v4, Lu2/d;->X:F

    if-ne p3, v7, :cond_69

    iget v6, v6, Lv2/f;->g:I

    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    goto :goto_6f

    :cond_69
    iget v6, v6, Lv2/f;->g:I

    int-to-float v6, v6

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    :goto_6f
    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    goto :goto_b0

    :cond_73
    iget-object v4, p0, Lv2/o;->b:Lu2/d;

    iget-object v6, v4, Lu2/d;->U:Lu2/e;

    if-eqz v6, :cond_b0

    if-nez p3, :cond_7e

    iget-object v6, v6, Lu2/d;->d:Lv2/k;

    goto :goto_80

    :cond_7e
    iget-object v6, v6, Lu2/d;->e:Lv2/m;

    :goto_80
    iget-object v6, v6, Lv2/o;->e:Lv2/g;

    iget-boolean v7, v6, Lv2/f;->j:Z

    if-eqz v7, :cond_b0

    if-nez p3, :cond_8b

    iget v4, v4, Lu2/d;->x:F

    goto :goto_8d

    :cond_8b
    iget v4, v4, Lu2/d;->A:F

    :goto_8d
    iget v6, v6, Lv2/f;->g:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    invoke-virtual {p0, v4, p3}, Lv2/o;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    goto :goto_b0

    :cond_9b
    iget v4, v3, Lv2/g;->m:I

    invoke-virtual {p0, v4, p3}, Lv2/o;->g(II)I

    move-result v4

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    goto :goto_b0

    :cond_a9
    invoke-virtual {p0, p2, p3}, Lv2/o;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lv2/g;->d(I)V

    :cond_b0
    :goto_b0
    iget-boolean v4, v3, Lv2/f;->j:Z

    if-nez v4, :cond_b5

    goto :goto_e9

    :cond_b5
    iget v4, v3, Lv2/f;->g:I

    iget-object v6, p0, Lv2/o;->i:Lv2/f;

    iget-object v7, p0, Lv2/o;->h:Lv2/f;

    if-ne v4, p2, :cond_c4

    invoke-virtual {v7, p1}, Lv2/f;->d(I)V

    invoke-virtual {v6, v2}, Lv2/f;->d(I)V

    return-void

    :cond_c4
    if-nez p3, :cond_cb

    iget-object p2, p0, Lv2/o;->b:Lu2/d;

    iget p2, p2, Lu2/d;->e0:F

    goto :goto_cf

    :cond_cb
    iget-object p2, p0, Lv2/o;->b:Lu2/d;

    iget p2, p2, Lu2/d;->f0:F

    :goto_cf
    if-ne v0, v1, :cond_d6

    iget p1, v0, Lv2/f;->g:I

    iget v2, v1, Lv2/f;->g:I

    move p2, v5

    :cond_d6
    sub-int/2addr v2, p1

    sub-int/2addr v2, v4

    int-to-float p1, p1

    add-float/2addr p1, v5

    int-to-float p3, v2

    mul-float/2addr p3, p2

    add-float/2addr p3, p1

    float-to-int p1, p3

    invoke-virtual {v7, p1}, Lv2/f;->d(I)V

    iget p1, v7, Lv2/f;->g:I

    iget p2, v3, Lv2/f;->g:I

    add-int/2addr p1, p2

    invoke-virtual {v6, p1}, Lv2/f;->d(I)V

    :cond_e9
    :goto_e9
    return-void
.end method
