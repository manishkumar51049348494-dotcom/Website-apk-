###### Class oi.c (oi.c)
.class public final Loi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXh/q;


# instance fields
.field public final a:Loi/b;

.field public volatile b:Loi/a;


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Loi/b;->a:Loi/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loi/c;->a:Loi/b;

    sget-object v0, Loi/a;->X:Loi/a;

    iput-object v0, p0, Loi/c;->b:Loi/a;

    return-void
.end method


# virtual methods
.method public final a(Lci/h;)LXh/C;
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Loi/c;->b:Loi/a;

    iget-object v3, v0, Lci/h;->i:Ljava/lang/Object;

    check-cast v3, LXh/x;

    sget-object v4, Loi/a;->X:Loi/a;

    if-ne v2, v4, :cond_13

    invoke-virtual {v0, v3}, Lci/h;->f(LXh/x;)LXh/C;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v4, Loi/a;->Z:Loi/a;

    const/4 v6, 0x1

    if-ne v2, v4, :cond_1a

    move v4, v6

    goto :goto_1b

    :cond_1a
    const/4 v4, 0x0

    :goto_1b
    if-nez v4, :cond_23

    sget-object v7, Loi/a;->Y:Loi/a;

    if-ne v2, v7, :cond_22

    goto :goto_23

    :cond_22
    const/4 v6, 0x0

    :cond_23
    :goto_23
    iget-object v2, v3, LXh/x;->d:LXh/A;

    iget-object v7, v0, Lci/h;->h:Ljava/lang/Object;

    check-cast v7, LA8/h0;

    if-eqz v7, :cond_30

    invoke-virtual {v7}, LA8/h0;->A()Lbi/o;

    move-result-object v7

    goto :goto_31

    :cond_30
    const/4 v7, 0x0

    :goto_31
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "--> "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v3, LXh/x;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v3, LXh/x;->a:LXh/p;

    const-string v11, "url"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v10, LXh/p;->i:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ""

    const-string v12, " "

    if-eqz v7, :cond_63

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v7, Lbi/o;->g:LXh/w;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_64

    :cond_63
    move-object v7, v10

    :goto_64
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "-byte body)"

    const-string v13, " ("

    if-nez v6, :cond_85

    if-eqz v2, :cond_85

    invoke-static {v7, v13}, LKa/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2}, LXh/A;->a()J

    move-result-wide v14

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_85
    iget-object v14, v1, Loi/c;->a:Loi/b;

    invoke-virtual {v14, v7}, Loi/b;->a(Ljava/lang/String;)V

    const-string v7, "identity"

    const-string v14, "-byte body omitted)"

    const-string v15, "Content-Encoding"

    const-string v5, "gzip"

    const-wide/16 v16, -0x1

    if-eqz v6, :cond_224

    iget-object v8, v3, LXh/x;->c:LXh/n;

    move/from16 v18, v4

    if-eqz v2, :cond_f0

    invoke-virtual {v2}, LXh/A;->b()LXh/r;

    move-result-object v4

    move/from16 v19, v6

    if-eqz v4, :cond_c4

    const-string v6, "Content-Type"

    invoke-virtual {v8, v6}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c4

    iget-object v6, v1, Loi/c;->a:Loi/b;

    move-object/from16 v20, v11

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v21, v12

    const-string v12, "Content-Type: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Loi/b;->a(Ljava/lang/String;)V

    goto :goto_c8

    :cond_c4
    move-object/from16 v20, v11

    move-object/from16 v21, v12

    :goto_c8
    invoke-virtual {v2}, LXh/A;->a()J

    move-result-wide v11

    cmp-long v4, v11, v16

    if-eqz v4, :cond_f6

    const-string v4, "Content-Length"

    invoke-virtual {v8, v4}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f6

    iget-object v4, v1, Loi/c;->a:Loi/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "Content-Length: "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LXh/A;->a()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Loi/b;->a(Ljava/lang/String;)V

    goto :goto_f6

    :cond_f0
    move/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    :cond_f6
    :goto_f6
    invoke-virtual {v8}, LXh/n;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_fb
    if-ge v6, v4, :cond_103

    invoke-virtual {v1, v8, v6}, Loi/c;->b(LXh/n;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_fb

    :cond_103
    const-string v4, "--> END "

    if-eqz v18, :cond_210

    if-nez v2, :cond_10b

    goto/16 :goto_210

    :cond_10b
    iget-object v6, v3, LXh/x;->c:LXh/n;

    invoke-virtual {v6, v15}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_114

    goto :goto_134

    :cond_114
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_134

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_134

    iget-object v2, v1, Loi/c;->a:Loi/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LXh/x;->b:Ljava/lang/String;

    const-string v8, " (encoded body omitted)"

    invoke-static {v6, v4, v8}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Loi/b;->a(Ljava/lang/String;)V

    goto/16 :goto_22c

    :cond_134
    :goto_134
    invoke-virtual {v2}, LXh/A;->c()Z

    move-result v6

    if-eqz v6, :cond_14e

    iget-object v2, v1, Loi/c;->a:Loi/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LXh/x;->b:Ljava/lang/String;

    const-string v8, " (one-shot body omitted)"

    invoke-static {v6, v4, v8}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Loi/b;->a(Ljava/lang/String;)V

    goto/16 :goto_22c

    :cond_14e
    new-instance v6, Lpi/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v6}, LXh/A;->d(Lpi/i;)V

    invoke-virtual {v8, v15}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17f

    iget-wide v11, v6, Lpi/h;->Y:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v11, Lpi/s;

    invoke-direct {v11, v6}, Lpi/s;-><init>(Lpi/j;)V

    :try_start_16b
    new-instance v6, Lpi/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v11}, Lpi/h;->H0(Lpi/H;)J
    :try_end_173
    .catchall {:try_start_16b .. :try_end_173} :catchall_177

    invoke-virtual {v11}, Lpi/s;->close()V

    goto :goto_180

    :catchall_177
    move-exception v0

    move-object v2, v0

    :try_start_179
    throw v2
    :try_end_17a
    .catchall {:try_start_179 .. :try_end_17a} :catchall_17a

    :catchall_17a
    move-exception v0

    invoke-static {v11, v2}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_17f
    const/4 v8, 0x0

    :goto_180
    invoke-virtual {v2}, LXh/A;->b()LXh/r;

    move-result-object v11

    invoke-static {v11}, Lv8/u3;->a(LXh/r;)Ljava/nio/charset/Charset;

    move-result-object v11

    iget-object v12, v1, Loi/c;->a:Loi/b;

    invoke-virtual {v12, v10}, Loi/b;->a(Ljava/lang/String;)V

    invoke-static {v6}, Lv8/v3;->a(Lpi/h;)Z

    move-result v12

    if-nez v12, :cond_1b7

    iget-object v6, v1, Loi/c;->a:Loi/b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LXh/x;->b:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (binary "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LXh/A;->a()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Loi/b;->a(Ljava/lang/String;)V

    goto/16 :goto_22c

    :cond_1b7
    if-eqz v8, :cond_1e6

    iget-object v2, v1, Loi/c;->a:Loi/b;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LXh/x;->b:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v6, Lpi/h;->Y:J

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-byte, "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-gzipped-byte body)"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Loi/b;->a(Ljava/lang/String;)V

    goto :goto_22c

    :cond_1e6
    iget-object v8, v1, Loi/c;->a:Loi/b;

    invoke-virtual {v6, v11}, Lpi/h;->g0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Loi/b;->a(Ljava/lang/String;)V

    iget-object v6, v1, Loi/c;->a:Loi/b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LXh/x;->b:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LXh/A;->a()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Loi/b;->a(Ljava/lang/String;)V

    goto :goto_22c

    :cond_210
    :goto_210
    iget-object v2, v1, Loi/c;->a:Loi/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LXh/x;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Loi/b;->a(Ljava/lang/String;)V

    goto :goto_22c

    :cond_224
    move/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    :goto_22c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :try_start_230
    invoke-virtual {v0, v3}, Lci/h;->f(LXh/x;)LXh/C;

    move-result-object v0
    :try_end_234
    .catch Ljava/lang/Exception; {:try_start_230 .. :try_end_234} :catch_41e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v8

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iget-object v4, v0, LXh/C;->l0:LXh/F;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, LXh/F;->a()J

    move-result-wide v11

    cmp-long v6, v11, v16

    move-object/from16 v16, v4

    const-string v4, "-byte"

    if-eqz v6, :cond_262

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_25f
    move-wide/from16 v22, v8

    goto :goto_265

    :cond_262
    const-string v6, "unknown-length"

    goto :goto_25f

    :goto_265
    iget-object v8, v1, Loi/c;->a:Loi/b;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v24, v11

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "<-- "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v0, LXh/C;->i0:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, LXh/C;->Z:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_29f

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v12, v21

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 p1, v4

    iget-object v4, v0, LXh/C;->Z:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2a3

    :cond_29f
    move-object/from16 p1, v4

    move-object/from16 v12, v21

    :goto_2a3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v0, LXh/C;->X:LXh/x;

    iget-object v11, v11, LXh/x;->a:LXh/p;

    move-object/from16 v12, v20

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v11, LXh/p;->i:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    if-nez v19, :cond_2e0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " body"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e0
    const-string v3, ")"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Loi/b;->a(Ljava/lang/String;)V

    if-eqz v19, :cond_41d

    iget-object v3, v0, LXh/C;->k0:LXh/n;

    invoke-virtual {v3}, LXh/n;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_2f5
    if-ge v6, v4, :cond_2fd

    invoke-virtual {v1, v3, v6}, Loi/c;->b(LXh/n;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2f5

    :cond_2fd
    if-eqz v18, :cond_416

    invoke-static {v0}, Lci/g;->a(LXh/C;)Z

    move-result v4

    if-nez v4, :cond_307

    goto/16 :goto_416

    :cond_307
    iget-object v4, v0, LXh/C;->k0:LXh/n;

    invoke-virtual {v4, v15}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_310

    goto :goto_324

    :cond_310
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_324

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_324

    iget-object v2, v1, Loi/c;->a:Loi/b;

    const-string v3, "<-- END HTTP (encoded body omitted)"

    invoke-virtual {v2, v3}, Loi/b;->a(Ljava/lang/String;)V

    return-object v0

    :cond_324
    :goto_324
    iget-object v4, v0, LXh/C;->l0:LXh/F;

    invoke-virtual {v4}, LXh/F;->b()LXh/r;

    move-result-object v4

    if-eqz v4, :cond_348

    iget-object v6, v4, LXh/r;->b:Ljava/lang/String;

    const-string v7, "text"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_348

    iget-object v4, v4, LXh/r;->c:Ljava/lang/String;

    const-string v6, "event-stream"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_348

    iget-object v2, v1, Loi/c;->a:Loi/b;

    const-string v3, "<-- END HTTP (streaming)"

    invoke-virtual {v2, v3}, Loi/b;->a(Ljava/lang/String;)V

    return-object v0

    :cond_348
    invoke-virtual/range {v16 .. v16}, LXh/F;->A0()Lpi/j;

    move-result-object v4

    const-wide v6, 0x7fffffffffffffffL

    invoke-interface {v4, v6, v7}, Lpi/j;->r(J)Z

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long v7, v7, v22

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-interface {v4}, Lpi/j;->l()Lpi/h;

    move-result-object v4

    invoke-virtual {v3, v15}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_391

    iget-wide v8, v4, Lpi/h;->Y:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v3, Lpi/s;

    invoke-virtual {v4}, Lpi/h;->b()Lpi/h;

    move-result-object v4

    invoke-direct {v3, v4}, Lpi/s;-><init>(Lpi/j;)V

    :try_start_37d
    new-instance v4, Lpi/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, Lpi/h;->H0(Lpi/H;)J
    :try_end_385
    .catchall {:try_start_37d .. :try_end_385} :catchall_389

    invoke-virtual {v3}, Lpi/s;->close()V

    goto :goto_392

    :catchall_389
    move-exception v0

    move-object v2, v0

    :try_start_38b
    throw v2
    :try_end_38c
    .catchall {:try_start_38b .. :try_end_38c} :catchall_38c

    :catchall_38c
    move-exception v0

    invoke-static {v3, v2}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_391
    const/4 v8, 0x0

    :goto_392
    invoke-virtual/range {v16 .. v16}, LXh/F;->b()LXh/r;

    move-result-object v3

    invoke-static {v3}, Lv8/u3;->a(LXh/r;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-static {v4}, Lv8/v3;->a(Lpi/h;)Z

    move-result v5

    const-string v9, "<-- END HTTP ("

    if-nez v5, :cond_3b9

    iget-object v2, v1, Loi/c;->a:Loi/b;

    invoke-virtual {v2, v10}, Loi/b;->a(Ljava/lang/String;)V

    iget-object v2, v1, Loi/c;->a:Loi/b;

    const-string v3, "ms, binary "

    invoke-static {v9, v6, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, v4, Lpi/h;->Y:J

    invoke-static {v4, v5, v14, v3}, LKa/a;->f(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Loi/b;->a(Ljava/lang/String;)V

    return-object v0

    :cond_3b9
    const-wide/16 v11, 0x0

    cmp-long v5, v24, v11

    if-eqz v5, :cond_3d1

    iget-object v5, v1, Loi/c;->a:Loi/b;

    invoke-virtual {v5, v10}, Loi/b;->a(Ljava/lang/String;)V

    iget-object v5, v1, Loi/c;->a:Loi/b;

    invoke-virtual {v4}, Lpi/h;->b()Lpi/h;

    move-result-object v10

    invoke-virtual {v10, v3}, Lpi/h;->g0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Loi/b;->a(Ljava/lang/String;)V

    :cond_3d1
    iget-object v3, v1, Loi/c;->a:Loi/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ms, "

    invoke-static {v9, v6, v7, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-wide v9, v4, Lpi/h;->Y:J

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_409

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-gzipped-byte"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_409
    const-string v2, " body)"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Loi/b;->a(Ljava/lang/String;)V

    return-object v0

    :cond_416
    :goto_416
    iget-object v2, v1, Loi/c;->a:Loi/b;

    const-string v3, "<-- END HTTP"

    invoke-virtual {v2, v3}, Loi/b;->a(Ljava/lang/String;)V

    :cond_41d
    return-object v0

    :catch_41e
    move-exception v0

    move-wide/from16 v22, v8

    move-object/from16 v2, v20

    move-object/from16 v12, v21

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v5, v5, v22

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iget-object v6, v1, Loi/c;->a:Loi/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "<-- HTTP FAILED: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2e

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, LXh/x;->a:LXh/p;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LXh/p;->i:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms)"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Loi/b;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(LXh/n;I)V
    .registers 5

    invoke-virtual {p1, p2}, LXh/n;->f(I)Ljava/lang/String;

    invoke-virtual {p1, p2}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Loi/c;->a:Loi/b;

    invoke-virtual {p2, p1}, Loi/b;->a(Ljava/lang/String;)V

    return-void
.end method
