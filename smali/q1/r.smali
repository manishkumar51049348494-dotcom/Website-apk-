###### Class Q1.r (Q1.r)
.class public final LQ1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li1/q;

.field public final b:Z

.field public final c:LI1/H;

.field public final d:LQ1/n;

.field public e:LQ1/r;

.field public final f:I


# direct methods
.method public constructor <init>(Li1/q;ZLI1/H;LQ1/n;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/r;->a:Li1/q;

    iput-boolean p2, p0, LQ1/r;->b:Z

    iput-object p3, p0, LQ1/r;->c:LI1/H;

    iput-object p4, p0, LQ1/r;->d:LQ1/n;

    iget p1, p3, LI1/H;->Y:I

    iput p1, p0, LQ1/r;->f:I

    return-void
.end method

.method public static synthetic j(ILQ1/r;)Ljava/util/List;
    .registers 5

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, p1, LQ1/r;->b:Z

    xor-int/2addr v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_10

    goto :goto_11

    :cond_10
    move v1, v2

    :goto_11
    invoke-virtual {p1, v0, v1}, LQ1/r;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LI1/k0;)Lo1/b;
    .registers 12

    invoke-virtual {p0}, LQ1/r;->l()LQ1/r;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object p1, Lo1/b;->e:Lo1/b;

    return-object p1

    :cond_9
    iget-object v1, v0, LQ1/r;->c:LI1/H;

    iget-object v1, v1, LI1/H;->K0:LI1/d0;

    iget-object v2, v1, LI1/d0;->g:Ljava/lang/Object;

    check-cast v2, Li1/q;

    invoke-virtual {v2}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v2

    const/16 v3, 0x8

    and-int/2addr v2, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_88

    iget-object v1, v1, LI1/d0;->g:Ljava/lang/Object;

    check-cast v1, Li1/q;

    :goto_20
    if-eqz v1, :cond_88

    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result v2

    and-int/2addr v2, v3

    if-eqz v2, :cond_7c

    move-object v2, v1

    move-object v6, v5

    :goto_2b
    if-eqz v2, :cond_7c

    instance-of v7, v2, LI1/C0;

    if-eqz v7, :cond_3b

    move-object v7, v2

    check-cast v7, LI1/C0;

    invoke-interface {v7}, LI1/C0;->f()Z

    move-result v7

    if-eqz v7, :cond_77

    goto :goto_89

    :cond_3b
    invoke-virtual {v2}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/2addr v7, v3

    if-eqz v7, :cond_77

    instance-of v7, v2, LI1/j;

    if-eqz v7, :cond_77

    move-object v7, v2

    check-cast v7, LI1/j;

    iget-object v7, v7, LI1/j;->Y:Li1/q;

    const/4 v8, 0x0

    :goto_4c
    if-eqz v7, :cond_74

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/2addr v9, v3

    if-eqz v9, :cond_6f

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_5b

    move-object v2, v7

    goto :goto_6f

    :cond_5b
    if-nez v6, :cond_66

    new-instance v6, LS0/e;

    const/16 v9, 0x10

    new-array v9, v9, [Li1/q;

    invoke-direct {v6, v9}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_66
    if-eqz v2, :cond_6c

    invoke-virtual {v6, v2}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_6c
    invoke-virtual {v6, v7}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_6f
    :goto_6f
    invoke-virtual {v7}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v7

    goto :goto_4c

    :cond_74
    if-ne v8, v4, :cond_77

    goto :goto_2b

    :cond_77
    invoke-static {v6}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v2

    goto :goto_2b

    :cond_7c
    invoke-virtual {v1}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v2

    and-int/2addr v2, v3

    if-eqz v2, :cond_88

    invoke-virtual {v1}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v1

    goto :goto_20

    :cond_88
    move-object v2, v5

    :goto_89
    check-cast v2, LI1/C0;

    if-eqz v2, :cond_91

    invoke-static {v2, v3}, LI1/k;->r(LI1/i;I)LI1/k0;

    move-result-object v5

    :cond_91
    if-nez v5, :cond_98

    invoke-virtual {v0, p1}, LQ1/r;->a(LI1/k0;)Lo1/b;

    move-result-object p1

    return-object p1

    :cond_98
    invoke-virtual {v5, p1, v4}, LI1/k0;->h0(LG1/y;Z)Lo1/b;

    move-result-object p1

    return-object p1
.end method

.method public final b(LQ1/j;Lfg/k;)LQ1/r;
    .registers 8

    new-instance v0, LQ1/n;

    invoke-direct {v0}, LQ1/n;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LQ1/n;->Z:Z

    iput-boolean v1, v0, LQ1/n;->i0:Z

    invoke-interface {p2, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LQ1/r;

    new-instance v3, LQ1/q;

    invoke-direct {v3, p2}, LQ1/q;-><init>(Lfg/k;)V

    new-instance p2, LI1/H;

    iget v4, p0, LQ1/r;->f:I

    if-eqz p1, :cond_1f

    const p1, 0x3b9aca00

    :goto_1d
    add-int/2addr v4, p1

    goto :goto_23

    :cond_1f
    const p1, 0x77359400

    goto :goto_1d

    :goto_23
    const/4 p1, 0x1

    invoke-direct {p2, p1, v4}, LI1/H;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, LQ1/r;-><init>(Li1/q;ZLI1/H;LQ1/n;)V

    iput-object p0, v2, LQ1/r;->e:LQ1/r;

    return-object v2
.end method

.method public final c(LI1/H;Ljava/util/ArrayList;)V
    .registers 8

    invoke-virtual {p1}, LI1/H;->y()LS0/e;

    move-result-object p1

    iget-object v0, p1, LS0/e;->X:[Ljava/lang/Object;

    iget p1, p1, LS0/e;->Z:I

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p1, :cond_33

    aget-object v2, v0, v1

    check-cast v2, LI1/H;

    invoke-virtual {v2}, LI1/H;->H()Z

    move-result v3

    if-eqz v3, :cond_30

    iget-boolean v3, v2, LI1/H;->V0:Z

    if-nez v3, :cond_30

    iget-object v3, v2, LI1/H;->K0:LI1/d0;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LI1/d0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-boolean v3, p0, LQ1/r;->b:Z

    invoke-static {v2, v3}, LQ1/u;->a(LI1/H;Z)LQ1/r;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_2d
    invoke-virtual {p0, v2, p2}, LQ1/r;->c(LI1/H;Ljava/util/ArrayList;)V

    :cond_30
    :goto_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_33
    return-void
.end method

.method public final d()LI1/k0;
    .registers 3

    invoke-virtual {p0}, LQ1/r;->p()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LQ1/r;->l()LQ1/r;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LQ1/r;->d()LI1/k0;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :cond_13
    invoke-virtual {p0}, LQ1/r;->f()LI1/C0;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v1, 0x8

    invoke-static {v0, v1}, LI1/k;->r(LI1/i;I)LI1/k0;

    move-result-object v0

    return-object v0

    :cond_20
    iget-object v0, p0, LQ1/r;->c:LI1/H;

    iget-object v0, v0, LI1/H;->K0:LI1/d0;

    iget-object v0, v0, LI1/d0;->d:Ljava/lang/Object;

    check-cast v0, LI1/s;

    return-object v0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LQ1/r;->t(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_c
    if-ge v0, v1, :cond_2a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ1/r;

    invoke-virtual {v2}, LQ1/r;->q()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_1e
    iget-object v3, v2, LQ1/r;->d:LQ1/n;

    iget-boolean v3, v3, LQ1/n;->i0:Z

    if-nez v3, :cond_27

    invoke-virtual {v2, p1, p2}, LQ1/r;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_27
    :goto_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_2a
    return-void
.end method

.method public final f()LI1/C0;
    .registers 12

    iget-object v0, p0, LQ1/r;->d:LQ1/n;

    iget-boolean v0, v0, LQ1/n;->Z:Z

    const/16 v1, 0x10

    iget-object v2, p0, LQ1/r;->c:LI1/H;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_9b

    iget-object v0, v2, LI1/H;->K0:LI1/d0;

    iget-object v2, v0, LI1/d0;->g:Ljava/lang/Object;

    check-cast v2, Li1/q;

    invoke-virtual {v2}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_117

    iget-object v0, v0, LI1/d0;->g:Ljava/lang/Object;

    check-cast v0, Li1/q;

    move-object v2, v5

    :goto_20
    if-eqz v0, :cond_98

    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_8b

    move-object v6, v0

    move-object v7, v5

    :goto_2c
    if-eqz v6, :cond_8b

    instance-of v8, v6, LI1/C0;

    if-eqz v8, :cond_47

    move-object v8, v6

    check-cast v8, LI1/C0;

    invoke-interface {v8}, LI1/C0;->f()Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-interface {v8}, LI1/C0;->s0()Z

    move-result v9

    if-eqz v9, :cond_42

    return-object v8

    :cond_42
    if-nez v2, :cond_45

    move-object v2, v8

    :cond_45
    move v8, v3

    goto :goto_48

    :cond_47
    move v8, v4

    :goto_48
    if-eqz v8, :cond_86

    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_86

    instance-of v8, v6, LI1/j;

    if-eqz v8, :cond_86

    move-object v8, v6

    check-cast v8, LI1/j;

    iget-object v8, v8, LI1/j;->Y:Li1/q;

    move v9, v3

    :goto_5c
    if-eqz v8, :cond_83

    invoke-virtual {v8}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_7e

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_6c

    move-object v6, v8

    goto :goto_7e

    :cond_6c
    if-nez v7, :cond_75

    new-instance v7, LS0/e;

    new-array v10, v1, [Li1/q;

    invoke-direct {v7, v10}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_75
    if-eqz v6, :cond_7b

    invoke-virtual {v7, v6}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_7b
    invoke-virtual {v7, v8}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_7e
    :goto_7e
    invoke-virtual {v8}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v8

    goto :goto_5c

    :cond_83
    if-ne v9, v4, :cond_86

    goto :goto_2c

    :cond_86
    invoke-static {v7}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v6

    goto :goto_2c

    :cond_8b
    invoke-virtual {v0}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v6

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_98

    invoke-virtual {v0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v0

    goto :goto_20

    :cond_98
    :goto_98
    move-object v5, v2

    goto/16 :goto_117

    :cond_9b
    iget-object v0, v2, LI1/H;->K0:LI1/d0;

    iget-object v2, v0, LI1/d0;->g:Ljava/lang/Object;

    check-cast v2, Li1/q;

    invoke-virtual {v2}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_117

    iget-object v0, v0, LI1/d0;->g:Ljava/lang/Object;

    check-cast v0, Li1/q;

    :goto_ad
    if-eqz v0, :cond_117

    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_10a

    move-object v2, v0

    move-object v6, v5

    :goto_b9
    if-eqz v2, :cond_10a

    instance-of v7, v2, LI1/C0;

    if-eqz v7, :cond_c9

    move-object v7, v2

    check-cast v7, LI1/C0;

    invoke-interface {v7}, LI1/C0;->f()Z

    move-result v7

    if-eqz v7, :cond_105

    goto :goto_98

    :cond_c9
    invoke-virtual {v2}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_105

    instance-of v7, v2, LI1/j;

    if-eqz v7, :cond_105

    move-object v7, v2

    check-cast v7, LI1/j;

    iget-object v7, v7, LI1/j;->Y:Li1/q;

    move v8, v3

    :goto_db
    if-eqz v7, :cond_102

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_fd

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_eb

    move-object v2, v7

    goto :goto_fd

    :cond_eb
    if-nez v6, :cond_f4

    new-instance v6, LS0/e;

    new-array v9, v1, [Li1/q;

    invoke-direct {v6, v9}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_f4
    if-eqz v2, :cond_fa

    invoke-virtual {v6, v2}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_fa
    invoke-virtual {v6, v7}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_fd
    :goto_fd
    invoke-virtual {v7}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v7

    goto :goto_db

    :cond_102
    if-ne v8, v4, :cond_105

    goto :goto_b9

    :cond_105
    invoke-static {v6}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v2

    goto :goto_b9

    :cond_10a
    invoke-virtual {v0}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_117

    invoke-virtual {v0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v0

    goto :goto_ad

    :cond_117
    :goto_117
    check-cast v5, LI1/C0;

    return-object v5
.end method

.method public final g()Lo1/b;
    .registers 4

    invoke-virtual {p0}, LQ1/r;->d()LI1/k0;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LI1/k0;->s()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1a

    invoke-static {v0}, LG1/B;->i(LG1/y;)LG1/y;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, LG1/y;->h0(LG1/y;Z)Lo1/b;

    move-result-object v0

    return-object v0

    :cond_1a
    sget-object v0, Lo1/b;->e:Lo1/b;

    return-object v0
.end method

.method public final h()Lo1/b;
    .registers 3

    invoke-virtual {p0}, LQ1/r;->d()LI1/k0;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LI1/k0;->s()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_16

    const/4 v1, 0x1

    invoke-static {v0, v1}, LG1/B;->g(LG1/y;Z)Lo1/b;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v0, Lo1/b;->e:Lo1/b;

    return-object v0
.end method

.method public final i(ZZ)Ljava/util/List;
    .registers 4

    if-nez p1, :cond_b

    iget-object p1, p0, LQ1/r;->d:LQ1/n;

    iget-boolean p1, p1, LQ1/n;->i0:Z

    if-eqz p1, :cond_b

    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LQ1/r;->q()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, LQ1/r;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1f
    invoke-virtual {p0, p1, p2}, LQ1/r;->t(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final k()LQ1/n;
    .registers 3

    invoke-virtual {p0}, LQ1/r;->q()Z

    move-result v0

    iget-object v1, p0, LQ1/r;->d:LQ1/n;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LQ1/n;->f()LQ1/n;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, LQ1/r;->s(Ljava/util/ArrayList;LQ1/n;)V

    return-object v0

    :cond_15
    return-object v1
.end method

.method public final l()LQ1/r;
    .registers 7

    iget-object v0, p0, LQ1/r;->e:LQ1/r;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, LQ1/r;->c:LI1/H;

    iget-boolean v1, p0, LQ1/r;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    invoke-virtual {v0}, LI1/H;->v()LI1/H;

    move-result-object v3

    :goto_10
    if-eqz v3, :cond_23

    invoke-virtual {v3}, LI1/H;->x()LQ1/n;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-boolean v4, v4, LQ1/n;->Z:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1e

    goto :goto_24

    :cond_1e
    invoke-virtual {v3}, LI1/H;->v()LI1/H;

    move-result-object v3

    goto :goto_10

    :cond_23
    move-object v3, v2

    :goto_24
    if-nez v3, :cond_3e

    invoke-virtual {v0}, LI1/H;->v()LI1/H;

    move-result-object v0

    :goto_2a
    if-eqz v0, :cond_3d

    iget-object v3, v0, LI1/H;->K0:LI1/d0;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LI1/d0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_38

    move-object v3, v0

    goto :goto_3e

    :cond_38
    invoke-virtual {v0}, LI1/H;->v()LI1/H;

    move-result-object v0

    goto :goto_2a

    :cond_3d
    move-object v3, v2

    :cond_3e
    :goto_3e
    if-nez v3, :cond_41

    return-object v2

    :cond_41
    invoke-static {v3, v1}, LQ1/u;->a(LI1/H;Z)LQ1/r;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lo1/b;
    .registers 4

    invoke-virtual {p0}, LQ1/r;->f()LI1/C0;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, p0, LQ1/r;->c:LI1/H;

    iget-object v0, v0, LI1/H;->K0:LI1/d0;

    iget-object v0, v0, LI1/d0;->d:Ljava/lang/Object;

    check-cast v0, LI1/s;

    invoke-virtual {v0}, LI1/k0;->s1()Lo1/b;

    move-result-object v0

    return-object v0

    :cond_13
    check-cast v0, Li1/q;

    invoke-virtual {v0}, Li1/q;->getNode()Li1/q;

    move-result-object v0

    sget-object v1, LQ1/m;->b:LQ1/y;

    iget-object v2, p0, LQ1/r;->d:LQ1/n;

    iget-object v2, v2, LQ1/n;->X:La0/H;

    invoke-virtual {v2, v1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_26

    const/4 v1, 0x0

    :cond_26
    const/4 v2, 0x1

    if-eqz v1, :cond_2b

    move v1, v2

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    invoke-static {v0, v1, v2}, LI1/k;->i(Li1/q;ZZ)Lo1/b;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lo1/b;
    .registers 5

    invoke-virtual {p0}, LQ1/r;->f()LI1/C0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_18

    iget-object v0, p0, LQ1/r;->c:LI1/H;

    iget-object v0, v0, LI1/H;->K0:LI1/d0;

    iget-object v0, v0, LI1/d0;->d:Ljava/lang/Object;

    check-cast v0, LI1/s;

    invoke-static {v0}, LG1/B;->i(LG1/y;)LG1/y;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LG1/y;->h0(LG1/y;Z)Lo1/b;

    move-result-object v0

    return-object v0

    :cond_18
    check-cast v0, Li1/q;

    invoke-virtual {v0}, Li1/q;->getNode()Li1/q;

    move-result-object v0

    sget-object v2, LQ1/m;->b:LQ1/y;

    iget-object v3, p0, LQ1/r;->d:LQ1/n;

    iget-object v3, v3, LQ1/n;->X:La0/H;

    invoke-virtual {v3, v2}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2b

    const/4 v2, 0x0

    :cond_2b
    if-eqz v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_30

    :cond_2f
    move v2, v1

    :goto_30
    invoke-static {v0, v2, v1}, LI1/k;->i(Li1/q;ZZ)Lo1/b;

    move-result-object v0

    return-object v0
.end method

.method public final o()LQ1/n;
    .registers 2

    iget-object v0, p0, LQ1/r;->d:LQ1/n;

    return-object v0
.end method

.method public final p()Z
    .registers 2

    iget-object v0, p0, LQ1/r;->e:LQ1/r;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .registers 2

    iget-boolean v0, p0, LQ1/r;->b:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LQ1/r;->d:LQ1/n;

    iget-boolean v0, v0, LQ1/n;->Z:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final r()Z
    .registers 4

    invoke-virtual {p0}, LQ1/r;->p()Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x4

    invoke-static {v0, p0}, LQ1/r;->j(ILQ1/r;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, LQ1/r;->c:LI1/H;

    invoke-virtual {v0}, LI1/H;->v()LI1/H;

    move-result-object v0

    :goto_17
    const/4 v1, 0x1

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LI1/H;->x()LQ1/n;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-boolean v2, v2, LQ1/n;->Z:Z

    if-ne v2, v1, :cond_25

    goto :goto_2b

    :cond_25
    invoke-virtual {v0}, LI1/H;->v()LI1/H;

    move-result-object v0

    goto :goto_17

    :cond_2a
    const/4 v0, 0x0

    :goto_2b
    if-nez v0, :cond_2e

    return v1

    :cond_2e
    const/4 v0, 0x0

    return v0
.end method

.method public final s(Ljava/util/ArrayList;LQ1/n;)V
    .registers 7

    iget-object v0, p0, LQ1/r;->d:LQ1/n;

    iget-boolean v0, v0, LQ1/n;->i0:Z

    if-nez v0, :cond_2b

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LQ1/r;->t(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_12
    if-ge v0, v1, :cond_2b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ1/r;

    invoke-virtual {v2}, LQ1/r;->q()Z

    move-result v3

    if-nez v3, :cond_28

    iget-object v3, v2, LQ1/r;->d:LQ1/n;

    invoke-virtual {p2, v3}, LQ1/n;->m(LQ1/n;)V

    invoke-virtual {v2, p1, p2}, LQ1/r;->s(Ljava/util/ArrayList;LQ1/n;)V

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_2b
    return-void
.end method

.method public final t(Ljava/util/ArrayList;Z)Ljava/util/List;
    .registers 8

    invoke-virtual {p0}, LQ1/r;->p()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1

    :cond_9
    iget-object v0, p0, LQ1/r;->c:LI1/H;

    invoke-virtual {p0, v0, p1}, LQ1/r;->c(LI1/H;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_70

    iget-object p2, p0, LQ1/r;->d:LQ1/n;

    iget-object v0, p2, LQ1/n;->X:La0/H;

    sget-object v1, LQ1/v;->z:LQ1/y;

    invoke-virtual {v0, v1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1e

    move-object v1, v2

    :cond_1e
    check-cast v1, LQ1/j;

    if-eqz v1, :cond_3a

    iget-boolean v3, p2, LQ1/n;->Z:Z

    if-eqz v3, :cond_3a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3a

    new-instance v3, LC1/U;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, LC1/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v3}, LQ1/r;->b(LQ1/j;Lfg/k;)LQ1/r;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    sget-object v1, LQ1/v;->a:LQ1/y;

    invoke-virtual {v0, v1}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_70

    iget-boolean p2, p2, LQ1/n;->Z:Z

    if-eqz p2, :cond_70

    invoke-virtual {v0, v1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_53

    move-object p2, v2

    :cond_53
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_5e

    invoke-static {p2}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_5f

    :cond_5e
    move-object p2, v2

    :goto_5f
    if-eqz p2, :cond_70

    new-instance v0, LC1/U;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1}, LC1/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LQ1/r;->b(LQ1/j;Lfg/k;)LQ1/r;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_70
    return-object p1
.end method
