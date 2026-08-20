###### Class ei.f (ei.f)
.class public final Lei/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpi/h;

.field public b:I

.field public c:Z

.field public d:I

.field public e:[Lei/d;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lpi/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/f;->a:Lpi/h;

    const p1, 0x7fffffff

    iput p1, p0, Lei/f;->b:I

    const/16 p1, 0x1000

    iput p1, p0, Lei/f;->d:I

    const/16 p1, 0x8

    new-array p1, p1, [Lei/d;

    iput-object p1, p0, Lei/f;->e:[Lei/d;

    const/4 p1, 0x7

    iput p1, p0, Lei/f;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    if-lez p1, :cond_4d

    iget-object v0, p0, Lei/f;->e:[Lei/d;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Lei/f;->f:I

    if-lt v0, v2, :cond_31

    if-lez p1, :cond_31

    iget-object v2, p0, Lei/f;->e:[Lei/d;

    aget-object v2, v2, v0

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v2, v2, Lei/d;->c:I

    sub-int/2addr p1, v2

    iget v2, p0, Lei/f;->h:I

    iget-object v3, p0, Lei/f;->e:[Lei/d;

    aget-object v3, v3, v0

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v3, v3, Lei/d;->c:I

    sub-int/2addr v2, v3

    iput v2, p0, Lei/f;->h:I

    iget v2, p0, Lei/f;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lei/f;->g:I

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_31
    iget-object p1, p0, Lei/f;->e:[Lei/d;

    add-int/lit8 v2, v2, 0x1

    add-int v0, v2, v1

    iget v3, p0, Lei/f;->g:I

    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lei/f;->e:[Lei/d;

    iget v0, p0, Lei/f;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int v2, v0, v1

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p1, p0, Lei/f;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lei/f;->f:I

    :cond_4d
    return-void
.end method

.method public final b(Lei/d;)V
    .registers 8

    iget v0, p1, Lei/d;->c:I

    iget v1, p0, Lei/f;->d:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1a

    iget-object p1, p0, Lei/f;->e:[Lei/d;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {v2, v1, v0, p1}, LQf/m;->r(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lei/f;->e:[Lei/d;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lei/f;->f:I

    iput v2, p0, Lei/f;->g:I

    iput v2, p0, Lei/f;->h:I

    return-void

    :cond_1a
    iget v3, p0, Lei/f;->h:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lei/f;->a(I)V

    iget v1, p0, Lei/f;->g:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lei/f;->e:[Lei/d;

    array-length v4, v3

    if-le v1, v4, :cond_3d

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lei/d;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lei/f;->e:[Lei/d;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lei/f;->f:I

    iput-object v1, p0, Lei/f;->e:[Lei/d;

    :cond_3d
    iget v1, p0, Lei/f;->f:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lei/f;->f:I

    iget-object v2, p0, Lei/f;->e:[Lei/d;

    aput-object p1, v2, v1

    iget p1, p0, Lei/f;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lei/f;->g:I

    iget p1, p0, Lei/f;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lei/f;->h:I

    return-void
.end method

.method public final c(Lpi/k;)V
    .registers 13

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lei/y;->a:[I

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v5, v1

    move v4, v3

    :goto_10
    if-ge v4, v0, :cond_23

    invoke-virtual {p1, v4}, Lpi/k;->i(I)B

    move-result v7

    sget-object v8, LYh/e;->a:[B

    and-int/lit16 v7, v7, 0xff

    sget-object v8, Lei/y;->b:[B

    aget-byte v7, v8, v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_23
    const/4 v0, 0x7

    int-to-long v7, v0

    add-long/2addr v5, v7

    const/4 v0, 0x3

    shr-long v4, v5, v0

    long-to-int v0, v4

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result v4

    iget-object v5, p0, Lei/f;->a:Lpi/h;

    const/16 v6, 0x7f

    if-ge v0, v4, :cond_86

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lei/y;->a:[I

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result v4

    move v7, v3

    :goto_40
    if-ge v3, v4, :cond_66

    invoke-virtual {p1, v3}, Lpi/k;->i(I)B

    move-result v8

    sget-object v9, LYh/e;->a:[B

    and-int/lit16 v8, v8, 0xff

    sget-object v9, Lei/y;->a:[I

    aget v9, v9, v8

    sget-object v10, Lei/y;->b:[B

    aget-byte v8, v10, v8

    shl-long/2addr v1, v8

    int-to-long v9, v9

    or-long/2addr v1, v9

    add-int/2addr v7, v8

    :goto_56
    const/16 v8, 0x8

    if-lt v7, v8, :cond_63

    add-int/lit8 v7, v7, -0x8

    shr-long v8, v1, v7

    long-to-int v8, v8

    invoke-virtual {v0, v8}, Lpi/h;->M0(I)V

    goto :goto_56

    :cond_63
    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_66
    if-lez v7, :cond_73

    rsub-int/lit8 p1, v7, 0x8

    shl-long/2addr v1, p1

    const-wide/16 v3, 0xff

    ushr-long/2addr v3, v7

    or-long/2addr v1, v3

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Lpi/h;->M0(I)V

    :cond_73
    iget-wide v1, v0, Lpi/h;->Y:J

    invoke-virtual {v0, v1, v2}, Lpi/h;->C(J)Lpi/k;

    move-result-object p1

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result v0

    const/16 v1, 0x80

    invoke-virtual {p0, v0, v6, v1}, Lei/f;->e(III)V

    invoke-virtual {v5, p1}, Lpi/h;->F0(Lpi/k;)V

    return-void

    :cond_86
    invoke-virtual {p1}, Lpi/k;->d()I

    move-result v0

    invoke-virtual {p0, v0, v6, v3}, Lei/f;->e(III)V

    invoke-virtual {v5, p1}, Lpi/h;->F0(Lpi/k;)V

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .registers 15

    iget-boolean v0, p0, Lei/f;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iget v0, p0, Lei/f;->b:I

    iget v2, p0, Lei/f;->d:I

    const/16 v3, 0x20

    const/16 v4, 0x1f

    if-ge v0, v2, :cond_12

    invoke-virtual {p0, v0, v4, v3}, Lei/f;->e(III)V

    :cond_12
    iput-boolean v1, p0, Lei/f;->c:Z

    const v0, 0x7fffffff

    iput v0, p0, Lei/f;->b:I

    iget v0, p0, Lei/f;->d:I

    invoke-virtual {p0, v0, v4, v3}, Lei/f;->e(III)V

    :cond_1e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_23
    if-ge v2, v0, :cond_f1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei/d;

    iget-object v4, v3, Lei/d;->a:Lpi/k;

    invoke-virtual {v4}, Lpi/k;->r()Lpi/k;

    move-result-object v4

    iget-object v5, v3, Lei/d;->b:Lpi/k;

    sget-object v6, Lei/g;->b:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, -0x1

    if-eqz v6, :cond_6c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v8, v6, 0x1

    const/4 v9, 0x2

    if-gt v9, v8, :cond_69

    const/16 v9, 0x8

    if-ge v8, v9, :cond_69

    sget-object v9, Lei/g;->a:[Lei/d;

    aget-object v10, v9, v6

    iget-object v10, v10, Lei/d;->b:Lpi/k;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_59

    move v6, v8

    goto :goto_6e

    :cond_59
    aget-object v9, v9, v8

    iget-object v9, v9, Lei/d;->b:Lpi/k;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_69

    add-int/lit8 v6, v6, 0x2

    move v12, v8

    move v8, v6

    move v6, v12

    goto :goto_6e

    :cond_69
    move v6, v8

    move v8, v7

    goto :goto_6e

    :cond_6c
    move v6, v7

    move v8, v6

    :goto_6e
    if-ne v8, v7, :cond_ac

    iget v9, p0, Lei/f;->f:I

    add-int/lit8 v9, v9, 0x1

    iget-object v10, p0, Lei/f;->e:[Lei/d;

    array-length v10, v10

    :goto_77
    if-ge v9, v10, :cond_ac

    iget-object v11, p0, Lei/f;->e:[Lei/d;

    aget-object v11, v11, v9

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v11, v11, Lei/d;->a:Lpi/k;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a9

    iget-object v11, p0, Lei/f;->e:[Lei/d;

    aget-object v11, v11, v9

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v11, v11, Lei/d;->b:Lpi/k;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9f

    iget v8, p0, Lei/f;->f:I

    sub-int/2addr v9, v8

    sget-object v8, Lei/g;->a:[Lei/d;

    array-length v8, v8

    add-int/2addr v8, v9

    goto :goto_ac

    :cond_9f
    if-ne v6, v7, :cond_a9

    iget v6, p0, Lei/f;->f:I

    sub-int v6, v9, v6

    sget-object v11, Lei/g;->a:[Lei/d;

    array-length v11, v11

    add-int/2addr v6, v11

    :cond_a9
    add-int/lit8 v9, v9, 0x1

    goto :goto_77

    :cond_ac
    :goto_ac
    if-eq v8, v7, :cond_b6

    const/16 v3, 0x7f

    const/16 v4, 0x80

    invoke-virtual {p0, v8, v3, v4}, Lei/f;->e(III)V

    goto :goto_ed

    :cond_b6
    const/16 v8, 0x40

    if-ne v6, v7, :cond_c9

    iget-object v6, p0, Lei/f;->a:Lpi/h;

    invoke-virtual {v6, v8}, Lpi/h;->M0(I)V

    invoke-virtual {p0, v4}, Lei/f;->c(Lpi/k;)V

    invoke-virtual {p0, v5}, Lei/f;->c(Lpi/k;)V

    invoke-virtual {p0, v3}, Lei/f;->b(Lei/d;)V

    goto :goto_ed

    :cond_c9
    sget-object v7, Lei/d;->d:Lpi/k;

    invoke-virtual {v4, v7}, Lpi/k;->n(Lpi/k;)Z

    move-result v7

    if-eqz v7, :cond_e2

    sget-object v7, Lei/d;->i:Lpi/k;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e2

    const/16 v3, 0xf

    invoke-virtual {p0, v6, v3, v1}, Lei/f;->e(III)V

    invoke-virtual {p0, v5}, Lei/f;->c(Lpi/k;)V

    goto :goto_ed

    :cond_e2
    const/16 v4, 0x3f

    invoke-virtual {p0, v6, v4, v8}, Lei/f;->e(III)V

    invoke-virtual {p0, v5}, Lei/f;->c(Lpi/k;)V

    invoke-virtual {p0, v3}, Lei/f;->b(Lei/d;)V

    :goto_ed
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_23

    :cond_f1
    return-void
.end method

.method public final e(III)V
    .registers 5

    iget-object v0, p0, Lei/f;->a:Lpi/h;

    if-ge p1, p2, :cond_9

    or-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lpi/h;->M0(I)V

    return-void

    :cond_9
    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lpi/h;->M0(I)V

    sub-int/2addr p1, p2

    :goto_e
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1b

    and-int/lit8 p3, p1, 0x7f

    or-int/2addr p2, p3

    invoke-virtual {v0, p2}, Lpi/h;->M0(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_e

    :cond_1b
    invoke-virtual {v0, p1}, Lpi/h;->M0(I)V

    return-void
.end method
