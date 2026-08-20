###### Class X1.C1709l (X1.l)
.class public final LX1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/Y0;


# instance fields
.field public final X:Ljava/util/List;

.field public final Y:LX1/V;

.field public final Z:LX1/p;

.field public final i0:Lfg/k;

.field public final j0:LT6/e;

.field public final k0:LR0/k0;

.field public l0:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;LX1/V;LX1/p;Lfg/k;LT6/e;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/l;->X:Ljava/util/List;

    iput-object p3, p0, LX1/l;->Y:LX1/V;

    iput-object p4, p0, LX1/l;->Z:LX1/p;

    iput-object p5, p0, LX1/l;->i0:Lfg/k;

    iput-object p6, p0, LX1/l;->j0:LT6/e;

    invoke-static {p2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, LX1/l;->k0:LR0/k0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LX1/l;->l0:Z

    return-void
.end method


# virtual methods
.method public final c(LWf/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, LX1/h;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, LX1/h;

    iget v3, v2, LX1/h;->l0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, LX1/h;->l0:I

    goto :goto_1c

    :cond_17
    new-instance v2, LX1/h;

    invoke-direct {v2, v1, v0}, LX1/h;-><init>(LX1/l;LWf/c;)V

    :goto_1c
    iget-object v0, v2, LX1/h;->j0:Ljava/lang/Object;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, v2, LX1/h;->l0:I

    sget-object v5, LPf/B;->a:LPf/B;

    const/4 v6, 0x0

    iget-object v7, v1, LX1/l;->i0:Lfg/k;

    const/4 v8, 0x2

    iget-object v9, v1, LX1/l;->k0:LR0/k0;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5a

    if-eq v4, v10, :cond_4a

    if-ne v4, v8, :cond_42

    iget v4, v2, LX1/h;->i0:I

    iget v12, v2, LX1/h;->Z:I

    iget-object v13, v2, LX1/h;->X:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    :try_start_3a
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3f

    goto/16 :goto_d6

    :catchall_3f
    move-exception v0

    goto/16 :goto_ed

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    iget v4, v2, LX1/h;->i0:I

    iget v12, v2, LX1/h;->Z:I

    iget-object v13, v2, LX1/h;->Y:LX1/t;

    iget-object v14, v2, LX1/h;->X:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    :try_start_54
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_3f

    move-object v6, v13

    move-object v13, v14

    goto :goto_98

    :cond_5a
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_5d
    iget-object v0, v1, LX1/l;->X:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v12, v11

    :goto_67
    if-ge v12, v4, :cond_d9

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX1/t;

    invoke-interface {v13}, LX1/t;->getLoadingStrategy-PKNRLFQ()I

    move-result v14

    if-ne v14, v8, :cond_d7

    iget-object v14, v1, LX1/l;->Z:LX1/p;

    iget-object v15, v1, LX1/l;->j0:LT6/e;

    new-instance v8, LX1/i;

    invoke-direct {v8, v1, v13, v6}, LX1/i;-><init>(LX1/l;LX1/t;LUf/c;)V

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, LX1/h;->X:Ljava/util/List;

    iput-object v13, v2, LX1/h;->Y:LX1/t;

    iput v12, v2, LX1/h;->Z:I

    iput v4, v2, LX1/h;->i0:I

    iput v10, v2, LX1/h;->l0:I

    invoke-virtual {v14, v13, v15, v8, v2}, LX1/p;->I(LX1/t;LT6/e;LX1/i;LWf/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_92

    goto :goto_d5

    :cond_92
    move-object/from16 v16, v13

    move-object v13, v0

    move-object v0, v6

    move-object/from16 v6, v16

    :goto_98
    if-eqz v0, :cond_c0

    iget-object v3, v1, LX1/l;->Y:LX1/V;

    iget v4, v3, LX1/V;->d:I

    iget-object v8, v3, LX1/V;->b:LX1/I;

    iget v3, v3, LX1/V;->c:I

    invoke-static {v4, v0, v6, v8, v3}, Lv8/S2;->d(ILjava/lang/Object;LX1/t;LX1/I;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V
    :try_end_a9
    .catchall {:try_start_5d .. :try_end_a9} :catchall_3f

    invoke-interface {v2}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    invoke-static {v0}, LEh/C;->y(LUf/h;)Z

    move-result v0

    iput-boolean v11, v1, LX1/l;->l0:Z

    new-instance v2, LX1/X;

    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3, v0}, LX1/X;-><init>(Ljava/lang/Object;Z)V

    :goto_bc
    invoke-interface {v7, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_c0
    :try_start_c0
    move-object v0, v13

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LX1/h;->X:Ljava/util/List;

    const/4 v6, 0x0

    iput-object v6, v2, LX1/h;->Y:LX1/t;

    iput v12, v2, LX1/h;->Z:I

    iput v4, v2, LX1/h;->i0:I

    const/4 v8, 0x2

    iput v8, v2, LX1/h;->l0:I

    invoke-static {v2}, LEh/C;->O(LWf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d3
    .catchall {:try_start_c0 .. :try_end_d3} :catchall_3f

    if-ne v0, v3, :cond_d6

    :goto_d5
    return-object v3

    :cond_d6
    :goto_d6
    move-object v0, v13

    :cond_d7
    add-int/2addr v12, v10

    goto :goto_67

    :cond_d9
    invoke-interface {v2}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    invoke-static {v0}, LEh/C;->y(LUf/h;)Z

    move-result v0

    iput-boolean v11, v1, LX1/l;->l0:Z

    new-instance v2, LX1/X;

    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3, v0}, LX1/X;-><init>(Ljava/lang/Object;Z)V

    goto :goto_bc

    :goto_ed
    invoke-interface {v2}, LUf/c;->getContext()LUf/h;

    move-result-object v2

    invoke-static {v2}, LEh/C;->y(LUf/h;)Z

    move-result v2

    iput-boolean v11, v1, LX1/l;->l0:Z

    new-instance v3, LX1/X;

    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v4, v2}, LX1/X;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v7, v3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public final d(LX1/t;LWf/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, LX1/j;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LX1/j;

    iget v1, v0, LX1/j;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LX1/j;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, LX1/j;

    invoke-direct {v0, p0, p2}, LX1/j;-><init>(LX1/l;LWf/c;)V

    :goto_18
    iget-object p2, v0, LX1/j;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LX1/j;->i0:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2e

    iget-object p1, v0, LX1/j;->X:LX1/t;

    :try_start_26
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_29} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_2a

    return-object p2

    :catch_2a
    move-exception p2

    goto :goto_4c

    :catch_2c
    move-exception p1

    goto :goto_75

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_39
    new-instance p2, LX1/k;

    invoke-direct {p2, p0, p1, v4}, LX1/k;-><init>(LX1/l;LX1/t;LUf/c;)V

    iput-object p1, v0, LX1/j;->X:LX1/t;

    iput v3, v0, LX1/j;->i0:I

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p2, v0}, LEh/C;->N(JLfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_48} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_48} :catch_2a

    if-ne p1, v1, :cond_4b

    return-object v1

    :cond_4b
    return-object p1

    :goto_4c
    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object v1

    sget-object v2, LEh/w;->X:LEh/w;

    invoke-interface {v1, v2}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v1

    check-cast v1, LEh/x;

    if-eqz v1, :cond_7f

    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unable to load font "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0, v2}, LEh/x;->B(LUf/h;Ljava/lang/Throwable;)V

    goto :goto_7f

    :goto_75
    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object p2

    invoke-static {p2}, LEh/C;->y(LUf/h;)Z

    move-result p2

    if-eqz p2, :cond_80

    :cond_7f
    :goto_7f
    return-object v4

    :cond_80
    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LX1/l;->k0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
