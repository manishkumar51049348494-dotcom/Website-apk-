###### Class d0.A0 (d0.A0)
.class public final Ld0/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA6/h;

.field public final b:Ld0/A0;

.field public final c:Ljava/lang/String;

.field public final d:LR0/k0;

.field public final e:LR0/k0;

.field public final f:LR0/i0;

.field public final g:LR0/i0;

.field public final h:LR0/k0;

.field public final i:Lg1/q;

.field public final j:Lg1/q;

.field public final k:LR0/k0;

.field public final l:LR0/y;


# direct methods
.method public constructor <init>(LA6/h;Ld0/A0;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/A0;->a:LA6/h;

    iput-object p2, p0, Ld0/A0;->b:Ld0/A0;

    iput-object p3, p0, Ld0/A0;->c:Ljava/lang/String;

    invoke-virtual {p1}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Ld0/A0;->d:LR0/k0;

    new-instance p2, Ld0/w0;

    invoke-virtual {p1}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Ld0/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Ld0/A0;->e:LR0/k0;

    new-instance p2, LR0/i0;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, LR0/i0;-><init>(J)V

    iput-object p2, p0, Ld0/A0;->f:LR0/i0;

    new-instance p2, LR0/i0;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p2, v0, v1}, LR0/i0;-><init>(J)V

    iput-object p2, p0, Ld0/A0;->g:LR0/i0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p3

    iput-object p3, p0, Ld0/A0;->h:LR0/k0;

    new-instance p3, Lg1/q;

    invoke-direct {p3}, Lg1/q;-><init>()V

    iput-object p3, p0, Ld0/A0;->i:Lg1/q;

    new-instance p3, Lg1/q;

    invoke-direct {p3}, Lg1/q;-><init>()V

    iput-object p3, p0, Ld0/A0;->j:Lg1/q;

    invoke-static {p2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Ld0/A0;->k:LR0/k0;

    new-instance p2, Ld0/s0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ld0/s0;-><init>(Ld0/A0;I)V

    invoke-static {p2}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p2

    iput-object p2, p0, Ld0/A0;->l:LR0/y;

    invoke-virtual {p1, p0}, LA6/h;->K2(Ld0/A0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LR0/l;I)V
    .registers 11

    check-cast p2, LR0/I;

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_20

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_15

    invoke-virtual {p2, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19

    :cond_15
    invoke-virtual {p2, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, p3

    goto :goto_21

    :cond_20
    move v0, p3

    :goto_21
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_32

    invoke-virtual {p2, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    move v1, v2

    goto :goto_31

    :cond_2f
    const/16 v1, 0x10

    :goto_31
    or-int/2addr v0, v1

    :cond_32
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_3c

    move v1, v4

    goto :goto_3d

    :cond_3c
    move v1, v5

    :goto_3d
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-virtual {p0}, Ld0/A0;->g()Z

    move-result v1

    if-nez v1, :cond_c7

    const v1, 0x1bc78ba1

    invoke-virtual {p2, v1}, LR0/I;->b0(I)V

    invoke-virtual {p0, p1}, Ld0/A0;->p(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_5a

    move v1, v4

    goto :goto_5b

    :cond_5a
    move v1, v5

    :goto_5b
    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LR0/k;->a:LR0/d;

    if-nez v1, :cond_65

    if-ne v3, v6, :cond_72

    :cond_65
    new-instance v1, Ld0/s0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Ld0/s0;-><init>(Ld0/A0;I)V

    invoke-static {v1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v3

    invoke-virtual {p2, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_72
    check-cast v3, LR0/Y0;

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_ba

    const v1, 0x1bcdc5d4

    invoke-virtual {p2, v1}, LR0/I;->b0(I)V

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_93

    invoke-static {p2}, LR0/r;->o(LR0/l;)LEh/z;

    move-result-object v1

    invoke-virtual {p2, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_93
    check-cast v1, LEh/z;

    invoke-virtual {p2, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-ne v0, v2, :cond_9c

    goto :goto_9d

    :cond_9c
    move v4, v5

    :goto_9d
    or-int v0, v3, v4

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a7

    if-ne v2, v6, :cond_b1

    :cond_a7
    new-instance v2, Landroidx/work/impl/model/e;

    const/16 v0, 0xb

    invoke-direct {v2, v0, v1, p0}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_b1
    check-cast v2, Lfg/k;

    invoke-static {v1, p0, v2, p2}, LR0/r;->d(Ljava/lang/Object;Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-virtual {p2, v5}, LR0/I;->p(Z)V

    goto :goto_c3

    :cond_ba
    const v0, 0x1be0bba1

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    invoke-virtual {p2, v5}, LR0/I;->p(Z)V

    :goto_c3
    invoke-virtual {p2, v5}, LR0/I;->p(Z)V

    goto :goto_d4

    :cond_c7
    const v0, 0x1be0e261

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    invoke-virtual {p2, v5}, LR0/I;->p(Z)V

    goto :goto_d4

    :cond_d1
    invoke-virtual {p2}, LR0/I;->V()V

    :goto_d4
    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_e3

    new-instance v0, LEc/g0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, LEc/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_e3
    return-void
.end method

.method public final b()J
    .registers 9

    iget-object v0, p0, Ld0/A0;->i:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_a
    if-ge v5, v1, :cond_25

    invoke-virtual {v0, v5}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld0/x0;

    iget-object v6, v6, Ld0/x0;->q0:LR0/i0;

    iget-object v7, v6, LR0/i0;->Y:LR0/N0;

    invoke-static {v7, v6}, Lg1/l;->t(Lg1/B;Lg1/z;)Lg1/B;

    move-result-object v6

    check-cast v6, LR0/N0;

    iget-wide v6, v6, LR0/N0;->c:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_25
    iget-object v0, p0, Ld0/A0;->j:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->size()I

    move-result v1

    :goto_2b
    if-ge v4, v1, :cond_3e

    invoke-virtual {v0, v4}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/A0;

    invoke-virtual {v5}, Ld0/A0;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_3e
    return-wide v2
.end method

.method public final c()V
    .registers 7

    iget-object v0, p0, Ld0/A0;->i:Lg1/q;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_1a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/x0;

    const/4 v5, 0x0

    iput-object v5, v4, Ld0/x0;->k0:Ld0/r0;

    iput-object v5, v4, Ld0/x0;->j0:Ld0/X;

    iput-boolean v2, v4, Ld0/x0;->n0:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1a
    iget-object v0, p0, Ld0/A0;->j:Lg1/q;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_20
    if-ge v2, v1, :cond_2e

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/A0;

    invoke-virtual {v3}, Ld0/A0;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_2e
    return-void
.end method

.method public final d()Z
    .registers 6

    iget-object v0, p0, Ld0/A0;->i:Lg1/q;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_18

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/x0;

    iget-object v4, v4, Ld0/x0;->j0:Ld0/X;

    if-eqz v4, :cond_15

    goto :goto_2d

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    iget-object v0, p0, Ld0/A0;->j:Lg1/q;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_1f
    if-ge v3, v1, :cond_32

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/A0;

    invoke-virtual {v4}, Ld0/A0;->d()Z

    move-result v4

    if-eqz v4, :cond_2f

    :goto_2d
    const/4 v0, 0x1

    return v0

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_32
    return v2
.end method

.method public final e()J
    .registers 3

    iget-object v0, p0, Ld0/A0;->b:Ld0/A0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ld0/A0;->e()J

    move-result-wide v0

    return-wide v0

    :cond_9
    iget-object v0, p0, Ld0/A0;->f:LR0/i0;

    iget-object v1, v0, LR0/i0;->Y:LR0/N0;

    invoke-static {v1, v0}, Lg1/l;->t(Lg1/B;Lg1/z;)Lg1/B;

    move-result-object v0

    check-cast v0, LR0/N0;

    iget-wide v0, v0, LR0/N0;->c:J

    return-wide v0
.end method

.method public final f()Ld0/v0;
    .registers 2

    iget-object v0, p0, Ld0/A0;->e:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/v0;

    return-object v0
.end method

.method public final g()Z
    .registers 2

    iget-object v0, p0, Ld0/A0;->k:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h(JZ)V
    .registers 14

    iget-object v0, p0, Ld0/A0;->g:LR0/i0;

    iget-object v1, v0, LR0/i0;->Y:LR0/N0;

    invoke-static {v1, v0}, Lg1/l;->t(Lg1/B;Lg1/z;)Lg1/B;

    move-result-object v1

    check-cast v1, LR0/N0;

    iget-wide v1, v1, LR0/N0;->c:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Ld0/A0;->a:LA6/h;

    if-nez v1, :cond_21

    invoke-virtual {v0, p1, p2}, LR0/i0;->g(J)V

    iget-object v0, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LR0/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_21
    iget-object v0, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LR0/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_3a
    :goto_3a
    iget-object v0, p0, Ld0/A0;->h:LR0/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ld0/A0;->i:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_4a
    if-ge v4, v1, :cond_a2

    invoke-virtual {v0, v4}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/x0;

    iget-object v6, v5, Ld0/x0;->l0:LR0/k0;

    iget-object v7, v5, Ld0/x0;->l0:LR0/k0;

    invoke-virtual {v6}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_92

    if-eqz p3, :cond_6d

    invoke-virtual {v5}, Ld0/x0;->c()Ld0/r0;

    move-result-object v6

    invoke-virtual {v6}, Ld0/r0;->b()J

    move-result-wide v8

    goto :goto_6e

    :cond_6d
    move-wide v8, p1

    :goto_6e
    invoke-virtual {v5}, Ld0/x0;->c()Ld0/r0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Ld0/r0;->f(J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld0/x0;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ld0/x0;->c()Ld0/r0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Ld0/r0;->d(J)Ld0/s;

    move-result-object v6

    iput-object v6, v5, Ld0/x0;->p0:Ld0/s;

    invoke-virtual {v5}, Ld0/x0;->c()Ld0/r0;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Ld0/i;->e(J)Z

    move-result v5

    if-eqz v5, :cond_92

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_92
    invoke-virtual {v7}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_9f

    move v3, v2

    :cond_9f
    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    :cond_a2
    iget-object v0, p0, Ld0/A0;->j:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->size()I

    move-result v1

    move v4, v2

    :goto_a9
    if-ge v4, v1, :cond_da

    invoke-virtual {v0, v4}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/A0;

    iget-object v6, v5, Ld0/A0;->d:LR0/k0;

    iget-object v7, v5, Ld0/A0;->a:LA6/h;

    invoke-virtual {v6}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c6

    invoke-virtual {v5, p1, p2, p3}, Ld0/A0;->h(JZ)V

    :cond_c6
    iget-object v5, v5, Ld0/A0;->d:LR0/k0;

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d7

    move v3, v2

    :cond_d7
    add-int/lit8 v4, v4, 0x1

    goto :goto_a9

    :cond_da
    if-eqz v3, :cond_df

    invoke-virtual {p0}, Ld0/A0;->i()V

    :cond_df
    return-void
.end method

.method public final i()V
    .registers 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Ld0/A0;->g:LR0/i0;

    invoke-virtual {v2, v0, v1}, LR0/i0;->g(J)V

    iget-object v0, p0, Ld0/A0;->a:LA6/h;

    instance-of v1, v0, Ld0/N;

    if-eqz v1, :cond_19

    move-object v1, v0

    check-cast v1, Ld0/N;

    iget-object v2, p0, Ld0/A0;->d:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld0/N;->J2(Ljava/lang/Object;)V

    :cond_19
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ld0/A0;->n(J)V

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LR0/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ld0/A0;->j:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v1, :cond_3c

    invoke-virtual {v0, v2}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/A0;

    invoke-virtual {v3}, Ld0/A0;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_3c
    return-void
.end method

.method public final j(F)V
    .registers 10

    iget-object v0, p0, Ld0/A0;->i:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_68

    invoke-virtual {v0, v3}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/x0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, -0x3f800000    # -4.0f

    cmpg-float v5, p1, v5

    if-nez v5, :cond_1a

    goto :goto_20

    :cond_1a
    const/high16 v6, -0x3f600000    # -5.0f

    cmpg-float v6, p1, v6

    if-nez v6, :cond_60

    :goto_20
    iget-object v6, v4, Ld0/x0;->k0:Ld0/r0;

    if-eqz v6, :cond_32

    invoke-virtual {v4}, Ld0/x0;->c()Ld0/r0;

    move-result-object v7

    iget-object v6, v6, Ld0/r0;->c:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Ld0/r0;->h(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, v4, Ld0/x0;->j0:Ld0/X;

    iput-object v6, v4, Ld0/x0;->k0:Ld0/r0;

    :cond_32
    if-nez v5, :cond_3b

    invoke-virtual {v4}, Ld0/x0;->c()Ld0/r0;

    move-result-object v5

    iget-object v5, v5, Ld0/r0;->d:Ljava/lang/Object;

    goto :goto_41

    :cond_3b
    invoke-virtual {v4}, Ld0/x0;->c()Ld0/r0;

    move-result-object v5

    iget-object v5, v5, Ld0/r0;->c:Ljava/lang/Object;

    :goto_41
    invoke-virtual {v4}, Ld0/x0;->c()Ld0/r0;

    move-result-object v6

    invoke-virtual {v6, v5}, Ld0/r0;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ld0/x0;->c()Ld0/r0;

    move-result-object v6

    invoke-virtual {v6, v5}, Ld0/r0;->i(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ld0/x0;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ld0/x0;->c()Ld0/r0;

    move-result-object v5

    invoke-virtual {v5}, Ld0/r0;->b()J

    move-result-wide v5

    iget-object v4, v4, Ld0/x0;->q0:LR0/i0;

    invoke-virtual {v4, v5, v6}, LR0/i0;->g(J)V

    goto :goto_65

    :cond_60
    iget-object v4, v4, Ld0/x0;->m0:LR0/g0;

    invoke-virtual {v4, p1}, LR0/g0;->h(F)V

    :goto_65
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_68
    iget-object v0, p0, Ld0/A0;->j:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->size()I

    move-result v1

    :goto_6e
    if-ge v2, v1, :cond_7c

    invoke-virtual {v0, v2}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/A0;

    invoke-virtual {v3, p1}, Ld0/A0;->j(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6e

    :cond_7c
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Ld0/A0;->g:LR0/i0;

    invoke-virtual {v2, v0, v1}, LR0/i0;->g(J)V

    iget-object v0, p0, Ld0/A0;->a:LA6/h;

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld0/A0;->g()Z

    move-result v1

    iget-object v2, p0, Ld0/A0;->d:LR0/k0;

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    :cond_2e
    invoke-virtual {v0}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    instance-of v1, v0, Ld0/N;

    if-eqz v1, :cond_41

    check-cast v0, Ld0/N;

    invoke-virtual {v0, p1}, Ld0/N;->J2(Ljava/lang/Object;)V

    :cond_41
    invoke-virtual {v2, p2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ld0/A0;->k:LR0/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ld0/w0;

    invoke-direct {v0, p1, p2}, Ld0/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ld0/A0;->e:LR0/k0;

    invoke-virtual {p1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_55
    iget-object p1, p0, Ld0/A0;->j:Lg1/q;

    invoke-virtual {p1}, Lg1/q;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_5d
    if-ge v1, p2, :cond_82

    invoke-virtual {p1, v1}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/A0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ld0/A0;->g()Z

    move-result v3

    if-eqz v3, :cond_7f

    iget-object v3, v2, Ld0/A0;->a:LA6/h;

    invoke-virtual {v3}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Ld0/A0;->d:LR0/k0;

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ld0/A0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5d

    :cond_82
    iget-object p1, p0, Ld0/A0;->i:Lg1/q;

    invoke-virtual {p1}, Lg1/q;->size()I

    move-result p2

    :goto_88
    if-ge v0, p2, :cond_98

    invoke-virtual {p1, v0}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/x0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ld0/x0;->d(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_88

    :cond_98
    return-void
.end method

.method public final l(J)V
    .registers 9

    iget-object v0, p0, Ld0/A0;->g:LR0/i0;

    iget-object v1, v0, LR0/i0;->Y:LR0/N0;

    invoke-static {v1, v0}, Lg1/l;->t(Lg1/B;Lg1/z;)Lg1/B;

    move-result-object v1

    check-cast v1, LR0/N0;

    iget-wide v1, v1, LR0/N0;->c:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_15

    invoke-virtual {v0, p1, p2}, LR0/i0;->g(J)V

    :cond_15
    invoke-virtual {p0, p1, p2}, Ld0/A0;->n(J)V

    iget-object v0, p0, Ld0/A0;->h:LR0/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ld0/A0;->i:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_27
    if-ge v3, v1, :cond_35

    invoke-virtual {v0, v3}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/x0;

    invoke-virtual {v4, p1, p2}, Ld0/x0;->d(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_35
    iget-object v0, p0, Ld0/A0;->j:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->size()I

    move-result v1

    :goto_3b
    if-ge v2, v1, :cond_5b

    invoke-virtual {v0, v2}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/A0;

    iget-object v4, v3, Ld0/A0;->d:LR0/k0;

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, Ld0/A0;->a:LA6/h;

    invoke-virtual {v5}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_58

    invoke-virtual {v3, p1, p2}, Ld0/A0;->l(J)V

    :cond_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_5b
    return-void
.end method

.method public final m(Ld0/X;)V
    .registers 15

    iget-object v0, p0, Ld0/A0;->i:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_5b

    invoke-virtual {v0, v3}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/x0;

    iget-object v5, v4, Ld0/x0;->o0:LR0/k0;

    invoke-virtual {v4}, Ld0/x0;->c()Ld0/r0;

    move-result-object v6

    iget-object v6, v6, Ld0/r0;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Ld0/x0;->c()Ld0/r0;

    move-result-object v7

    iget-object v7, v7, Ld0/r0;->d:Ljava/lang/Object;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-virtual {v4}, Ld0/x0;->c()Ld0/r0;

    move-result-object v6

    iput-object v6, v4, Ld0/x0;->k0:Ld0/r0;

    iput-object p1, v4, Ld0/x0;->j0:Ld0/X;

    :cond_2c
    new-instance v7, Ld0/r0;

    iget-object v8, v4, Ld0/x0;->s0:Ld0/k0;

    iget-object v9, v4, Ld0/x0;->X:Ld0/G0;

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v5, v4, Ld0/x0;->p0:Ld0/s;

    invoke-virtual {v5}, Ld0/s;->c()Ld0/s;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Ld0/r0;-><init>(Ld0/m;Ld0/G0;Ljava/lang/Object;Ljava/lang/Object;Ld0/s;)V

    iget-object v5, v4, Ld0/x0;->i0:LR0/k0;

    invoke-virtual {v5, v7}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ld0/x0;->c()Ld0/r0;

    move-result-object v5

    invoke-virtual {v5}, Ld0/r0;->b()J

    move-result-wide v5

    iget-object v7, v4, Ld0/x0;->q0:LR0/i0;

    invoke-virtual {v7, v5, v6}, LR0/i0;->g(J)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Ld0/x0;->n0:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_5b
    iget-object v0, p0, Ld0/A0;->j:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->size()I

    move-result v1

    :goto_61
    if-ge v2, v1, :cond_6f

    invoke-virtual {v0, v2}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/A0;

    invoke-virtual {v3, p1}, Ld0/A0;->m(Ld0/X;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_61

    :cond_6f
    return-void
.end method

.method public final n(J)V
    .registers 4

    iget-object v0, p0, Ld0/A0;->b:Ld0/A0;

    if-nez v0, :cond_9

    iget-object v0, p0, Ld0/A0;->f:LR0/i0;

    invoke-virtual {v0, p1, p2}, LR0/i0;->g(J)V

    :cond_9
    return-void
.end method

.method public final o()V
    .registers 13

    iget-object v0, p0, Ld0/A0;->i:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_77

    invoke-virtual {v0, v3}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/x0;

    iget-object v5, v4, Ld0/x0;->j0:Ld0/X;

    if-nez v5, :cond_15

    goto :goto_74

    :cond_15
    iget-object v6, v4, Ld0/x0;->k0:Ld0/r0;

    if-nez v6, :cond_1a

    goto :goto_74

    :cond_1a
    iget-wide v7, v5, Ld0/X;->g:J

    long-to-double v7, v7

    iget v9, v5, Ld0/X;->d:F

    float-to-double v9, v9

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Lhg/a;->e(D)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ld0/r0;->f(J)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v9, v4, Ld0/x0;->n0:Z

    if-eqz v9, :cond_34

    invoke-virtual {v4}, Ld0/x0;->c()Ld0/r0;

    move-result-object v9

    invoke-virtual {v9, v6}, Ld0/r0;->i(Ljava/lang/Object;)V

    :cond_34
    invoke-virtual {v4}, Ld0/x0;->c()Ld0/r0;

    move-result-object v9

    invoke-virtual {v9, v6}, Ld0/r0;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ld0/x0;->c()Ld0/r0;

    move-result-object v9

    invoke-virtual {v9}, Ld0/r0;->b()J

    move-result-wide v9

    iget-object v11, v4, Ld0/x0;->q0:LR0/i0;

    invoke-virtual {v11, v9, v10}, LR0/i0;->g(J)V

    iget-object v9, v4, Ld0/x0;->m0:LR0/g0;

    invoke-virtual {v9}, LR0/g0;->g()F

    move-result v9

    const/high16 v10, -0x40000000    # -2.0f

    cmpg-float v9, v9, v10

    if-nez v9, :cond_55

    goto :goto_59

    :cond_55
    iget-boolean v9, v4, Ld0/x0;->n0:Z

    if-eqz v9, :cond_5d

    :goto_59
    invoke-virtual {v4, v6}, Ld0/x0;->e(Ljava/lang/Object;)V

    goto :goto_66

    :cond_5d
    iget-object v6, v4, Ld0/x0;->t0:Ld0/A0;

    invoke-virtual {v6}, Ld0/A0;->e()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ld0/x0;->d(J)V

    :goto_66
    iget-wide v9, v5, Ld0/X;->g:J

    cmp-long v6, v7, v9

    if-ltz v6, :cond_72

    const/4 v5, 0x0

    iput-object v5, v4, Ld0/x0;->j0:Ld0/X;

    iput-object v5, v4, Ld0/x0;->k0:Ld0/r0;

    goto :goto_74

    :cond_72
    iput-boolean v2, v5, Ld0/X;->c:Z

    :goto_74
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_77
    iget-object v0, p0, Ld0/A0;->j:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->size()I

    move-result v1

    :goto_7d
    if-ge v2, v1, :cond_8b

    invoke-virtual {v0, v2}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/A0;

    invoke-virtual {v3}, Ld0/A0;->o()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7d

    :cond_8b
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Ld0/A0;->d:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    new-instance v1, Ld0/w0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ld0/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Ld0/A0;->e:LR0/k0;

    invoke-virtual {v2, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Ld0/A0;->a:LA6/h;

    invoke-virtual {v1}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LA6/h;->J2(Ljava/lang/Object;)V

    :cond_31
    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ld0/A0;->g:LR0/i0;

    iget-object v0, p1, LR0/i0;->Y:LR0/N0;

    invoke-static {v0, p1}, Lg1/l;->t(Lg1/B;Lg1/z;)Lg1/B;

    move-result-object p1

    check-cast p1, LR0/N0;

    iget-wide v0, p1, LR0/N0;->c:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_47

    goto :goto_4e

    :cond_47
    iget-object p1, p0, Ld0/A0;->h:LR0/k0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :goto_4e
    iget-object p1, p0, Ld0/A0;->i:Lg1/q;

    invoke-virtual {p1}, Lg1/q;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_55
    if-ge v1, v0, :cond_67

    invoke-virtual {p1, v1}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/x0;

    const/high16 v3, -0x40000000    # -2.0f

    iget-object v2, v2, Ld0/x0;->m0:LR0/g0;

    invoke-virtual {v2, v3}, LR0/g0;->h(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_55

    :cond_67
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Ld0/A0;->i:Lg1/q;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v2, "Transition animation values: "

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v1, :cond_28

    invoke-virtual {v0, v3}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/x0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_28
    return-object v2
.end method
