###### Class x0.AbstractC5941d (x0.d)
.class public abstract Lx0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LPf/l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LPf/l;

    sget-object v1, LQf/s;->X:LQf/s;

    invoke-direct {v0, v1, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lx0/d;->a:LPf/l;

    return-void
.end method

.method public static final a(LT1/g;Ljava/util/List;LR0/l;I)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, LR0/I;

    const v4, -0x6af76057

    invoke-virtual {v3, v4}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1f

    invoke-virtual {v3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v4, 0x2

    :goto_1d
    or-int/2addr v4, v2

    goto :goto_20

    :cond_1f
    move v4, v2

    :goto_20
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_30

    invoke-virtual {v3, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v5, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v5, 0x10

    :goto_2f
    or-int/2addr v4, v5

    :cond_30
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    if-eq v5, v6, :cond_39

    move v5, v8

    goto :goto_3a

    :cond_39
    const/4 v5, 0x0

    :goto_3a
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, LR0/I;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_bf

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_49
    if-ge v5, v4, :cond_c2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT1/e;

    iget-object v9, v6, LT1/e;->a:Ljava/lang/Object;

    check-cast v9, Lfg/o;

    iget v10, v6, LT1/e;->b:I

    iget v6, v6, LT1/e;->c:I

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LR0/k;->a:LR0/d;

    if-ne v11, v12, :cond_66

    sget-object v11, Lx0/c;->b:Lx0/c;

    invoke-virtual {v3, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_66
    check-cast v11, LG1/V;

    iget-wide v12, v3, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v13

    sget-object v14, Li1/o;->X:Li1/o;

    invoke-static {v3, v14}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v14

    sget-object v15, LI1/g;->D:LI1/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI1/f;->b:LI1/A;

    invoke-virtual {v3}, LR0/I;->f0()V

    const/16 p2, 0x0

    iget-boolean v7, v3, LR0/I;->S:Z

    if-eqz v7, :cond_8c

    invoke-virtual {v3, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_8f

    :cond_8c
    invoke-virtual {v3}, LR0/I;->p0()V

    :goto_8f
    sget-object v7, LI1/f;->e:LI1/e;

    invoke-static {v3, v7, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->d:LI1/e;

    invoke-static {v3, v7, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, LI1/f;->f:LI1/e;

    invoke-static {v3, v11, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->g:LI1/d;

    invoke-static {v3, v7}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v7, LI1/f;->c:LI1/e;

    invoke-static {v3, v7, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v6}, LT1/g;->c(II)LT1/g;

    move-result-object v6

    iget-object v6, v6, LT1/g;->Y:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v6, v3, v7}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8}, LR0/I;->p(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_49

    :cond_bf
    invoke-virtual {v3}, LR0/I;->V()V

    :cond_c2
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object v3

    if-eqz v3, :cond_d1

    new-instance v4, LEc/g0;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v1, v2, v5}, LEc/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, LR0/t0;->d:Lfg/n;

    :cond_d1
    return-void
.end method
