###### Class o6.AbstractC4542b (o6.b)
.class public abstract Lo6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)V
    .registers 6

    const/4 v0, 0x2

    if-gt v0, p0, :cond_8

    const/16 v1, 0x25

    if-ge p0, v1, :cond_8

    return-void

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {p0, v2, v3}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, Llg/d;

    const/16 v3, 0x24

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Llg/b;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(CCZ)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p2, :cond_8

    return v1

    :cond_8
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_1e

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_1d

    goto :goto_1e

    :cond_1d
    return v1

    :cond_1e
    :goto_1e
    return v0
.end method

.method public static c(C)Z
    .registers 2

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(Ld6/a;Ll6/g;Ll6/n;LX5/f;LWf/c;)Ld6/a;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Ld6/i;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Ld6/i;

    iget v5, v4, Ld6/i;->n0:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Ld6/i;->n0:I

    goto :goto_20

    :cond_1b
    new-instance v4, Ld6/i;

    invoke-direct {v4, v3}, LWf/c;-><init>(LUf/c;)V

    :goto_20
    iget-object v3, v4, Ld6/i;->m0:Ljava/lang/Object;

    sget-object v5, LVf/a;->X:LVf/a;

    iget v5, v4, Ld6/i;->n0:I

    const/4 v6, 0x1

    if-eqz v5, :cond_5b

    if-ne v5, v6, :cond_53

    iget v0, v4, Ld6/i;->l0:I

    iget v1, v4, Ld6/i;->k0:I

    iget-object v2, v4, Ld6/i;->j0:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v4, Ld6/i;->i0:LX5/f;

    iget-object v7, v4, Ld6/i;->Z:Ll6/n;

    iget-object v8, v4, Ld6/i;->Y:Ll6/g;

    iget-object v9, v4, Ld6/i;->X:Ld6/a;

    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-interface {v4}, LUf/c;->getContext()LUf/h;

    move-result-object v10

    invoke-static {v10}, LEh/C;->o(LUf/h;)V

    add-int/2addr v1, v6

    move-object v15, v7

    move v7, v0

    move-object v0, v9

    move-object v9, v3

    move-object v3, v2

    move-object v2, v15

    move-object v15, v8

    move v8, v1

    move-object v1, v15

    goto/16 :goto_d6

    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object v3, Ll6/h;->a:LX5/i;

    invoke-static {v1, v3}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6d

    return-object v0

    :cond_6d
    iget-object v5, v0, Ld6/a;->a:LX5/k;

    instance-of v7, v5, LX5/a;

    if-nez v7, :cond_82

    sget-object v8, Ll6/h;->d:LX5/i;

    invoke-static {v1, v8}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_82

    return-object v0

    :cond_82
    const/4 v8, 0x0

    if-eqz v7, :cond_9c

    move-object v7, v5

    check-cast v7, LX5/a;

    iget-object v7, v7, LX5/a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    if-nez v9, :cond_92

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_92
    sget-object v10, Lr6/j;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10}, LQf/m;->d(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9c

    move-object v5, v7

    goto :goto_c9

    :cond_9c
    iget-object v7, v2, Ll6/n;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v5, v7}, LX5/p;->b(LX5/k;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget-object v5, Ll6/i;->b:LX5/i;

    invoke-static {v2, v5}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/graphics/Bitmap$Config;

    iget-object v11, v2, Ll6/n;->b:Lm6/h;

    iget-object v12, v2, Ll6/n;->c:Lm6/g;

    sget-object v5, Ll6/h;->b:LX5/i;

    invoke-static {v2, v5}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lm6/h;

    iget-object v5, v2, Ll6/n;->d:Lm6/d;

    sget-object v7, Lm6/d;->Y:Lm6/d;

    if-ne v5, v7, :cond_c4

    move v14, v6

    goto :goto_c5

    :cond_c4
    move v14, v8

    :goto_c5
    invoke-static/range {v9 .. v14}, Lu8/g7;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lm6/h;Lm6/g;Lm6/h;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_c9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move-object v9, v5

    move-object/from16 v5, p3

    :goto_d6
    if-lt v8, v7, :cond_ec

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX5/a;

    invoke-direct {v1, v9}, LX5/a;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean v2, v0, Ld6/a;->b:Z

    iget-object v3, v0, Ld6/a;->c:La6/g;

    iget-object v0, v0, Ld6/a;->d:Ljava/lang/String;

    new-instance v4, Ld6/a;

    invoke-direct {v4, v1, v2, v3, v0}, Ld6/a;-><init>(LX5/k;ZLa6/g;Ljava/lang/String;)V

    return-object v4

    :cond_ec
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_108

    iget-object v9, v2, Ll6/n;->b:Lm6/h;

    iput-object v0, v4, Ld6/i;->X:Ld6/a;

    iput-object v1, v4, Ld6/i;->Y:Ll6/g;

    iput-object v2, v4, Ld6/i;->Z:Ll6/n;

    iput-object v5, v4, Ld6/i;->i0:LX5/f;

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Ld6/i;->j0:Ljava/util/List;

    iput v8, v4, Ld6/i;->k0:I

    iput v7, v4, Ld6/i;->l0:I

    iput v6, v4, Ld6/i;->n0:I

    const/4 v0, 0x0

    throw v0

    :cond_108
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method
