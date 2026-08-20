###### Class android.support.v4.media.session.b (android.support.v4.media.session.b)
.class public abstract Landroid/support/v4/media/session/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Class;)LAg/c;
    .registers 15

    const-string v0, "klass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LSg/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LSg/f;->X:[I

    iput-object v1, v0, LSg/f;->Y:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v0, LSg/f;->Z:I

    iput-object v1, v0, LSg/f;->i0:[Ljava/lang/String;

    iput-object v1, v0, LSg/f;->j0:[Ljava/lang/String;

    iput-object v1, v0, LSg/f;->k0:[Ljava/lang/String;

    iput-object v1, v0, LSg/f;->l0:LSg/b;

    iput-object v1, v0, LSg/f;->m0:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object v3

    :cond_24
    :goto_24
    invoke-virtual {v3}, LP2/X;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-virtual {v3}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/annotation/Annotation;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Lu8/d0;->a(Ljava/lang/annotation/Annotation;)Lmg/d;

    move-result-object v5

    invoke-static {v5}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v6

    invoke-virtual {v6}, LYg/b;->a()LYg/c;

    move-result-object v7

    sget-object v8, LIg/x;->a:LYg/c;

    invoke-virtual {v7, v8}, LYg/c;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_52

    new-instance v6, LRg/o;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, LRg/o;-><init>(Ljava/lang/Object;I)V

    goto :goto_81

    :cond_52
    sget-object v8, LIg/x;->o:LYg/c;

    invoke-virtual {v7, v8}, LYg/c;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_62

    new-instance v6, LI7/j;

    const/16 v7, 0x19

    invoke-direct {v6, v0, v7}, LI7/j;-><init>(Ljava/lang/Object;I)V

    goto :goto_81

    :cond_62
    sget-boolean v7, LSg/f;->n0:Z

    if-eqz v7, :cond_67

    goto :goto_80

    :cond_67
    iget-object v7, v0, LSg/f;->l0:LSg/b;

    if-eqz v7, :cond_6c

    goto :goto_80

    :cond_6c
    sget-object v7, LSg/f;->o0:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LSg/b;

    if-eqz v6, :cond_80

    iput-object v6, v0, LSg/f;->l0:LSg/b;

    new-instance v6, LA8/j;

    const/16 v7, 0x1c

    invoke-direct {v6, v0, v7}, LA8/j;-><init>(Ljava/lang/Object;I)V

    goto :goto_81

    :cond_80
    :goto_80
    move-object v6, v1

    :goto_81
    if-eqz v6, :cond_24

    invoke-static {v6, v4, v5}, La/a;->c(LRg/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    goto :goto_24

    :cond_87
    new-instance v3, LAg/c;

    sget-object v4, LVg/e;->g:LVg/e;

    iget-object v5, v0, LSg/f;->l0:LSg/b;

    if-eqz v5, :cond_db

    iget-object v5, v0, LSg/f;->X:[I

    if-nez v5, :cond_94

    goto :goto_db

    :cond_94
    new-instance v8, LVg/e;

    iget-object v5, v0, LSg/f;->X:[I

    iget v6, v0, LSg/f;->Z:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_9f

    const/4 v2, 0x1

    :cond_9f
    invoke-direct {v8, v5, v2}, LVg/e;-><init>([IZ)V

    invoke-virtual {v8, v4}, LVg/e;->b(LVg/e;)Z

    move-result v2

    if-nez v2, :cond_af

    iget-object v2, v0, LSg/f;->i0:[Ljava/lang/String;

    iput-object v2, v0, LSg/f;->k0:[Ljava/lang/String;

    iput-object v1, v0, LSg/f;->i0:[Ljava/lang/String;

    goto :goto_c2

    :cond_af
    iget-object v2, v0, LSg/f;->l0:LSg/b;

    sget-object v4, LSg/b;->j0:LSg/b;

    if-eq v2, v4, :cond_bd

    sget-object v4, LSg/b;->k0:LSg/b;

    if-eq v2, v4, :cond_bd

    sget-object v4, LSg/b;->n0:LSg/b;

    if-ne v2, v4, :cond_c2

    :cond_bd
    iget-object v2, v0, LSg/f;->i0:[Ljava/lang/String;

    if-nez v2, :cond_c2

    goto :goto_db

    :cond_c2
    :goto_c2
    iget-object v2, v0, LSg/f;->m0:[Ljava/lang/String;

    if-eqz v2, :cond_c9

    invoke-static {v2}, LXg/a;->a([Ljava/lang/String;)[B

    :cond_c9
    new-instance v6, Lbf/m;

    iget-object v7, v0, LSg/f;->l0:LSg/b;

    iget-object v9, v0, LSg/f;->i0:[Ljava/lang/String;

    iget-object v10, v0, LSg/f;->k0:[Ljava/lang/String;

    iget-object v11, v0, LSg/f;->j0:[Ljava/lang/String;

    iget-object v12, v0, LSg/f;->Y:Ljava/lang/String;

    iget v13, v0, LSg/f;->Z:I

    invoke-direct/range {v6 .. v13}, Lbf/m;-><init>(LSg/b;LVg/e;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_dc

    :cond_db
    :goto_db
    move-object v6, v1

    :goto_dc
    if-nez v6, :cond_df

    return-object v1

    :cond_df
    invoke-direct {v3, p0, v6}, LAg/c;-><init>(Ljava/lang/Class;Lbf/m;)V

    return-object v3
.end method

.method public static b(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const-class v1, Landroid/support/v4/media/session/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_d
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_10
    .catch Landroid/os/BadParcelableException; {:try_start_d .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    const-string p0, "MediaSessionCompat"

    const-string v1, "Could not unparcel the data."

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method
