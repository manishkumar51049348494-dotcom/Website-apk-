###### Class ci.c (ci.c)
.class public final Lci/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXh/q;


# static fields
.field public static final a:Lci/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lci/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lci/c;->a:Lci/c;

    return-void
.end method


# virtual methods
.method public final a(Lci/h;)LXh/C;
    .registers 22

    move-object/from16 v0, p1

    const-string v1, "close"

    iget-object v2, v0, Lci/h;->h:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, LA8/h0;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v4, LA8/h0;->Z:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lbi/n;

    iget-object v2, v4, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v2, Lci/f;

    iget-object v0, v0, Lci/h;->i:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LXh/x;

    iget-object v0, v10, LXh/x;->d:LXh/A;

    iget-object v5, v10, LXh/x;->c:LXh/n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v6, v10, LXh/x;->b:Ljava/lang/String;

    invoke-static {v6}, Lv8/p4;->a(Ljava/lang/String;)Z

    move-result v6

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v6, :cond_30

    if-eqz v0, :cond_30

    move v6, v14

    goto :goto_31

    :cond_30
    move v6, v13

    :goto_31
    const-string v15, "Connection"

    invoke-virtual {v5, v15}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "upgrade"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v16

    const/16 v17, 0x0

    :try_start_3f
    invoke-interface {v2, v10}, Lci/f;->i(LXh/x;)V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_42} :catch_cd

    if-eqz v6, :cond_b5

    :try_start_44
    const-string v6, "100-continue"

    const-string v7, "Expect"

    invoke-virtual {v5, v7}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_50} :catch_5c

    if-eqz v5, :cond_67

    :try_start_52
    invoke-interface {v2}, Lci/f;->f()V
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_55} :catch_62

    :try_start_55
    invoke-virtual {v4, v14}, LA8/h0;->M(Z)LXh/B;

    move-result-object v5

    move-object/from16 v18, v5

    goto :goto_69

    :catch_5c
    move-exception v0

    move-object v14, v9

    :goto_5e
    move-object/from16 v18, v17

    goto/16 :goto_d3

    :catch_62
    move-exception v0

    invoke-virtual {v4, v0}, LA8/h0;->V(Ljava/io/IOException;)V

    throw v0
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_67} :catch_5c

    :cond_67
    move-object/from16 v18, v17

    :goto_69
    if-nez v18, :cond_90

    :try_start_6b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, LXh/x;->d:LXh/A;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, LXh/A;->a()J

    move-result-wide v6

    invoke-interface {v2, v10, v6, v7}, Lci/f;->d(LXh/x;J)Lpi/F;

    move-result-object v5

    new-instance v3, Lbi/e;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lbi/e;-><init>(LA8/h0;Lpi/F;JZ)V

    invoke-static {v3}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v3

    invoke-virtual {v0, v3}, LXh/A;->d(Lpi/i;)V

    invoke-virtual {v3}, Lpi/A;->close()V
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_8b} :catch_8d

    move-object v14, v9

    goto :goto_c0

    :catch_8d
    move-exception v0

    move-object v14, v9

    goto :goto_d3

    :cond_90
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v9

    const/4 v9, 0x0

    move-object v6, v5

    const/4 v5, 0x1

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v14, v19

    :try_start_9b
    invoke-virtual/range {v3 .. v9}, Lbi/n;->h(LA8/h0;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    invoke-virtual {v4}, LA8/h0;->A()Lbi/o;

    move-result-object v0

    iget-object v0, v0, Lbi/o;->i:Lei/o;

    if-eqz v0, :cond_a8

    const/4 v0, 0x1

    goto :goto_a9

    :cond_a8
    move v0, v13

    :goto_a9
    if-nez v0, :cond_c0

    invoke-interface {v2}, Lci/f;->h()Lci/e;

    move-result-object v0

    invoke-interface {v0}, Lci/e;->d()V
    :try_end_b2
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_b2} :catch_b3

    goto :goto_c0

    :catch_b3
    move-exception v0

    goto :goto_d3

    :cond_b5
    move-object v14, v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_bb
    invoke-virtual/range {v3 .. v9}, Lbi/n;->h(LA8/h0;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_be
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_be} :catch_cb

    move-object/from16 v18, v17

    :cond_c0
    :goto_c0
    :try_start_c0
    invoke-interface {v2}, Lci/f;->a()V
    :try_end_c3
    .catch Ljava/io/IOException; {:try_start_c0 .. :try_end_c3} :catch_c6

    move-object/from16 v9, v17

    goto :goto_dc

    :catch_c6
    move-exception v0

    :try_start_c7
    invoke-virtual {v4, v0}, LA8/h0;->V(Ljava/io/IOException;)V

    throw v0
    :try_end_cb
    .catch Ljava/io/IOException; {:try_start_c7 .. :try_end_cb} :catch_b3

    :catch_cb
    move-exception v0

    goto :goto_5e

    :catch_cd
    move-exception v0

    move-object v14, v9

    :try_start_cf
    invoke-virtual {v4, v0}, LA8/h0;->V(Ljava/io/IOException;)V

    throw v0
    :try_end_d3
    .catch Ljava/io/IOException; {:try_start_cf .. :try_end_d3} :catch_cb

    :goto_d3
    instance-of v3, v0, Lei/a;

    if-nez v3, :cond_229

    iget-boolean v3, v4, LA8/h0;->Y:Z

    if-eqz v3, :cond_228

    move-object v9, v0

    :goto_dc
    if-nez v18, :cond_e5

    :try_start_de
    invoke-virtual {v4, v13}, LA8/h0;->M(Z)LXh/B;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_e5
    move-object/from16 v0, v18

    goto :goto_eb

    :catch_e8
    move-exception v0

    goto/16 :goto_221

    :goto_eb
    iput-object v10, v0, LXh/B;->a:LXh/x;

    invoke-virtual {v4}, LA8/h0;->A()Lbi/o;

    move-result-object v3

    iget-object v3, v3, Lbi/o;->f:LXh/m;

    iput-object v3, v0, LXh/B;->e:LXh/m;

    iput-wide v11, v0, LXh/B;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, LXh/B;->m:J

    invoke-virtual {v0}, LXh/B;->a()LXh/C;

    move-result-object v0

    iget v3, v0, LXh/C;->i0:I
    :try_end_103
    .catch Ljava/io/IOException; {:try_start_de .. :try_end_103} :catch_e8

    :goto_103
    iget-object v5, v0, LXh/C;->k0:LXh/n;

    iget-object v6, v0, LXh/C;->l0:LXh/F;

    const/16 v7, 0x64

    if-ne v3, v7, :cond_10c

    goto :goto_114

    :cond_10c
    const/16 v7, 0x66

    if-gt v7, v3, :cond_134

    const/16 v7, 0xc8

    if-ge v3, v7, :cond_134

    :goto_114
    :try_start_114
    invoke-virtual {v4, v13}, LA8/h0;->M(Z)LXh/B;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v10, v0, LXh/B;->a:LXh/x;

    invoke-virtual {v4}, LA8/h0;->A()Lbi/o;

    move-result-object v3

    iget-object v3, v3, Lbi/o;->f:LXh/m;

    iput-object v3, v0, LXh/B;->e:LXh/m;

    iput-wide v11, v0, LXh/B;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, LXh/B;->m:J

    invoke-virtual {v0}, LXh/B;->a()LXh/C;

    move-result-object v0

    iget v3, v0, LXh/C;->i0:I

    goto :goto_103

    :cond_134
    const/16 v7, 0x65

    if-ne v3, v7, :cond_13a

    const/4 v7, 0x1

    goto :goto_13b

    :cond_13a
    move v7, v13

    :goto_13b
    if-eqz v7, :cond_153

    invoke-virtual {v4}, LA8/h0;->A()Lbi/o;

    move-result-object v8

    iget-object v8, v8, Lbi/o;->i:Lei/o;

    if-eqz v8, :cond_147

    const/4 v8, 0x1

    goto :goto_148

    :cond_147
    move v8, v13

    :goto_148
    if-nez v8, :cond_14b

    goto :goto_153

    :cond_14b
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_153
    :goto_153
    if-eqz v7, :cond_164

    invoke-virtual {v5, v15}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15d

    move-object/from16 v7, v17

    :cond_15d
    invoke-virtual {v14, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_164

    const/4 v13, 0x1

    :cond_164
    if-eqz v16, :cond_187

    if-eqz v13, :cond_187

    invoke-virtual {v0}, LXh/C;->a()LXh/B;

    move-result-object v0

    new-instance v5, LYh/c;

    invoke-virtual {v6}, LXh/F;->b()LXh/r;

    move-result-object v7

    invoke-virtual {v6}, LXh/F;->a()J

    move-result-wide v10

    invoke-direct {v5, v7, v10, v11}, LYh/c;-><init>(LXh/r;J)V

    iput-object v5, v0, LXh/B;->g:LXh/F;

    invoke-virtual {v4}, LA8/h0;->X()LX1/p;

    move-result-object v4

    iput-object v4, v0, LXh/B;->h:Lpi/G;

    invoke-virtual {v0}, LXh/B;->a()LXh/C;

    move-result-object v0
    :try_end_185
    .catch Ljava/io/IOException; {:try_start_114 .. :try_end_185} :catch_e8

    move v11, v3

    goto :goto_1bd

    :cond_187
    :try_start_187
    const-string v6, "Content-Type"

    invoke-virtual {v5, v6}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_192

    move-object/from16 v10, v17

    goto :goto_193

    :cond_192
    move-object v10, v5

    :goto_193
    invoke-interface {v2, v0}, Lci/f;->j(LXh/C;)J

    move-result-wide v6

    invoke-interface {v2, v0}, Lci/f;->e(LXh/C;)Lpi/H;

    move-result-object v5

    move v8, v3

    new-instance v3, Lbi/f;

    move v11, v8

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lbi/f;-><init>(LA8/h0;Lpi/H;JZ)V

    new-instance v5, Lci/i;

    invoke-static {v3}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v3

    invoke-direct {v5, v10, v6, v7, v3}, Lci/i;-><init>(Ljava/lang/String;JLpi/B;)V
    :try_end_1ac
    .catch Ljava/io/IOException; {:try_start_187 .. :try_end_1ac} :catch_21c

    :try_start_1ac
    invoke-virtual {v0}, LXh/C;->a()LXh/B;

    move-result-object v0

    iput-object v5, v0, LXh/B;->g:LXh/F;

    new-instance v3, Lci/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LXh/B;->o:LXh/I;

    invoke-virtual {v0}, LXh/B;->a()LXh/C;

    move-result-object v0

    :goto_1bd
    iget-object v3, v0, LXh/C;->X:LXh/x;

    iget-object v3, v3, LXh/x;->c:LXh/n;

    invoke-virtual {v3, v15}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1db

    iget-object v3, v0, LXh/C;->k0:LXh/n;

    invoke-virtual {v3, v15}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d5

    move-object/from16 v3, v17

    :cond_1d5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e2

    :cond_1db
    invoke-interface {v2}, Lci/f;->h()Lci/e;

    move-result-object v1

    invoke-interface {v1}, Lci/e;->d()V

    :cond_1e2
    const/16 v1, 0xcc

    if-eq v11, v1, :cond_1ea

    const/16 v1, 0xcd

    if-ne v11, v1, :cond_1f6

    :cond_1ea
    iget-object v1, v0, LXh/C;->l0:LXh/F;

    invoke-virtual {v1}, LXh/F;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1f7

    :cond_1f6
    return-object v0

    :cond_1f7
    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LXh/C;->l0:LXh/F;

    invoke-virtual {v0}, LXh/F;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_21c
    move-exception v0

    invoke-virtual {v4, v0}, LA8/h0;->V(Ljava/io/IOException;)V

    throw v0
    :try_end_221
    .catch Ljava/io/IOException; {:try_start_1ac .. :try_end_221} :catch_e8

    :goto_221
    if-eqz v9, :cond_227

    invoke-static {v9, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v9

    :cond_227
    throw v0

    :cond_228
    throw v0

    :cond_229
    throw v0
.end method
