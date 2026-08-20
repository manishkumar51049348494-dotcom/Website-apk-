###### Class ci.g (ci.g)
.class public abstract Lci/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lpi/k;->i0:Lpi/k;

    const-string v0, "\"\\"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    const-string v0, "\t ,="

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    return-void
.end method

.method public static final a(LXh/C;)Z
    .registers 5

    iget-object v0, p0, LXh/C;->X:LXh/x;

    iget-object v0, v0, LXh/x;->b:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3e

    :cond_d
    iget v0, p0, LXh/C;->i0:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_17

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_20

    :cond_17
    const/16 v1, 0xcc

    if-eq v0, v1, :cond_20

    const/16 v1, 0x130

    if-eq v0, v1, :cond_20

    goto :goto_40

    :cond_20
    invoke-static {p0}, LYh/g;->e(LXh/C;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_40

    iget-object p0, p0, LXh/C;->k0:LXh/n;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_35

    const/4 p0, 0x0

    :cond_35
    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3e

    goto :goto_40

    :cond_3e
    :goto_3e
    const/4 p0, 0x0

    return p0

    :cond_40
    :goto_40
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(LXh/b;LXh/p;LXh/n;)V
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "url"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "headers"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LXh/b;->c:LXh/b;

    if-ne v0, v3, :cond_1a

    return-void

    :cond_1a
    sget-object v0, LXh/j;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, LXh/n;->size()I

    move-result v0

    const/4 v3, 0x0

    move v5, v3

    const/4 v6, 0x0

    :goto_23
    const/4 v7, 0x2

    if-ge v5, v0, :cond_43

    invoke-virtual {v2, v5}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Set-Cookie"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_40

    if-nez v6, :cond_39

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    :cond_39
    invoke-virtual {v2, v5}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_43
    const-string v2, "unmodifiableList(...)"

    if-eqz v6, :cond_4f

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_50

    :cond_4f
    const/4 v0, 0x0

    :goto_50
    sget-object v5, LQf/s;->X:LQf/s;

    if-nez v0, :cond_56

    move-object v6, v5

    goto :goto_57

    :cond_56
    move-object v6, v0

    :goto_57
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move v9, v3

    const/4 v10, 0x0

    :goto_5d
    if-ge v9, v8, :cond_255

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const-string v0, "setCookie"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v14, 0x3b

    const/4 v15, 0x6

    invoke-static {v11, v14, v3, v3, v15}, LYh/e;->e(Ljava/lang/String;CIII)I

    move-result v0

    const/16 v4, 0x3d

    invoke-static {v11, v4, v3, v0, v7}, LYh/e;->e(Ljava/lang/String;CIII)I

    move-result v15

    if-ne v15, v0, :cond_7f

    goto :goto_9e

    :cond_7f
    invoke-static {v3, v11, v15}, LYh/e;->o(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_8a

    goto :goto_9e

    :cond_8a
    invoke-static/range {v17 .. v17}, LYh/e;->g(Ljava/lang/String;)I

    move-result v7

    const/4 v3, -0x1

    if-eq v7, v3, :cond_92

    goto :goto_9e

    :cond_92
    add-int/lit8 v15, v15, 0x1

    invoke-static {v15, v11, v0}, LYh/e;->o(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LYh/e;->g(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v3, :cond_a4

    :goto_9e
    move-object/from16 v36, v5

    const/4 v0, 0x0

    const/4 v4, 0x0

    goto/16 :goto_240

    :cond_a4
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    const-wide v19, 0xe677d21fdbffL

    move-wide/from16 v29, v19

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v21, -0x1

    const/16 v23, 0x1

    const-wide/16 v24, -0x1

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    :goto_c3
    const-wide v32, 0x7fffffffffffffffL

    const-wide/high16 v34, -0x8000000000000000L

    if-ge v0, v3, :cond_196

    move-object/from16 v36, v5

    invoke-static {v11, v14, v0, v3}, LYh/e;->c(Ljava/lang/String;CII)I

    move-result v5

    invoke-static {v11, v4, v0, v5}, LYh/e;->c(Ljava/lang/String;CII)I

    move-result v14

    invoke-static {v0, v11, v14}, LYh/e;->o(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-ge v14, v5, :cond_e3

    add-int/lit8 v14, v14, 0x1

    invoke-static {v14, v11, v5}, LYh/e;->o(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_e5

    :cond_e3
    const-string v14, ""

    :goto_e5
    const-string v4, "expires"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f9

    :try_start_ed
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v14}, Lv8/b3;->b(ILjava/lang/String;)J

    move-result-wide v29
    :try_end_f5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ed .. :try_end_f5} :catch_18c

    :cond_f5
    :goto_f5
    move/from16 v27, v23

    goto/16 :goto_18c

    :cond_f9
    const-string v4, "max-age"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_135

    :try_start_101
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21
    :try_end_105
    .catch Ljava/lang/NumberFormatException; {:try_start_101 .. :try_end_105} :catch_10e

    const-wide/16 v32, 0x0

    cmp-long v0, v21, v32

    if-gtz v0, :cond_f5

    move-wide/from16 v21, v34

    goto :goto_f5

    :catch_10e
    move-exception v0

    :try_start_10f
    const-string v4, "-?\\d+"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    move-object/from16 v37, v0

    const-string v0, "compile(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_134

    const-string v0, "-"

    const/4 v4, 0x0

    invoke-static {v14, v0, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_131

    move-wide/from16 v32, v34

    :cond_131
    move-wide/from16 v21, v32

    goto :goto_f5

    :cond_134
    throw v37
    :try_end_135
    .catch Ljava/lang/NumberFormatException; {:try_start_10f .. :try_end_135} :catch_18c

    :cond_135
    const-string v4, "domain"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_162

    :try_start_13d
    const-string v0, "."

    const/4 v4, 0x0

    invoke-static {v14, v0, v4}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v32

    if-nez v32, :cond_15a

    invoke-static {v14, v0}, LBh/n;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LYh/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_154

    move-object v7, v0

    const/16 v26, 0x0

    goto :goto_18c

    :cond_154
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_15a
    const-string v0, "Failed requirement."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_162
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13d .. :try_end_162} :catch_18c

    :cond_162
    const-string v4, "path"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16c

    move-object v15, v14

    goto :goto_18c

    :cond_16c
    const-string v4, "secure"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_177

    move/from16 v31, v23

    goto :goto_18c

    :cond_177
    const-string v4, "httponly"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_182

    move/from16 v16, v23

    goto :goto_18c

    :cond_182
    const-string v4, "samesite"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18c

    move-object/from16 v28, v14

    :catch_18c
    :cond_18c
    :goto_18c
    add-int/lit8 v0, v5, 0x1

    move-object/from16 v5, v36

    const/16 v4, 0x3d

    const/16 v14, 0x3b

    goto/16 :goto_c3

    :cond_196
    move-object/from16 v36, v5

    cmp-long v0, v21, v34

    if-nez v0, :cond_19f

    move-wide/from16 v19, v34

    goto :goto_1c1

    :cond_19f
    cmp-long v0, v21, v24

    if-eqz v0, :cond_1bf

    const-wide v3, 0x20c49ba5e353f7L

    cmp-long v0, v21, v3

    if-gtz v0, :cond_1b1

    const/16 v0, 0x3e8

    int-to-long v3, v0

    mul-long v32, v21, v3

    :cond_1b1
    add-long v32, v12, v32

    cmp-long v0, v32, v12

    if-ltz v0, :cond_1c1

    cmp-long v0, v32, v19

    if-lez v0, :cond_1bc

    goto :goto_1c1

    :cond_1bc
    move-wide/from16 v19, v32

    goto :goto_1c1

    :cond_1bf
    move-wide/from16 v19, v29

    :cond_1c1
    :goto_1c1
    iget-object v0, v1, LXh/p;->d:Ljava/lang/String;

    if-nez v7, :cond_1c7

    move-object v7, v0

    goto :goto_1f2

    :cond_1c7
    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ce

    goto :goto_1f2

    :cond_1ce
    const/4 v4, 0x0

    invoke-static {v0, v7, v4}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_204

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_204

    sget-object v3, LYh/d;->a:LBh/l;

    sget-object v3, LYh/d;->a:LBh/l;

    invoke-virtual {v3, v0}, LBh/l;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_204

    :goto_1f2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v0, v3, :cond_208

    sget-object v0, Lki/a;->d:Lki/a;

    invoke-virtual {v0, v7}, Lki/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_208

    :cond_204
    const/4 v4, 0x0

    const/16 v16, 0x0

    goto :goto_23e

    :cond_208
    const-string v0, "/"

    const/4 v4, 0x0

    if-eqz v15, :cond_219

    invoke-static {v15, v0, v4}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_214

    goto :goto_219

    :cond_214
    :goto_214
    move-object/from16 v22, v15

    move/from16 v24, v16

    goto :goto_231

    :cond_219
    :goto_219
    invoke-virtual {v1}, LXh/p;->b()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x2f

    const/4 v11, 0x6

    invoke-static {v3, v5, v4, v11}, LBh/n;->K(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-eqz v5, :cond_22f

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22f
    move-object v15, v0

    goto :goto_214

    :goto_231
    new-instance v16, LXh/j;

    move-object/from16 v21, v7

    move/from16 v25, v27

    move-object/from16 v27, v28

    move/from16 v23, v31

    invoke-direct/range {v16 .. v27}, LXh/j;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    :goto_23e
    move-object/from16 v0, v16

    :goto_240
    if-nez v0, :cond_243

    goto :goto_24d

    :cond_243
    if-nez v10, :cond_24a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_24a
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24d
    add-int/lit8 v9, v9, 0x1

    move v3, v4

    move-object/from16 v5, v36

    const/4 v7, 0x2

    goto/16 :goto_5d

    :cond_255
    move-object/from16 v36, v5

    if-eqz v10, :cond_261

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_262

    :cond_261
    const/4 v4, 0x0

    :goto_262
    if-nez v4, :cond_267

    move-object/from16 v5, v36

    goto :goto_268

    :cond_267
    move-object v5, v4

    :goto_268
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    return-void
.end method
