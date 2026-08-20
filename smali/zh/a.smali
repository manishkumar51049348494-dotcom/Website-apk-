###### Class Zh.a (Zh.a)
.class public final LZh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXh/q;


# virtual methods
.method public final a(Lci/h;)LXh/C;
    .registers 22

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, Lci/h;->i:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LXh/x;

    const-string v1, "request"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY5/j;

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, LY5/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LXh/x;->a()LXh/c;

    move-result-object v2

    iget-boolean v2, v2, LXh/c;->j:Z

    if-eqz v2, :cond_24

    new-instance v1, LY5/j;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v4, v4}, LY5/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_24
    iget-object v2, v1, LY5/j;->Y:Ljava/lang/Object;

    check-cast v2, LXh/x;

    iget-object v1, v1, LY5/j;->Z:Ljava/lang/Object;

    check-cast v1, LXh/C;

    const/4 v5, 0x0

    if-nez v2, :cond_62

    if-nez v1, :cond_62

    sget-object v9, LXh/F;->Y:LXh/E;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v4, LXh/w;->i0:LXh/w;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v8, LXh/n;

    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v8, v0}, LXh/n;-><init>([Ljava/lang/String;)V

    new-instance v2, LXh/C;

    const-string v5, "Unsatisfiable Request (only-if-cached)"

    const/16 v6, 0x1f8

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, -0x1

    const/16 v18, 0x0

    sget-object v19, LXh/I;->a:LXh/b;

    invoke-direct/range {v2 .. v19}, LXh/C;-><init>(LXh/x;LXh/w;Ljava/lang/String;ILXh/m;LXh/n;LXh/F;Lpi/G;LXh/C;LXh/C;LXh/C;JJLA8/h0;LXh/I;)V

    return-object v2

    :cond_62
    const-string v3, "cacheResponse"

    if-nez v2, :cond_7b

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LXh/C;->a()LXh/B;

    move-result-object v0

    invoke-static {v1}, Lv8/x3;->a(LXh/C;)LXh/C;

    move-result-object v1

    invoke-static {v3, v1}, LXh/B;->b(Ljava/lang/String;LXh/C;)V

    iput-object v1, v0, LXh/B;->j:LXh/C;

    invoke-virtual {v0}, LXh/B;->a()LXh/C;

    move-result-object v0

    return-object v0

    :cond_7b
    invoke-virtual {v0, v2}, Lci/h;->f(LXh/x;)LXh/C;

    move-result-object v0

    const-string v2, "networkResponse"

    if-eqz v1, :cond_157

    iget v6, v0, LXh/C;->i0:I

    const/16 v7, 0x130

    if-ne v6, v7, :cond_14f

    invoke-virtual {v1}, LXh/C;->a()LXh/B;

    move-result-object v6

    iget-object v7, v1, LXh/C;->k0:LXh/n;

    iget-object v8, v0, LXh/C;->k0:LXh/n;

    new-instance v9, LI6/s;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, LI6/s;-><init>(I)V

    invoke-virtual {v7}, LXh/n;->size()I

    move-result v10

    move v11, v5

    :goto_9c
    const-string v12, "Content-Type"

    const-string v13, "Content-Encoding"

    const-string v14, "Content-Length"

    if-ge v11, v10, :cond_ef

    invoke-virtual {v7, v11}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v4

    invoke-virtual {v7, v11}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Warning"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c2

    const-string v5, "1"

    move-object/from16 v18, v7

    const/4 v7, 0x0

    invoke-static {v4, v5, v7}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c5

    goto :goto_e7

    :cond_c2
    move-object/from16 v18, v7

    const/4 v7, 0x0

    :cond_c5
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e4

    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e4

    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d8

    goto :goto_e4

    :cond_d8
    invoke-static {v15}, Lv8/G3;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e4

    invoke-virtual {v8, v15}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e7

    :cond_e4
    :goto_e4
    invoke-virtual {v9, v15, v4}, LI6/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e7
    :goto_e7
    add-int/lit8 v11, v11, 0x1

    move v5, v7

    move-object/from16 v4, v16

    move-object/from16 v7, v18

    goto :goto_9c

    :cond_ef
    move-object/from16 v16, v4

    move v7, v5

    invoke-virtual {v8}, LXh/n;->size()I

    move-result v4

    :goto_f6
    if-ge v5, v4, :cond_11f

    invoke-virtual {v8, v5}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_11c

    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_11c

    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_10f

    goto :goto_11c

    :cond_10f
    invoke-static {v7}, Lv8/G3;->a(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11c

    invoke-virtual {v8, v5}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v7, v10}, LI6/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11c
    :goto_11c
    add-int/lit8 v5, v5, 0x1

    goto :goto_f6

    :cond_11f
    invoke-virtual {v9}, LI6/s;->f()LXh/n;

    move-result-object v4

    invoke-virtual {v4}, LXh/n;->l()LI6/s;

    move-result-object v4

    iput-object v4, v6, LXh/B;->f:LI6/s;

    iget-wide v4, v0, LXh/C;->q0:J

    iput-wide v4, v6, LXh/B;->l:J

    iget-wide v4, v0, LXh/C;->r0:J

    iput-wide v4, v6, LXh/B;->m:J

    invoke-static {v1}, Lv8/x3;->a(LXh/C;)LXh/C;

    move-result-object v1

    invoke-static {v3, v1}, LXh/B;->b(Ljava/lang/String;LXh/C;)V

    iput-object v1, v6, LXh/B;->j:LXh/C;

    invoke-static {v0}, Lv8/x3;->a(LXh/C;)LXh/C;

    move-result-object v1

    invoke-static {v2, v1}, LXh/B;->b(Ljava/lang/String;LXh/C;)V

    iput-object v1, v6, LXh/B;->i:LXh/C;

    invoke-virtual {v6}, LXh/B;->a()LXh/C;

    iget-object v0, v0, LXh/C;->l0:LXh/F;

    invoke-virtual {v0}, LXh/F;->close()V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    throw v16

    :cond_14f
    move-object/from16 v16, v4

    iget-object v4, v1, LXh/C;->l0:LXh/F;

    invoke-static {v4}, LYh/e;->b(Ljava/io/Closeable;)V

    goto :goto_159

    :cond_157
    move-object/from16 v16, v4

    :goto_159
    invoke-virtual {v0}, LXh/C;->a()LXh/B;

    move-result-object v4

    if-eqz v1, :cond_164

    invoke-static {v1}, Lv8/x3;->a(LXh/C;)LXh/C;

    move-result-object v1

    goto :goto_166

    :cond_164
    move-object/from16 v1, v16

    :goto_166
    invoke-static {v3, v1}, LXh/B;->b(Ljava/lang/String;LXh/C;)V

    iput-object v1, v4, LXh/B;->j:LXh/C;

    invoke-static {v0}, Lv8/x3;->a(LXh/C;)LXh/C;

    move-result-object v0

    invoke-static {v2, v0}, LXh/B;->b(Ljava/lang/String;LXh/C;)V

    iput-object v0, v4, LXh/B;->i:LXh/C;

    invoke-virtual {v4}, LXh/B;->a()LXh/C;

    move-result-object v0

    return-object v0
.end method
