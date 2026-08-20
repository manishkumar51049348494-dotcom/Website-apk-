###### Class K3.s (K3.s)
.class public final LK3/s;
.super LK3/c;
.source "SourceFile"


# instance fields
.field public final j0:I

.field public final k0:I

.field public final l0:LL4/L;

.field public final m0:LL4/L;

.field public n0:LK3/n;

.field public o0:Ljava/net/HttpURLConnection;

.field public p0:Ljava/io/InputStream;

.field public q0:Z

.field public r0:I

.field public s0:J

.field public t0:J


# direct methods
.method public constructor <init>(IILL4/L;)V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LK3/c;-><init>(Z)V

    iput p1, p0, LK3/s;->j0:I

    iput p2, p0, LK3/s;->k0:I

    iput-object p3, p0, LK3/s;->l0:LL4/L;

    new-instance p1, LL4/L;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, LL4/L;-><init>(I)V

    iput-object p1, p0, LK3/s;->m0:LL4/L;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    iget-object v2, p0, LK3/s;->p0:Ljava/io/InputStream;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_a

    if-eqz v2, :cond_18

    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_9} :catch_c
    .catchall {:try_start_6 .. :try_end_9} :catchall_a

    goto :goto_18

    :catchall_a
    move-exception v2

    goto :goto_2e

    :catch_c
    move-exception v2

    :try_start_d
    new-instance v3, LK3/w;

    sget-object v4, LI3/M;->a:Ljava/lang/String;

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v2, v4, v5}, LK3/w;-><init>(Ljava/io/IOException;II)V

    throw v3
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_a

    :cond_18
    :goto_18
    iput-object v1, p0, LK3/s;->p0:Ljava/io/InputStream;

    invoke-virtual {p0}, LK3/s;->s()V

    iget-boolean v2, p0, LK3/s;->q0:Z

    if-eqz v2, :cond_26

    iput-boolean v0, p0, LK3/s;->q0:Z

    invoke-virtual {p0}, LK3/c;->n()V

    :cond_26
    iput-object v1, p0, LK3/s;->o0:Ljava/net/HttpURLConnection;

    iput-object v1, p0, LK3/s;->n0:LK3/n;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-void

    :goto_2e
    iput-object v1, p0, LK3/s;->p0:Ljava/io/InputStream;

    invoke-virtual {p0}, LK3/s;->s()V

    iget-boolean v3, p0, LK3/s;->q0:Z

    if-eqz v3, :cond_3c

    iput-boolean v0, p0, LK3/s;->q0:Z

    invoke-virtual {p0}, LK3/c;->n()V

    :cond_3c
    iput-object v1, p0, LK3/s;->o0:Ljava/net/HttpURLConnection;

    iput-object v1, p0, LK3/s;->n0:LK3/n;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v2
.end method

