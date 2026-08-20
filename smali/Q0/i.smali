###### Class q0.C4808i (q0.i)
.class public final Lq0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/B;


# instance fields
.field public final a:Lq0/u;

.field public final b:Lq0/h;

.field public final c:Lq0/d;

.field public final d:LE2/d;


# direct methods
.method public constructor <init>(Lq0/u;Lq0/h;Lq0/d;LE2/d;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/i;->a:Lq0/u;

    iput-object p2, p0, Lq0/i;->b:Lq0/h;

    iput-object p3, p0, Lq0/i;->c:Lq0/d;

    iput-object p4, p0, Lq0/i;->d:LE2/d;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-object v0, p0, Lq0/i;->b:Lq0/h;

    invoke-virtual {v0}, Lq0/h;->l()LE2/d;

    move-result-object v0

    iget v0, v0, LE2/d;->Y:I

    return v0
.end method

.method public final b(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lq0/i;->d:LE2/d;

    invoke-virtual {v0, p1}, LE2/d;->k(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lq0/i;->b:Lq0/h;

    invoke-virtual {v0, p1}, Ls0/o;->m(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_f
    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lq0/i;->b:Lq0/h;

    invoke-virtual {v0, p1}, Ls0/o;->k(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(ILjava/lang/Object;LR0/l;I)V
    .registers 13

    move-object v6, p3

    check-cast v6, LR0/I;

    const v0, -0x1b900aca

    invoke-virtual {v6, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v6, p1}, LR0/I;->d(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    const/4 v0, 0x2

    :goto_12
    or-int/2addr v0, p4

    invoke-virtual {v6, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v4, 0x20

    goto :goto_1e

    :cond_1c
    const/16 v4, 0x10

    :goto_1e
    or-int/2addr v0, v4

    invoke-virtual {v6, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const/16 v4, 0x100

    goto :goto_2a

    :cond_28
    const/16 v4, 0x80

    :goto_2a
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_33

    const/4 v4, 0x1

    goto :goto_34

    :cond_33
    const/4 v4, 0x0

    :goto_34
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, LR0/I;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_5e

    iget-object v4, p0, Lq0/i;->a:Lq0/u;

    iget-object v4, v4, Lq0/u;->r:Ls0/K;

    new-instance v5, LM0/U0;

    const/4 v7, 0x3

    invoke-direct {v5, p0, p1, v7}, LM0/U0;-><init>(Ljava/lang/Object;II)V

    const v7, -0x3128503e

    invoke-static {v7, v5, v6}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v5

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v7, v0

    move v3, p1

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Ls0/o;->c(Ljava/lang/Object;ILs0/K;Lb1/d;LR0/l;I)V

    goto :goto_61

    :cond_5e
    invoke-virtual {v6}, LR0/I;->V()V

    :goto_61
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_74

    new-instance v0, LEc/g0;

    const/16 v5, 0xb

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LEc/g0;-><init>(Ls0/B;ILjava/lang/Object;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_74
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Lq0/i;->d:LE2/d;

    invoke-virtual {v0, p1}, LE2/d;->j(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Lq0/i;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Lq0/i;

    iget-object p1, p1, Lq0/i;->b:Lq0/h;

    iget-object v0, p0, Lq0/i;->b:Lq0/h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lq0/i;->b:Lq0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
