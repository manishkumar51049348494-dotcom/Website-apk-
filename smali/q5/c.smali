###### Class Q5.c (Q5.c)
.class public final LQ5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LXh/x;

.field public final b:LQ5/b;

.field public final c:Ljava/util/Date;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Date;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Date;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(LXh/x;LQ5/b;)V
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "Last-Modified"

    const-string v3, "Expires"

    const-string v4, "Date"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v1, LQ5/c;->a:LXh/x;

    iput-object v0, v1, LQ5/c;->b:LQ5/b;

    const/4 v5, -0x1

    iput v5, v1, LQ5/c;->k:I

    if-eqz v0, :cond_1dd

    iget-wide v6, v0, LQ5/b;->c:J

    iput-wide v6, v1, LQ5/c;->h:J

    iget-wide v6, v0, LQ5/b;->d:J

    iput-wide v6, v1, LQ5/c;->i:J

    iget-object v0, v0, LQ5/b;->f:LXh/n;

    invoke-virtual {v0}, LXh/n;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_28
    if-ge v8, v6, :cond_1dd

    invoke-virtual {v0, v8}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_aa

    invoke-virtual {v0, v4}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_42

    sget-object v10, Lci/d;->a:LF9/b;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_44

    :cond_42
    :goto_42
    const/4 v11, 0x0

    goto :goto_9f

    :cond_44
    new-instance v10, Ljava/text/ParsePosition;

    invoke-direct {v10, v7}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v12, Lci/d;->a:LF9/b;

    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/text/DateFormat;

    invoke-virtual {v12, v9, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v10}, Ljava/text/ParsePosition;->getIndex()I

    move-result v13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-ne v13, v14, :cond_61

    move-object v11, v12

    goto :goto_9f

    :cond_61
    sget-object v12, Lci/d;->b:[Ljava/lang/String;

    monitor-enter v12

    :try_start_64
    array-length v13, v12

    move v14, v7

    :goto_66
    if-ge v14, v13, :cond_9b

    sget-object v15, Lci/d;->c:[Ljava/text/DateFormat;

    aget-object v16, v15, v14

    if-nez v16, :cond_84

    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v16, Lci/d;->b:[Ljava/lang/String;

    aget-object v11, v16, v14

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v11, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v7, LYh/g;->a:Ljava/util/TimeZone;

    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    aput-object v5, v15, v14

    const/4 v7, 0x0

    goto :goto_86

    :catchall_82
    move-exception v0

    goto :goto_9d

    :cond_84
    move-object/from16 v5, v16

    :goto_86
    invoke-virtual {v10, v7}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v5, v9, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v10}, Ljava/text/ParsePosition;->getIndex()I

    move-result v7
    :try_end_91
    .catchall {:try_start_64 .. :try_end_91} :catchall_82

    if-eqz v7, :cond_96

    monitor-exit v12

    move-object v11, v5

    goto :goto_9f

    :cond_96
    add-int/lit8 v14, v14, 0x1

    const/4 v5, -0x1

    const/4 v7, 0x0

    goto :goto_66

    :cond_9b
    monitor-exit v12

    goto :goto_42

    :goto_9d
    monitor-exit v12

    throw v0

    :goto_9f
    iput-object v11, v1, LQ5/c;->c:Ljava/util/Date;

    invoke-virtual {v0, v8}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LQ5/c;->d:Ljava/lang/String;

    :goto_a7
    const/4 v12, 0x0

    goto/16 :goto_1d7

    :cond_aa
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11b

    invoke-virtual {v0, v3}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_be

    sget-object v7, Lci/d;->a:LF9/b;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_c0

    :cond_be
    :goto_be
    const/4 v11, 0x0

    goto :goto_118

    :cond_c0
    new-instance v7, Ljava/text/ParsePosition;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v9, Lci/d;->a:LF9/b;

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/text/DateFormat;

    invoke-virtual {v9, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v10, v11, :cond_de

    move-object v11, v9

    goto :goto_118

    :cond_de
    sget-object v9, Lci/d;->b:[Ljava/lang/String;

    monitor-enter v9

    :try_start_e1
    array-length v10, v9

    const/4 v11, 0x0

    :goto_e3
    if-ge v11, v10, :cond_114

    sget-object v12, Lci/d;->c:[Ljava/text/DateFormat;

    aget-object v13, v12, v11

    if-nez v13, :cond_fd

    new-instance v13, Ljava/text/SimpleDateFormat;

    sget-object v14, Lci/d;->b:[Ljava/lang/String;

    aget-object v14, v14, v11

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v13, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v14, LYh/g;->a:Ljava/util/TimeZone;

    invoke-virtual {v13, v14}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    aput-object v13, v12, v11

    :cond_fd
    const/4 v12, 0x0

    goto :goto_101

    :catchall_ff
    move-exception v0

    goto :goto_116

    :goto_101
    invoke-virtual {v7, v12}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v13, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v13
    :try_end_10c
    .catchall {:try_start_e1 .. :try_end_10c} :catchall_ff

    if-eqz v13, :cond_111

    monitor-exit v9

    move-object v11, v12

    goto :goto_118

    :cond_111
    add-int/lit8 v11, v11, 0x1

    goto :goto_e3

    :cond_114
    monitor-exit v9

    goto :goto_be

    :goto_116
    monitor-exit v9

    throw v0

    :goto_118
    iput-object v11, v1, LQ5/c;->g:Ljava/util/Date;

    goto :goto_a7

    :cond_11b
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_197

    invoke-virtual {v0, v2}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18c

    sget-object v7, Lci/d;->a:LF9/b;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_132

    const/4 v11, 0x0

    :goto_130
    const/4 v12, 0x0

    goto :goto_18e

    :cond_132
    new-instance v7, Ljava/text/ParsePosition;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v9, Lci/d;->a:LF9/b;

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/text/DateFormat;

    invoke-virtual {v9, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v10, v11, :cond_150

    move-object v11, v9

    goto :goto_130

    :cond_150
    sget-object v9, Lci/d;->b:[Ljava/lang/String;

    monitor-enter v9

    :try_start_153
    array-length v10, v9

    const/4 v11, 0x0

    :goto_155
    if-ge v11, v10, :cond_186

    sget-object v12, Lci/d;->c:[Ljava/text/DateFormat;

    aget-object v13, v12, v11

    if-nez v13, :cond_16f

    new-instance v13, Ljava/text/SimpleDateFormat;

    sget-object v14, Lci/d;->b:[Ljava/lang/String;

    aget-object v14, v14, v11

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v13, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v14, LYh/g;->a:Ljava/util/TimeZone;

    invoke-virtual {v13, v14}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    aput-object v13, v12, v11

    :cond_16f
    const/4 v12, 0x0

    goto :goto_173

    :catchall_171
    move-exception v0

    goto :goto_18a

    :goto_173
    invoke-virtual {v7, v12}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v13, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v14
    :try_end_17e
    .catchall {:try_start_153 .. :try_end_17e} :catchall_171

    if-eqz v14, :cond_183

    monitor-exit v9

    move-object v11, v13

    goto :goto_18e

    :cond_183
    add-int/lit8 v11, v11, 0x1

    goto :goto_155

    :cond_186
    const/4 v12, 0x0

    monitor-exit v9

    :goto_188
    const/4 v11, 0x0

    goto :goto_18e

    :goto_18a
    monitor-exit v9

    throw v0

    :cond_18c
    const/4 v12, 0x0

    goto :goto_188

    :goto_18e
    iput-object v11, v1, LQ5/c;->e:Ljava/util/Date;

    invoke-virtual {v0, v8}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LQ5/c;->f:Ljava/lang/String;

    goto :goto_1d7

    :cond_197
    const/4 v12, 0x0

    const-string v5, "ETag"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1a7

    invoke-virtual {v0, v8}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LQ5/c;->j:Ljava/lang/String;

    goto :goto_1d7

    :cond_1a7
    const-string v5, "Age"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d7

    invoke-virtual {v0, v8}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v5}, LBh/v;->v(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1d4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/32 v13, 0x7fffffff

    cmp-long v5, v9, v13

    if-lez v5, :cond_1ca

    const v7, 0x7fffffff

    goto :goto_1d5

    :cond_1ca
    const-wide/16 v13, 0x0

    cmp-long v5, v9, v13

    if-gez v5, :cond_1d2

    move v7, v12

    goto :goto_1d5

    :cond_1d2
    long-to-int v7, v9

    goto :goto_1d5

    :cond_1d4
    const/4 v7, -0x1

    :goto_1d5
    iput v7, v1, LQ5/c;->k:I

    :cond_1d7
    :goto_1d7
    add-int/lit8 v8, v8, 0x1

    move v7, v12

    const/4 v5, -0x1

    goto/16 :goto_28

    :cond_1dd
    return-void
.end method


# virtual methods
.method public final a()LQ5/d;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, LQ5/c;->a:LXh/x;

    iget-object v2, v1, LXh/x;->c:LXh/n;

    iget-object v3, v1, LXh/x;->a:LXh/p;

    const/4 v4, 0x0

    iget-object v5, v0, LQ5/c;->b:LQ5/b;

    if-nez v5, :cond_13

    new-instance v2, LQ5/d;

    invoke-direct {v2, v1, v4}, LQ5/d;-><init>(LXh/x;LQ5/b;)V

    return-object v2

    :cond_13
    iget-object v6, v5, LQ5/b;->a:Ljava/lang/Object;

    iget-object v7, v3, LXh/p;->a:Ljava/lang/String;

    const-string v8, "https"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    iget-boolean v7, v5, LQ5/b;->e:Z

    if-nez v7, :cond_29

    new-instance v2, LQ5/d;

    invoke-direct {v2, v1, v4}, LQ5/d;-><init>(LXh/x;LQ5/b;)V

    return-object v2

    :cond_29
    invoke-interface {v6}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LXh/c;

    invoke-virtual {v1}, LXh/x;->a()LXh/c;

    move-result-object v8

    iget-boolean v8, v8, LXh/c;->b:Z

    if-nez v8, :cond_188

    invoke-interface {v6}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LXh/c;

    iget-boolean v8, v8, LXh/c;->b:Z

    if-nez v8, :cond_188

    iget-object v8, v5, LQ5/b;->f:LXh/n;

    const-string v9, "Vary"

    invoke-virtual {v8, v9}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "*"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_188

    invoke-virtual {v1}, LXh/x;->a()LXh/c;

    move-result-object v8

    iget-boolean v9, v8, LXh/c;->a:Z

    if-nez v9, :cond_181

    const-string v9, "If-Modified-Since"

    invoke-virtual {v2, v9}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_181

    const-string v10, "If-None-Match"

    invoke-virtual {v2, v10}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6b

    goto/16 :goto_181

    :cond_6b
    iget-wide v11, v0, LQ5/c;->i:J

    iget-object v2, v0, LQ5/c;->c:Ljava/util/Date;

    const-wide/16 v13, 0x0

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    move-object/from16 v17, v5

    sub-long v4, v11, v15

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_83

    :cond_80
    move-object/from16 v17, v5

    move-wide v4, v13

    :goto_83
    const/4 v15, -0x1

    move-wide/from16 v18, v13

    iget v13, v0, LQ5/c;->k:I

    if-eq v13, v15, :cond_9a

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v16, v9

    move-object/from16 v20, v10

    int-to-long v9, v13

    invoke-virtual {v14, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_9e

    :cond_9a
    move-object/from16 v16, v9

    move-object/from16 v20, v10

    :goto_9e
    iget-wide v9, v0, LQ5/c;->h:J

    sub-long v13, v11, v9

    sget-object v21, LW5/m;->a:LW5/l;

    invoke-virtual/range {v21 .. v21}, LW5/l;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    sub-long v21, v21, v11

    add-long/2addr v4, v13

    add-long v4, v4, v21

    invoke-interface {v6}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LXh/c;

    iget v6, v6, LXh/c;->c:I

    iget-object v13, v0, LQ5/c;->e:Ljava/util/Date;

    if-eq v6, v15, :cond_c7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v9, v6

    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    goto :goto_107

    :cond_c7
    iget-object v6, v0, LQ5/c;->g:Ljava/util/Date;

    if-eqz v6, :cond_de

    if-eqz v2, :cond_d1

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    :cond_d1
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    sub-long/2addr v9, v11

    cmp-long v3, v9, v18

    if-lez v3, :cond_db

    goto :goto_107

    :cond_db
    move-wide/from16 v9, v18

    goto :goto_107

    :cond_de
    if-eqz v13, :cond_db

    iget-object v3, v3, LXh/p;->g:Ljava/util/List;

    if-nez v3, :cond_e6

    const/4 v3, 0x0

    goto :goto_f2

    :cond_e6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v3}, LXh/b;->b(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_f2
    if-nez v3, :cond_db

    if-eqz v2, :cond_fa

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    :cond_fa
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    cmp-long v3, v9, v18

    if-lez v3, :cond_db

    const/16 v3, 0xa

    int-to-long v11, v3

    div-long/2addr v9, v11

    :goto_107
    iget v3, v8, LXh/c;->c:I

    if-eq v3, v15, :cond_116

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v11, v3

    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_116
    iget v3, v8, LXh/c;->i:I

    if-eq v3, v15, :cond_122

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v11, v3

    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    goto :goto_124

    :cond_122
    move-wide/from16 v11, v18

    :goto_124
    iget-boolean v3, v7, LXh/c;->g:Z

    if-nez v3, :cond_135

    iget v3, v8, LXh/c;->h:I

    if-eq v3, v15, :cond_135

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v14, v3

    invoke-virtual {v6, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    move-wide/from16 v18, v14

    :cond_135
    iget-boolean v3, v7, LXh/c;->a:Z

    if-nez v3, :cond_149

    add-long/2addr v4, v11

    add-long v9, v9, v18

    cmp-long v3, v4, v9

    if-gez v3, :cond_149

    new-instance v1, LQ5/d;

    move-object/from16 v3, v17

    const/4 v2, 0x0

    invoke-direct {v1, v2, v3}, LQ5/d;-><init>(LXh/x;LQ5/b;)V

    return-object v1

    :cond_149
    move-object/from16 v3, v17

    iget-object v4, v0, LQ5/c;->j:Ljava/lang/String;

    if-eqz v4, :cond_152

    move-object/from16 v9, v20

    goto :goto_164

    :cond_152
    if-eqz v13, :cond_15c

    iget-object v4, v0, LQ5/c;->f:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :goto_159
    move-object/from16 v9, v16

    goto :goto_164

    :cond_15c
    if-eqz v2, :cond_17a

    iget-object v4, v0, LQ5/c;->d:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_159

    :goto_164
    invoke-virtual {v1}, LXh/x;->b()LA6/e;

    move-result-object v1

    iget-object v2, v1, LA6/e;->i0:Ljava/lang/Object;

    check-cast v2, LI6/s;

    invoke-virtual {v2, v9, v4}, LI6/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LXh/x;

    invoke-direct {v2, v1}, LXh/x;-><init>(LA6/e;)V

    new-instance v1, LQ5/d;

    invoke-direct {v1, v2, v3}, LQ5/d;-><init>(LXh/x;LQ5/b;)V

    return-object v1

    :cond_17a
    new-instance v2, LQ5/d;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LQ5/d;-><init>(LXh/x;LQ5/b;)V

    return-object v2

    :cond_181
    :goto_181
    move-object v3, v4

    new-instance v2, LQ5/d;

    invoke-direct {v2, v1, v3}, LQ5/d;-><init>(LXh/x;LQ5/b;)V

    return-object v2

    :cond_188
    move-object v3, v4

    new-instance v2, LQ5/d;

    invoke-direct {v2, v1, v3}, LQ5/d;-><init>(LXh/x;LQ5/b;)V

    return-object v2
.end method