.method public final i()Ljava/util/Map;
    .registers 3

    iget-object v0, p0, LK3/s;->o0:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_7

    sget-object v0, Lv9/D0;->l0:Lv9/D0;

    return-object v0

    :cond_7
    new-instance v1, LK3/r;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LK3/r;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final m(LK3/n;)J
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, LK3/s;->n0:LK3/n;

    const-wide/16 v12, 0x0

    iput-wide v12, v1, LK3/s;->t0:J

    iput-wide v12, v1, LK3/s;->s0:J

    invoke-virtual {v1}, LK3/c;->q()V

    const/4 v14, 0x1

    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x24

    if-ge v3, v4, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    goto :goto_23

    :cond_1f
    invoke-static {v2}, LK2/a;->d(Ljava/lang/Thread;)J

    move-result-wide v2

    :goto_23
    long-to-int v2, v2

    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    new-instance v2, Ljava/net/URL;

    iget-object v3, v0, LK3/n;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v3, v0, LK3/n;->b:I

    iget-object v4, v0, LK3/n;->c:[B

    iget-wide v5, v0, LK3/n;->e:J

    iget-wide v7, v0, LK3/n;->f:J

    iget v9, v0, LK3/n;->h:I

    and-int/2addr v9, v14

    if-ne v9, v14, :cond_41

    move v9, v14

    goto :goto_42

    :cond_41
    const/4 v9, 0x0

    :goto_42
    iget-object v11, v0, LK3/n;->d:Ljava/util/Map;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v11}, LK3/s;->t(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v2

    iget-wide v3, v0, LK3/n;->e:J

    iget-wide v5, v0, LK3/n;->f:J

    iput-object v2, v1, LK3/s;->o0:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    iput v7, v1, LK3/s;->r0:I

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_58} :catch_1f1

    iget v7, v1, LK3/s;->r0:I

    const-string v8, "Content-Range"

    const/16 v9, 0xc8

    const-wide/16 v10, -0x1

    if-lt v7, v9, :cond_66

    const/16 v15, 0x12b

    if-le v7, v15, :cond_6c

    :cond_66
    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    goto/16 :goto_186

    :cond_6c
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v7, v1, LK3/s;->r0:I

    if-ne v7, v9, :cond_78

    cmp-long v7, v3, v12

    if-eqz v7, :cond_78

    goto :goto_79

    :cond_78
    move-wide v3, v12

    :goto_79
    const-string v7, "Content-Encoding"

    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "gzip"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_146

    cmp-long v9, v5, v10

    if-eqz v9, :cond_8f

    iput-wide v5, v1, LK3/s;->s0:J

    goto/16 :goto_148

    :cond_8f
    const-string v5, "Content-Length"

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LK3/z;->a:Ljava/util/regex/Pattern;

    const-string v8, "Inconsistent headers ["

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v15, "]"

    move-wide/from16 v16, v10

    const-string v10, "HttpUtil"

    if-nez v9, :cond_c8

    :try_start_a9
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_ad
    .catch Ljava/lang/NumberFormatException; {:try_start_a9 .. :try_end_ad} :catch_b4

    move-wide/from16 v24, v18

    move-wide/from16 v18, v12

    move-wide/from16 v12, v24

    goto :goto_cc

    :catch_b4
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Unexpected Content-Length ["

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c8
    move-wide/from16 v18, v12

    move-wide/from16 v12, v16

    :goto_cc
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_13a

    sget-object v9, LK3/z;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_13a

    const/4 v11, 0x2

    :try_start_df
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-virtual {v9, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_f5
    .catch Ljava/lang/NumberFormatException; {:try_start_df .. :try_end_f5} :catch_125

    sub-long v20, v20, v22

    const-wide/16 v22, 0x1

    move-object v11, v15

    add-long v14, v20, v22

    cmp-long v18, v12, v18

    if-gez v18, :cond_102

    move-wide v12, v14

    goto :goto_13a

    :cond_102
    cmp-long v18, v12, v14

    if-eqz v18, :cond_13a

    :try_start_106
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] ["

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12
    :try_end_124
    .catch Ljava/lang/NumberFormatException; {:try_start_106 .. :try_end_124} :catch_126

    goto :goto_13a

    :catch_125
    move-object v11, v15

    :catch_126
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected Content-Range ["

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13a
    :goto_13a
    cmp-long v5, v12, v16

    if-eqz v5, :cond_141

    sub-long v10, v12, v3

    goto :goto_143

    :cond_141
    move-wide/from16 v10, v16

    :goto_143
    iput-wide v10, v1, LK3/s;->s0:J

    goto :goto_148

    :cond_146
    iput-wide v5, v1, LK3/s;->s0:J

    :goto_148
    const/16 v5, 0x7d0

    :try_start_14a
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, v1, LK3/s;->p0:Ljava/io/InputStream;

    if-eqz v7, :cond_15b

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    iget-object v6, v1, LK3/s;->p0:Ljava/io/InputStream;

    invoke-direct {v2, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v2, v1, LK3/s;->p0:Ljava/io/InputStream;
    :try_end_15b
    .catch Ljava/io/IOException; {:try_start_14a .. :try_end_15b} :catch_15d

    :cond_15b
    const/4 v9, 0x1

    goto :goto_160

    :catch_15d
    move-exception v0

    const/4 v9, 0x1

    goto :goto_17d

    :goto_160
    iput-boolean v9, v1, LK3/s;->q0:Z

    invoke-virtual/range {p0 .. p1}, LK3/c;->r(LK3/n;)V

    :try_start_165
    invoke-virtual {v1, v3, v4}, LK3/s;->u(J)V
    :try_end_168
    .catch Ljava/io/IOException; {:try_start_165 .. :try_end_168} :catch_16b

    iget-wide v2, v1, LK3/s;->s0:J

    return-wide v2

    :catch_16b
    move-exception v0

    invoke-virtual {v1}, LK3/s;->s()V

    instance-of v2, v0, LK3/w;

    if-eqz v2, :cond_176

    check-cast v0, LK3/w;

    throw v0

    :cond_176
    new-instance v2, LK3/w;

    const/4 v9, 0x1

    invoke-direct {v2, v0, v5, v9}, LK3/w;-><init>(Ljava/io/IOException;II)V

    throw v2

    :goto_17d
    invoke-virtual {v1}, LK3/s;->s()V

    new-instance v2, LK3/w;

    invoke-direct {v2, v0, v5, v9}, LK3/w;-><init>(Ljava/io/IOException;II)V

    throw v2

    :goto_186
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v7

    iget v10, v1, LK3/s;->r0:I

    const/16 v11, 0x1a0

    if-ne v10, v11, :cond_1ca

    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, LK3/z;->a:Ljava/util/regex/Pattern;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1a0

    move-wide/from16 v12, v16

    const/4 v9, 0x1

    goto :goto_1bb

    :cond_1a0
    sget-object v10, LK3/z;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    const/4 v9, 0x1

    if-eqz v10, :cond_1b9

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    goto :goto_1bb

    :cond_1b9
    move-wide/from16 v12, v16

    :goto_1bb
    cmp-long v3, v3, v12

    if-nez v3, :cond_1ca

    iput-boolean v9, v1, LK3/s;->q0:Z

    invoke-virtual/range {p0 .. p1}, LK3/c;->r(LK3/n;)V

    cmp-long v0, v5, v16

    if-eqz v0, :cond_1c9

    return-wide v5

    :cond_1c9
    return-wide v18

    :cond_1ca
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1d4

    :try_start_1d0
    invoke-static {v0}, Lx9/g;->b(Ljava/io/InputStream;)[B

    goto :goto_1d9

    :cond_1d4
    sget-object v0, LI3/M;->a:Ljava/lang/String;
    :try_end_1d6
    .catch Ljava/io/IOException; {:try_start_1d0 .. :try_end_1d6} :catch_1d7

    goto :goto_1d9

    :catch_1d7
    sget-object v0, LI3/M;->a:Ljava/lang/String;

    :goto_1d9
    invoke-virtual {v1}, LK3/s;->s()V

    iget v0, v1, LK3/s;->r0:I

    if-ne v0, v11, :cond_1e8

    new-instance v0, LK3/l;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, LK3/l;-><init>(I)V

    goto :goto_1e9

    :cond_1e8
    const/4 v0, 0x0

    :goto_1e9
    new-instance v2, LK3/y;

    iget v3, v1, LK3/s;->r0:I

    invoke-direct {v2, v3, v0, v7}, LK3/y;-><init>(ILK3/l;Ljava/util/Map;)V

    throw v2

    :catch_1f1
    move-exception v0

    invoke-virtual {v1}, LK3/s;->s()V

    const/4 v9, 0x1

    invoke-static {v0, v9}, LK3/w;->a(Ljava/io/IOException;I)LK3/w;

    move-result-object v0

    throw v0
.end method

.method public final o()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, LK3/s;->o0:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, p0, LK3/s;->n0:LK3/n;

    if-eqz v0, :cond_18

    iget-object v0, v0, LK3/n;->a:Landroid/net/Uri;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0
.end method

.method public final read([BII)I
    .registers 10

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    :try_start_4
    iget-wide v0, p0, LK3/s;->s0:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1d

    iget-wide v4, p0, LK3/s;->t0:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_17

    goto :goto_27

    :cond_17
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_1d
    iget-object v0, p0, LK3/s;->p0:Ljava/io/InputStream;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_28

    :goto_27
    return v3

    :cond_28
    iget-wide p2, p0, LK3/s;->t0:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LK3/s;->t0:J

    invoke-virtual {p0, p1}, LK3/c;->j(I)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_31} :catch_32

    return p1

    :catch_32
    move-exception p1

    sget-object p2, LI3/M;->a:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-static {p1, p2}, LK3/w;->a(Ljava/io/IOException;I)LK3/w;

    move-result-object p1

    throw p1
.end method

.method public final s()V
    .registers 4

    iget-object v0, p0, LK3/s;->o0:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_10

    :try_start_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v0

    const-string v1, "DefaultHttpDataSource"

    const-string v2, "Unexpected error while disconnecting"

    invoke-static {v1, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public final t(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .registers 14

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget v0, p0, LK3/s;->j0:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, LK3/s;->k0:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LK3/s;->l0:LL4/L;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LL4/L;->m()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_20
    iget-object v1, p0, LK3/s;->m0:LL4/L;

    invoke-virtual {v1}, LL4/L;->m()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p10

    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p10

    :goto_34
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    :cond_50
    sget-object p10, LK3/z;->a:Ljava/util/regex/Pattern;

    const-wide/16 v0, 0x0

    cmp-long p10, p4, v0

    const-wide/16 v0, -0x1

    if-nez p10, :cond_60

    cmp-long p10, p6, v0

    if-nez p10, :cond_60

    const/4 p4, 0x0

    goto :goto_77

    :cond_60
    const-string p10, "bytes="

    const-string v2, "-"

    invoke-static {p10, p4, p5, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p10

    cmp-long v0, p6, v0

    if-eqz v0, :cond_73

    add-long/2addr p4, p6

    const-wide/16 p6, 0x1

    sub-long/2addr p4, p6

    invoke-virtual {p10, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_73
    invoke-virtual {p10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_77
    if-eqz p4, :cond_7e

    const-string p5, "Range"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    if-eqz p8, :cond_83

    const-string p4, "gzip"

    goto :goto_85

    :cond_83
    const-string p4, "identity"

    :goto_85
    const-string p5, "Accept-Encoding"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p4, 0x1

    if-eqz p3, :cond_92

    move p5, p4

    goto :goto_93

    :cond_92
    const/4 p5, 0x0

    :goto_93
    invoke-virtual {p1, p5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    sget p5, LK3/n;->i:I

    if-eq p2, p4, :cond_ac

    const/4 p4, 0x2

    if-eq p2, p4, :cond_a9

    const/4 p4, 0x3

    if-ne p2, p4, :cond_a3

    const-string p2, "HEAD"

    goto :goto_ae

    :cond_a3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_a9
    const-string p2, "POST"

    goto :goto_ae

    :cond_ac
    const-string p2, "GET"

    :goto_ae
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_c5

    array-length p2, p3

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    return-object p1

    :cond_c5
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final u(J)V
    .registers 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    goto :goto_45

    :cond_7
    const/16 v2, 0x1000

    new-array v3, v2, [B

    :goto_b
    cmp-long v4, p1, v0

    if-lez v4, :cond_45

    int-to-long v4, v2

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, LK3/s;->p0:Ljava/io/InputStream;

    sget-object v6, LI3/M;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_37

    const/4 v5, -0x1

    if-eq v4, v5, :cond_31

    int-to-long v5, v4

    sub-long/2addr p1, v5

    invoke-virtual {p0, v4}, LK3/c;->j(I)V

    goto :goto_b

    :cond_31
    new-instance p1, LK3/w;

    invoke-direct {p1}, LK3/w;-><init>()V

    throw p1

    :cond_37
    new-instance p1, LK3/w;

    new-instance p2, Ljava/io/InterruptedIOException;

    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 v0, 0x7d0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, LK3/w;-><init>(Ljava/io/IOException;II)V

    throw p1

    :cond_45
    :goto_45
    return-void
.end method
