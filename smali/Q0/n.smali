###### Class q0.C4813n (q0.n)
.class public final Lq0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/H;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Li1/c;

.field public final d:Lh2/m;

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ls0/y;

.field public j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public n:Z

.field public o:I

.field public final p:[I


# direct methods
.method public constructor <init>(ILjava/util/List;Li1/c;Lh2/m;IIIJLjava/lang/Object;Ljava/lang/Object;Ls0/y;J)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq0/n;->a:I

    iput-object p2, p0, Lq0/n;->b:Ljava/util/List;

    iput-object p3, p0, Lq0/n;->c:Li1/c;

    iput-object p4, p0, Lq0/n;->d:Lh2/m;

    iput p7, p0, Lq0/n;->e:I

    iput-wide p8, p0, Lq0/n;->f:J

    iput-object p10, p0, Lq0/n;->g:Ljava/lang/Object;

    iput-object p11, p0, Lq0/n;->h:Ljava/lang/Object;

    iput-object p12, p0, Lq0/n;->i:Ls0/y;

    const/high16 p1, -0x80000000

    iput p1, p0, Lq0/n;->o:I

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_24
    if-ge p4, p1, :cond_38

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LG1/i0;

    iget p8, p7, LG1/i0;->Y:I

    add-int/2addr p5, p8

    iget p7, p7, LG1/i0;->X:I

    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_24

    :cond_38
    iput p5, p0, Lq0/n;->k:I

    iget p1, p0, Lq0/n;->e:I

    add-int/2addr p5, p1

    if-gez p5, :cond_40

    goto :goto_41

    :cond_40
    move p3, p5

    :goto_41
    iput p3, p0, Lq0/n;->l:I

    iput p6, p0, Lq0/n;->m:I

    iget-object p1, p0, Lq0/n;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lq0/n;->p:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-object v0, p0, Lq0/n;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lq0/n;->l:I

    return v0
.end method

.method public final c()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final d(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lq0/n;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG1/i0;

    invoke-virtual {p1}, LG1/i0;->I()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/n;->n:Z

    return-void
.end method

.method public final g(III)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lq0/n;->k(III)V

    return-void
.end method

.method public final getIndex()I
    .registers 2

    iget v0, p0, Lq0/n;->a:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lq0/n;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final h(I)J
    .registers 8

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-nez p1, :cond_1b

    iget-object v3, p0, Lq0/n;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1b

    iget p1, p0, Lq0/n;->j:I

    const/4 v3, 0x0

    int-to-long v3, v3

    :goto_15
    shl-long v2, v3, v2

    int-to-long v4, p1

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_1b
    mul-int/lit8 p1, p1, 0x2

    iget-object v3, p0, Lq0/n;->p:[I

    aget v4, v3, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v3, p1

    int-to-long v3, v4

    goto :goto_15
.end method

.method public final i()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final j(LG1/h0;)V
    .registers 10

    iget v0, p0, Lq0/n;->o:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_7

    goto :goto_c

    :cond_7
    const-string v0, "position() should be called first"

    invoke-static {v0}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_c
    iget-object v0, p0, Lq0/n;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_34

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG1/i0;

    iget v4, v3, LG1/i0;->Y:I

    invoke-virtual {p0, v2}, Lq0/n;->h(I)J

    move-result-wide v4

    iget-object v6, p0, Lq0/n;->i:Ls0/y;

    iget-object v7, p0, Lq0/n;->g:Ljava/lang/Object;

    invoke-virtual {v6, v2, v7}, Ls0/y;->a(ILjava/lang/Object;)V

    iget-wide v6, p0, Lq0/n;->f:J

    invoke-static {v4, v5, v6, v7}, Lh2/j;->c(JJ)J

    move-result-wide v4

    invoke-static {p1, v3, v4, v5}, LG1/h0;->y(LG1/h0;LG1/i0;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_34
    return-void
.end method

.method public final k(III)V
    .registers 11

    iput p1, p0, Lq0/n;->j:I

    iput p3, p0, Lq0/n;->o:I

    iget-object p3, p0, Lq0/n;->b:Ljava/util/List;

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_3e

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG1/i0;

    mul-int/lit8 v3, v1, 0x2

    iget-object v4, p0, Lq0/n;->c:Li1/c;

    if-eqz v4, :cond_32

    iget v5, v2, LG1/i0;->X:I

    iget-object v6, p0, Lq0/n;->d:Lh2/m;

    invoke-interface {v4, v5, p2, v6}, Li1/c;->a(IILh2/m;)I

    move-result v4

    iget-object v5, p0, Lq0/n;->p:[I

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    aput p1, v5, v3

    iget v2, v2, LG1/i0;->Y:I

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_32
    const-string p1, "null horizontalAlignment when isVertical == true"

    invoke-static {p1}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, LDi/o;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LDi/o;-><init>(I)V

    throw p1

    :cond_3e
    return-void
.end method
