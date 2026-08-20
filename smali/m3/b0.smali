###### Class M3.b0 (M3.b0)
.class public final LM3/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static b(LM3/a;)V
    .registers 4

    iget v0, p0, LM3/a;->m0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    const/4 v2, 0x1

    if-ne v0, v1, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lu9/b;->q(Z)V

    iput v2, p0, LM3/a;->m0:I

    invoke-virtual {p0}, LM3/a;->v()V

    :cond_13
    return-void
.end method

.method public static h(LM3/a;)Z
    .registers 1

    iget p0, p0, LM3/a;->m0:I

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static l(LM3/a;J)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LM3/a;->s0:Z

    instance-of v0, p0, LU3/e;

    if-eqz v0, :cond_10

    check-cast p0, LU3/e;

    iget-boolean v0, p0, LM3/a;->s0:Z

    invoke-static {v0}, Lu9/b;->q(Z)V

    iput-wide p1, p0, LU3/e;->P0:J

    :cond_10
    return-void
.end method


# virtual methods
.method public a(LM3/a;LM3/h;)V
    .registers 7

    iget-object v0, p0, LM3/b0;->e:Ljava/lang/Object;

    check-cast v0, LM3/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_11

    iget-object v0, p0, LM3/b0;->f:Ljava/lang/Object;

    check-cast v0, LM3/a;

    if-ne v0, p1, :cond_f

    goto :goto_11

    :cond_f
    move v0, v1

    goto :goto_12

    :cond_11
    :goto_11
    move v0, v2

    :goto_12
    invoke-static {v0}, Lu9/b;->q(Z)V

    invoke-static {p1}, LM3/b0;->h(LM3/a;)Z

    move-result v0

    if-nez v0, :cond_1c

    return-void

    :cond_1c
    iget-object v0, p2, LM3/h;->Z:LM3/a;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_27

    iput-object v3, p2, LM3/h;->i0:LM3/G;

    iput-object v3, p2, LM3/h;->Z:LM3/a;

    iput-boolean v2, p2, LM3/h;->j0:Z

    :cond_27
    invoke-static {p1}, LM3/b0;->b(LM3/a;)V

    iget p2, p1, LM3/a;->m0:I

    if-ne p2, v2, :cond_2f

    goto :goto_30

    :cond_2f
    move v2, v1

    :goto_30
    invoke-static {v2}, Lu9/b;->q(Z)V

    iget-object p2, p1, LM3/a;->Z:LL2/b;

    invoke-virtual {p2}, LL2/b;->k()V

    iput v1, p1, LM3/a;->m0:I

    iput-object v3, p1, LM3/a;->n0:LT3/e0;

    iput-object v3, p1, LM3/a;->o0:[LF3/x;

    iput-boolean v1, p1, LM3/a;->s0:Z

    invoke-virtual {p1}, LM3/a;->p()V

    iput-object v3, p1, LM3/a;->v0:LT3/D;

    return-void
.end method

.method public c()I
    .registers 3

    iget-object v0, p0, LM3/b0;->e:Ljava/lang/Object;

    check-cast v0, LM3/a;

    invoke-static {v0}, LM3/b0;->h(LM3/a;)Z

    move-result v0

    iget-object v1, p0, LM3/b0;->f:Ljava/lang/Object;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_16

    invoke-static {v1}, LM3/b0;->h(LM3/a;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    return v0
.end method

.method public d(LM3/H;)LM3/a;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_20

    iget-object p1, p1, LM3/H;->c:[LT3/e0;

    iget v1, p0, LM3/b0;->c:I

    aget-object p1, p1, v1

    if-nez p1, :cond_c

    goto :goto_20

    :cond_c
    iget-object v1, p0, LM3/b0;->e:Ljava/lang/Object;

    check-cast v1, LM3/a;

    iget-object v2, v1, LM3/a;->n0:LT3/e0;

    if-ne v2, p1, :cond_15

    return-object v1

    :cond_15
    iget-object v1, p0, LM3/b0;->f:Ljava/lang/Object;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_20

    iget-object v2, v1, LM3/a;->n0:LT3/e0;

    if-ne v2, p1, :cond_20

    return-object v1

    :cond_20
    :goto_20
    return-object v0
.end method

.method public e(LM3/H;LM3/a;)Z
    .registers 10

    iget v0, p0, LM3/b0;->c:I

    const/4 v1, 0x1

    if-nez p2, :cond_6

    goto :goto_49

    :cond_6
    iget-object v2, p1, LM3/H;->c:[LT3/e0;

    aget-object v2, v2, v0

    iget-object v3, p2, LM3/a;->n0:LT3/e0;

    if-eqz v3, :cond_49

    if-ne v3, v2, :cond_3a

    if-eqz v2, :cond_49

    invoke-virtual {p2}, LM3/a;->k()Z

    move-result v2

    if-nez v2, :cond_49

    iget-object v2, p1, LM3/H;->m:LM3/H;

    iget-object v3, p1, LM3/H;->g:LM3/I;

    iget-boolean v3, v3, LM3/I;->h:Z

    if-eqz v3, :cond_3a

    if-eqz v2, :cond_3a

    iget-boolean v3, v2, LM3/H;->e:Z

    if-eqz v3, :cond_3a

    instance-of v3, p2, LU3/e;

    if-nez v3, :cond_39

    instance-of v3, p2, LS3/b;

    if-nez v3, :cond_39

    iget-wide v3, p2, LM3/a;->r0:J

    invoke-virtual {v2}, LM3/H;->e()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-ltz v2, :cond_3a

    goto :goto_49

    :cond_39
    return v1

    :cond_3a
    iget-object p1, p1, LM3/H;->m:LM3/H;

    if-eqz p1, :cond_47

    iget-object p1, p1, LM3/H;->c:[LT3/e0;

    aget-object p1, p1, v0

    iget-object p2, p2, LM3/a;->n0:LT3/e0;

    if-ne p1, p2, :cond_47

    goto :goto_49

    :cond_47
    const/4 p1, 0x0

    return p1

    :cond_49
    :goto_49
    return v1
.end method

.method public f()Z
    .registers 3

    iget v0, p0, LM3/b0;->d:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    goto :goto_f

    :cond_9
    const/4 v1, 0x3

    if-ne v0, v1, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .registers 3

    iget v0, p0, LM3/b0;->d:I

    if-eqz v0, :cond_1a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x4

    if-ne v0, v1, :cond_b

    goto :goto_1a

    :cond_b
    iget-object v0, p0, LM3/b0;->f:Ljava/lang/Object;

    check-cast v0, LM3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LM3/a;->m0:I

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0

    :cond_1a
    :goto_1a
    iget-object v0, p0, LM3/b0;->e:Ljava/lang/Object;

    check-cast v0, LM3/a;

    invoke-static {v0}, LM3/b0;->h(LM3/a;)Z

    move-result v0

    return v0
.end method

.method public i(Z)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_20

    iget-boolean p1, p0, LM3/b0;->a:Z

    if-eqz p1, :cond_3e

    iget-object p1, p0, LM3/b0;->e:Ljava/lang/Object;

    check-cast p1, LM3/a;

    iget v2, p1, LM3/a;->m0:I

    if-nez v2, :cond_11

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    invoke-static {v0}, Lu9/b;->q(Z)V

    iget-object v0, p1, LM3/a;->Z:LL2/b;

    invoke-virtual {v0}, LL2/b;->k()V

    invoke-virtual {p1}, LM3/a;->t()V

    iput-boolean v1, p0, LM3/b0;->a:Z

    return-void

    :cond_20
    iget-boolean p1, p0, LM3/b0;->b:Z

    if-eqz p1, :cond_3e

    iget-object p1, p0, LM3/b0;->f:Ljava/lang/Object;

    check-cast p1, LM3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, LM3/a;->m0:I

    if-nez v2, :cond_30

    goto :goto_31

    :cond_30
    move v0, v1

    :goto_31
    invoke-static {v0}, Lu9/b;->q(Z)V

    iget-object v0, p1, LM3/a;->Z:LL2/b;

    invoke-virtual {v0}, LL2/b;->k()V

    invoke-virtual {p1}, LM3/a;->t()V

    iput-boolean v1, p0, LM3/b0;->b:Z

    :cond_3e
    return-void
.end method

.method public j(LM3/a;LM3/H;LV3/u;LM3/h;)I
    .registers 15

    iget-object v3, p0, LM3/b0;->e:Ljava/lang/Object;

    check-cast v3, LM3/a;

    iget v4, p0, LM3/b0;->c:I

    const/4 v5, 0x1

    if-eqz p1, :cond_8d

    iget v6, p1, LM3/a;->m0:I

    if-eqz v6, :cond_8d

    if-ne p1, v3, :cond_18

    iget v6, p0, LM3/b0;->d:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_17

    const/4 v7, 0x4

    if-ne v6, v7, :cond_18

    :cond_17
    return v5

    :cond_18
    iget-object v6, p0, LM3/b0;->f:Ljava/lang/Object;

    check-cast v6, LM3/a;

    const/4 v8, 0x3

    if-ne p1, v6, :cond_24

    iget v6, p0, LM3/b0;->d:I

    if-ne v6, v8, :cond_24

    return v5

    :cond_24
    iget-object v6, p1, LM3/a;->n0:LT3/e0;

    iget-object v7, p2, LM3/H;->c:[LT3/e0;

    aget-object v7, v7, v4

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2f

    move v6, v5

    goto :goto_30

    :cond_2f
    move v6, v9

    :goto_30
    invoke-virtual {p3, v4}, LV3/u;->b(I)Z

    move-result v7

    if-eqz v7, :cond_39

    if-nez v6, :cond_39

    goto :goto_8d

    :cond_39
    iget-boolean v6, p1, LM3/a;->s0:Z

    if-nez v6, :cond_73

    iget-object v2, p3, LV3/u;->c:[LV3/r;

    aget-object v2, v2, v4

    if-eqz v2, :cond_48

    invoke-interface {v2}, LV3/r;->length()I

    move-result v3

    goto :goto_49

    :cond_48
    move v3, v9

    :goto_49
    new-array v5, v3, [LF3/x;

    :goto_4b
    if-ge v9, v3, :cond_59

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9}, LV3/r;->c(I)LF3/x;

    move-result-object v6

    aput-object v6, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4b

    :cond_59
    iget-object v2, p2, LM3/H;->c:[LT3/e0;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, LM3/H;->e()J

    move-result-wide v3

    move-object v7, v5

    iget-wide v5, p2, LM3/H;->p:J

    iget-object v1, p2, LM3/H;->g:LM3/I;

    iget-object v1, v1, LM3/I;->a:LT3/D;

    move-object v0, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, LM3/a;->A([LF3/x;LT3/e0;JJLT3/D;)V

    return v8

    :cond_73
    invoke-virtual {p1}, LM3/a;->m()Z

    move-result v1

    if-eqz v1, :cond_8c

    move-object v1, p4

    invoke-virtual {p0, p1, p4}, LM3/b0;->a(LM3/a;LM3/h;)V

    if-eqz v7, :cond_85

    invoke-virtual {p0}, LM3/b0;->f()Z

    move-result v1

    if-eqz v1, :cond_8d

    :cond_85
    if-ne p1, v3, :cond_88

    move v9, v5

    :cond_88
    invoke-virtual {p0, v9}, LM3/b0;->i(Z)V

    return v5

    :cond_8c
    return v9

    :cond_8d
    :goto_8d
    return v5
.end method

.method public k()V
    .registers 2

    iget-object v0, p0, LM3/b0;->e:Ljava/lang/Object;

    check-cast v0, LM3/a;

    invoke-static {v0}, LM3/b0;->h(LM3/a;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LM3/b0;->i(Z)V

    :cond_e
    iget-object v0, p0, LM3/b0;->f:Ljava/lang/Object;

    check-cast v0, LM3/a;

    if-eqz v0, :cond_1d

    iget v0, v0, LM3/a;->m0:I

    if-eqz v0, :cond_19

    return-void

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LM3/b0;->i(Z)V

    :cond_1d
    return-void
.end method

.method public m()V
    .registers 8

    iget-object v0, p0, LM3/b0;->e:Ljava/lang/Object;

    check-cast v0, LM3/a;

    iget v1, v0, LM3/a;->m0:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1c

    iget v5, p0, LM3/b0;->d:I

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1c

    if-ne v1, v4, :cond_13

    move v3, v4

    :cond_13
    invoke-static {v3}, Lu9/b;->q(Z)V

    iput v2, v0, LM3/a;->m0:I

    invoke-virtual {v0}, LM3/a;->u()V

    return-void

    :cond_1c
    iget-object v0, p0, LM3/b0;->f:Ljava/lang/Object;

    check-cast v0, LM3/a;

    if-eqz v0, :cond_36

    iget v1, v0, LM3/a;->m0:I

    if-ne v1, v4, :cond_36

    iget v5, p0, LM3/b0;->d:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_36

    if-ne v1, v4, :cond_2e

    move v3, v4

    :cond_2e
    invoke-static {v3}, Lu9/b;->q(Z)V

    iput v2, v0, LM3/a;->m0:I

    invoke-virtual {v0}, LM3/a;->u()V

    :cond_36
    return-void
.end method
