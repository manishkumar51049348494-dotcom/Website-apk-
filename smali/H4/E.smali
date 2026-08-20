###### Class H4.E (H4.E)
.class public final LH4/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/J;


# instance fields
.field public final a:LH4/D;

.field public final b:LI3/y;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(LH4/D;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/E;->a:LH4/D;

    new-instance p1, LI3/y;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, LI3/y;-><init>(I)V

    iput-object p1, p0, LH4/E;->b:LI3/y;

    return-void
.end method


# virtual methods
.method public final a(ILI3/y;)V
    .registers 10

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    move p1, v0

    goto :goto_8

    :cond_7
    move p1, v1

    :goto_8
    const/4 v2, -0x1

    if-eqz p1, :cond_13

    invoke-virtual {p2}, LI3/y;->A()I

    move-result v3

    iget v4, p2, LI3/y;->b:I

    add-int/2addr v4, v3

    goto :goto_14

    :cond_13
    move v4, v2

    :goto_14
    iget-boolean v3, p0, LH4/E;->f:Z

    if-eqz v3, :cond_23

    if-nez p1, :cond_1c

    goto/16 :goto_d8

    :cond_1c
    iput-boolean v1, p0, LH4/E;->f:Z

    invoke-virtual {p2, v4}, LI3/y;->N(I)V

    iput v1, p0, LH4/E;->d:I

    :cond_23
    :goto_23
    invoke-virtual {p2}, LI3/y;->a()I

    move-result p1

    if-lez p1, :cond_d8

    iget p1, p0, LH4/E;->d:I

    const/4 v3, 0x3

    iget-object v4, p0, LH4/E;->b:LI3/y;

    if-ge p1, v3, :cond_95

    if-nez p1, :cond_43

    invoke-virtual {p2}, LI3/y;->A()I

    move-result p1

    iget v5, p2, LI3/y;->b:I

    sub-int/2addr v5, v0

    invoke-virtual {p2, v5}, LI3/y;->N(I)V

    const/16 v5, 0xff

    if-ne p1, v5, :cond_43

    iput-boolean v0, p0, LH4/E;->f:Z

    return-void

    :cond_43
    invoke-virtual {p2}, LI3/y;->a()I

    move-result p1

    iget v5, p0, LH4/E;->d:I

    rsub-int/lit8 v5, v5, 0x3

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v5, v4, LI3/y;->a:[B

    iget v6, p0, LH4/E;->d:I

    invoke-virtual {p2, v5, v6, p1}, LI3/y;->k([BII)V

    iget v5, p0, LH4/E;->d:I

    add-int/2addr v5, p1

    iput v5, p0, LH4/E;->d:I

    if-ne v5, v3, :cond_23

    invoke-virtual {v4, v1}, LI3/y;->N(I)V

    invoke-virtual {v4, v3}, LI3/y;->M(I)V

    invoke-virtual {v4, v0}, LI3/y;->O(I)V

    invoke-virtual {v4}, LI3/y;->A()I

    move-result p1

    invoke-virtual {v4}, LI3/y;->A()I

    move-result v5

    and-int/lit16 v6, p1, 0x80

    if-eqz v6, :cond_74

    move v6, v0

    goto :goto_75

    :cond_74
    move v6, v1

    :goto_75
    iput-boolean v6, p0, LH4/E;->e:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v5

    add-int/2addr p1, v3

    iput p1, p0, LH4/E;->c:I

    iget-object v3, v4, LI3/y;->a:[B

    array-length v5, v3

    if-ge v5, p1, :cond_23

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v3, 0x1002

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v4, p1}, LI3/y;->c(I)V

    goto :goto_23

    :cond_95
    invoke-virtual {p2}, LI3/y;->a()I

    move-result p1

    iget v3, p0, LH4/E;->c:I

    iget v5, p0, LH4/E;->d:I

    sub-int/2addr v3, v5

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, v4, LI3/y;->a:[B

    iget v5, p0, LH4/E;->d:I

    invoke-virtual {p2, v3, v5, p1}, LI3/y;->k([BII)V

    iget v3, p0, LH4/E;->d:I

    add-int/2addr v3, p1

    iput v3, p0, LH4/E;->d:I

    iget p1, p0, LH4/E;->c:I

    if-ne v3, p1, :cond_23

    iget-boolean v3, p0, LH4/E;->e:Z

    if-eqz v3, :cond_c9

    iget-object v3, v4, LI3/y;->a:[B

    invoke-static {v1, p1, v2, v3}, LI3/M;->k(III[B)I

    move-result p1

    if-eqz p1, :cond_c1

    iput-boolean v0, p0, LH4/E;->f:Z

    return-void

    :cond_c1
    iget p1, p0, LH4/E;->c:I

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {v4, p1}, LI3/y;->M(I)V

    goto :goto_cc

    :cond_c9
    invoke-virtual {v4, p1}, LI3/y;->M(I)V

    :goto_cc
    invoke-virtual {v4, v1}, LI3/y;->N(I)V

    iget-object p1, p0, LH4/E;->a:LH4/D;

    invoke-interface {p1, v4}, LH4/D;->b(LI3/y;)V

    iput v1, p0, LH4/E;->d:I

    goto/16 :goto_23

    :cond_d8
    :goto_d8
    return-void
.end method

.method public final c(LI3/K;La4/p;LH4/I;)V
    .registers 5

    iget-object v0, p0, LH4/E;->a:LH4/D;

    invoke-interface {v0, p1, p2, p3}, LH4/D;->c(LI3/K;La4/p;LH4/I;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LH4/E;->f:Z

    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LH4/E;->f:Z

    return-void
.end method
