###### Class e.y (e.y)
.class public final synthetic Le/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/e;
.implements Li/b;
.implements La4/f;
.implements Lo0/i;
.implements LP2/u;
.implements LJ3/u;
.implements Lu9/B;
.implements LI3/i;
.implements Landroidx/concurrent/futures/l;
.implements LH/X;
.implements LA7/b;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Le/y;->X:I

    iput-object p1, p0, Le/y;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O(Landroid/view/View;LP2/G0;)LP2/G0;
    .registers 12

    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqc/h;

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LP2/G0;->a:LP2/D0;

    const/16 v1, 0x207

    invoke-virtual {v0, v1}, LP2/D0;->i(I)LF2/c;

    move-result-object v6

    const-string v1, "getInsets(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, LP2/D0;->i(I)LF2/c;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, LP2/D0;->i(I)LF2/c;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v5, LF2/c;->d:I

    if-lez v0, :cond_30

    const/4 v0, 0x1

    :goto_2e
    move v2, v0

    goto :goto_32

    :cond_30
    const/4 v0, 0x0

    goto :goto_2e

    :goto_32
    iget-object v0, v3, Lqc/h;->g:LJh/d;

    iget-object v0, v0, LJh/d;->X:LUf/h;

    invoke-static {v0}, LEh/C;->l(LUf/h;)V

    iget-object v0, v3, Lqc/h;->g:LJh/d;

    new-instance v1, Lqc/f;

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, Lqc/f;-><init>(ZLqc/h;Landroid/view/View;LF2/c;LF2/c;LF2/c;LUf/c;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-object p2
.end method

.method public a(J)J
    .registers 12

    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, La4/t;

    iget v1, v0, La4/t;->e:I

    int-to-long v1, v1

    mul-long/2addr p1, v1

    const-wide/32 v1, 0xf4240

    div-long v3, p1, v1

    iget-wide p1, v0, La4/t;->j:J

    const-wide/16 v0, 0x1

    sub-long v7, p1, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, LI3/M;->h(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public accept(Ljava/lang/Object;)V
    .registers 9

    iget v0, p0, Le/y;->X:I

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, Lv9/E;

    check-cast p1, Lx4/a;

    invoke-virtual {v0, p1}, Lv9/B;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, Lx4/h;

    check-cast p1, Lx4/a;

    new-instance v1, Lx4/g;

    iget-wide v2, p1, Lx4/a;->b:J

    iget-object v4, p1, Lx4/a;->a:Lv9/I;

    iget-wide v5, p1, Lx4/a;->c:J

    invoke-static {v4, v5, v6}, LU1/h;->c(Lv9/I;J)[B

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lx4/g;-><init>(J[B)V

    iget-object v2, v0, Lx4/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v0, Lx4/h;->j:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_3a

    iget-wide v4, p1, Lx4/a;->d:J

    cmp-long p1, v4, v2

    if-ltz p1, :cond_3d

    :cond_3a
    invoke-virtual {v0, v1}, Lx4/h;->g(Lx4/g;)V

    :cond_3d
    return-void

    :pswitch_data_3e
    .packed-switch 0x11
        :pswitch_f
    .end packed-switch
.end method

.method public b(LH/Y;)V
    .registers 4

    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, LH7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    invoke-interface {p1}, LH/Y;->a()LF/U;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object v0, v0, LH7/b;->e:Ljava/lang/Object;

    check-cast v0, LN4/o;

    invoke-virtual {v0, p1}, LN4/o;->o(LF/U;)V
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p1

    goto :goto_18

    :cond_17
    return-void

    :goto_18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to acquire latest image IllegalStateException = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ZslControlImpl"

    invoke-static {v0, p1}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(LJ1/A0;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 6

    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, Lu9/g;

    new-instance v1, Lu9/z;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v0, v2}, Lu9/z;-><init>(LJ1/A0;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public d(JLI3/y;)V
    .registers 5

    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, Lu4/g;

    iget-object v0, v0, Lu4/g;->I:[La4/H;

    invoke-static {p1, p2, p3, v0}, La4/a;->c(JLI3/y;[La4/H;)V

    return-void
.end method

.method public e(ILh2/m;)I
    .registers 5

    iget v0, p0, Le/y;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object p2, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast p2, Li1/i;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Li1/i;->a(II)I

    move-result p1

    return p1

    :pswitch_f
    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, Li1/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Li1/h;->a(IILh2/m;)I

    move-result p1

    return p1

    nop

    :pswitch_data_1a
    .packed-switch 0x8
        :pswitch_f
    .end packed-switch
.end method

.method public f(Lp8/c;)LH/z;
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Le/y;->Y:Ljava/lang/Object;

    check-cast v2, Lq7/b;

    iget-object v3, v0, Lp8/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    const-string v4, "TRuntime."

    const-string v5, "CctTransportBackend"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_28

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Making request to: %s"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v6, 0x7530

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v6, v2, Lq7/b;->g:I

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v6, "POST"

    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v6, "User-Agent"

    const-string v8, "datatransport/3.1.9 android/"

    invoke-virtual {v3, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Content-Encoding"

    const-string v8, "gzip"

    invoke-virtual {v3, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "application/json"

    const-string v10, "Content-Type"

    invoke-virtual {v3, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Accept-Encoding"

    invoke-virtual {v3, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lp8/c;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_6a

    const-string v11, "X-Goog-Api-Key"

    invoke-virtual {v3, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    const-wide/16 v11, 0x0

    :try_start_6c
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v13
    :try_end_70
    .catch Ljava/net/ConnectException; {:try_start_6c .. :try_end_70} :catch_9b
    .catch Ljava/net/UnknownHostException; {:try_start_6c .. :try_end_70} :catch_97
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_6c .. :try_end_70} :catch_94
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_70} :catch_91

    :try_start_70
    new-instance v14, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v14, v13}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_75
    .catchall {:try_start_70 .. :try_end_75} :catchall_149

    :try_start_75
    iget-object v2, v2, Lq7/b;->a:Lcom/google/firebase/encoders/DataEncoder;

    iget-object v0, v0, Lp8/c;->d:Ljava/lang/Object;

    check-cast v0, Lr7/j;

    new-instance v15, Ljava/io/BufferedWriter;

    new-instance v9, Ljava/io/OutputStreamWriter;

    invoke-direct {v9, v14}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v15, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-interface {v2, v0, v15}, Lcom/google/firebase/encoders/DataEncoder;->encode(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_88
    .catchall {:try_start_75 .. :try_end_88} :catchall_14c

    :try_start_88
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_8b
    .catchall {:try_start_88 .. :try_end_8b} :catchall_149

    if-eqz v13, :cond_9d

    :try_start_8d
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_90
    .catch Ljava/net/ConnectException; {:try_start_8d .. :try_end_90} :catch_9b
    .catch Ljava/net/UnknownHostException; {:try_start_8d .. :try_end_90} :catch_97
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_8d .. :try_end_90} :catch_94
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_90} :catch_91

    goto :goto_9d

    :catch_91
    move-exception v0

    goto/16 :goto_162

    :catch_94
    move-exception v0

    goto/16 :goto_162

    :catch_97
    move-exception v0

    :goto_98
    const/4 v3, 0x0

    goto/16 :goto_170

    :catch_9b
    move-exception v0

    goto :goto_98

    :cond_9d
    :goto_9d
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_bc

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v7, "Status Code: %d"

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_bc
    const-string v2, "Content-Type: %s"

    invoke-virtual {v3, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2, v4}, Lv8/G;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Content-Encoding: %s"

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2, v4}, Lv8/G;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v2, 0x12e

    if-eq v0, v2, :cond_138

    const/16 v2, 0x12d

    if-eq v0, v2, :cond_138

    const/16 v2, 0x133

    if-ne v0, v2, :cond_db

    goto :goto_138

    :cond_db
    const/16 v2, 0xc8

    if-eq v0, v2, :cond_e6

    new-instance v2, LH/z;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v11, v12}, LH/z;-><init>(ILjava/net/URL;J)V

    return-object v2

    :cond_e6
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    :try_start_ea
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_fa

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_f9
    .catchall {:try_start_ea .. :try_end_f9} :catchall_117

    goto :goto_fb

    :cond_fa
    move-object v3, v2

    :goto_fb
    :try_start_fb
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v4}, Lr7/n;->a(Ljava/io/BufferedReader;)Lr7/n;

    move-result-object v4

    iget-wide v4, v4, Lr7/n;->a:J

    new-instance v6, LH/z;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v4, v5}, LH/z;-><init>(ILjava/net/URL;J)V
    :try_end_111
    .catchall {:try_start_fb .. :try_end_111} :catchall_120

    if-eqz v3, :cond_11a

    :try_start_113
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_116
    .catchall {:try_start_113 .. :try_end_116} :catchall_117

    goto :goto_11a

    :catchall_117
    move-exception v0

    move-object v3, v0

    goto :goto_12d

    :cond_11a
    :goto_11a
    if-eqz v2, :cond_11f

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_11f
    return-object v6

    :catchall_120
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_12c

    :try_start_124
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_127
    .catchall {:try_start_124 .. :try_end_127} :catchall_128

    goto :goto_12c

    :catchall_128
    move-exception v0

    :try_start_129
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12c
    :goto_12c
    throw v4
    :try_end_12d
    .catchall {:try_start_129 .. :try_end_12d} :catchall_117

    :goto_12d
    if-eqz v2, :cond_137

    :try_start_12f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_132
    .catchall {:try_start_12f .. :try_end_132} :catchall_133

    goto :goto_137

    :catchall_133
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_137
    :goto_137
    throw v3

    :cond_138
    :goto_138
    const-string v2, "Location"

    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LH/z;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0, v4, v11, v12}, LH/z;-><init>(ILjava/net/URL;J)V

    return-object v3

    :catchall_149
    move-exception v0

    move-object v2, v0

    goto :goto_157

    :catchall_14c
    move-exception v0

    move-object v2, v0

    :try_start_14e
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_151
    .catchall {:try_start_14e .. :try_end_151} :catchall_152

    goto :goto_156

    :catchall_152
    move-exception v0

    :try_start_153
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_156
    throw v2
    :try_end_157
    .catchall {:try_start_153 .. :try_end_157} :catchall_149

    :goto_157
    if-eqz v13, :cond_161

    :try_start_159
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_15c
    .catchall {:try_start_159 .. :try_end_15c} :catchall_15d

    goto :goto_161

    :catchall_15d
    move-exception v0

    :try_start_15e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_161
    :goto_161
    throw v2
    :try_end_162
    .catch Ljava/net/ConnectException; {:try_start_15e .. :try_end_162} :catch_9b
    .catch Ljava/net/UnknownHostException; {:try_start_15e .. :try_end_162} :catch_97
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_15e .. :try_end_162} :catch_94
    .catch Ljava/io/IOException; {:try_start_15e .. :try_end_162} :catch_91

    :goto_162
    const-string v2, "Couldn\'t encode request, returning with 400"

    invoke-static {v5, v2, v0}, Lv8/G;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, LH/z;

    const/16 v2, 0x190

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v11, v12}, LH/z;-><init>(ILjava/net/URL;J)V

    goto :goto_17c

    :goto_170
    const-string v2, "Couldn\'t open connection, returning with 500"

    invoke-static {v5, v2, v0}, Lv8/G;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, LH/z;

    const/16 v2, 0x1f4

    invoke-direct {v0, v2, v3, v11, v12}, LH/z;-><init>(ILjava/net/URL;J)V

    :goto_17c
    return-object v0
.end method

.method public g()V
    .registers 4

    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/n;

    sget-object v1, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    sget-object v2, Lg1/l;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LQf/n;->U(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lg1/l;->h:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_13

    monitor-exit v1

    return-void

    :catchall_13
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public h(F)F
    .registers 3

    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, Lm2/o;

    iget-object v0, v0, Lm2/o;->k:Lh2/c;

    invoke-interface {v0}, Lh2/c;->b()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Le/y;->X:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, Lv9/r0;

    check-cast p2, Ljava/util/Collection;

    check-cast p2, Ljava/util/List;

    new-instance v1, Lv9/q0;

    invoke-direct {v1, v0, p1}, Lv9/q0;-><init>(Lv9/r0;Ljava/lang/Object;)V

    invoke-static {p2, v1}, Lv9/o;->y(Ljava/util/List;Lu9/n;)Ljava/util/AbstractList;

    move-result-object p1

    return-object p1

    :pswitch_17
    iget-object p1, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast p1, LF3/v;

    invoke-virtual {p1, p2}, LF3/v;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_20
    iget-object p1, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast p1, LF3/v;

    invoke-virtual {p1, p2}, LF3/v;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_2a
    .packed-switch 0xe
        :pswitch_20
        :pswitch_17
    .end packed-switch
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 8

    iget v0, p0, Le/y;->X:I

    packed-switch v0, :pswitch_data_a4

    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, Lm7/c;

    check-cast p1, Li/a;

    iget v1, p1, Li/a;->X:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_95

    iget-object v1, v0, Lm7/c;->c:Landroid/webkit/WebView;

    if-eqz v1, :cond_95

    iget-object v1, v0, Lm7/c;->b:Lu8/Q5;

    sget-object v2, Lm7/e;->a:Lm7/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object p1, v0, Lm7/c;->c:Landroid/webkit/WebView;

    if-eqz p1, :cond_95

    const-string v0, "d2luZG93LnNob3dWZXJpZnlVSSgp"

    invoke-static {v0}, Lm7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lm7/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_95

    :cond_31
    sget-object v2, Lm7/d;->a:Lm7/d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_95

    iget-object p1, p1, Li/a;->Y:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz p1, :cond_45

    const-string v2, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_46

    :cond_45
    move-object p1, v1

    :goto_46
    const/4 v2, 0x1

    if-nez p1, :cond_4a

    goto :goto_75

    :cond_4a
    const-string v3, "aXNccyhcZHs2LDh9KXwoXGR7Niw4fSlcc2lzfGlzXHMoXGR7NH0p"

    invoke-static {v3}, Lm7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    :try_start_58
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v3

    if-gt v2, v3, :cond_75

    move v4, v2

    :goto_65
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_70

    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_6f} :catch_75

    goto :goto_75

    :cond_70
    if-eq v4, v3, :cond_75

    add-int/lit8 v4, v4, 0x1

    goto :goto_65

    :catch_75
    :cond_75
    :goto_75
    if-eqz v1, :cond_95

    iget-object p1, v0, Lm7/c;->c:Landroid/webkit/WebView;

    if-eqz p1, :cond_95

    const-string v0, "d2luZG93LnNldE9UUCgnJXMnKQ=="

    invoke-static {v0}, Lm7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lm7/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_95
    :goto_95
    return-void

    :pswitch_96
    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_a4
    .packed-switch 0x2
        :pswitch_96
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, LQ4/e;

    invoke-virtual {v0, p1}, LQ4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public u()Ljava/lang/Object;
    .registers 11

    iget v0, p0, Le/y;->X:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Le/y;->Y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_118

    check-cast v4, Ly7/i;

    iget-object v0, v4, Ly7/i;->b:Lz7/d;

    check-cast v0, Lz7/h;

    new-instance v5, Lo0/O0;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lo0/O0;-><init>(I)V

    invoke-virtual {v0, v5}, Lz7/h;->e(Lz7/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls7/j;

    iget-object v6, v4, Ly7/i;->c:Ly7/c;

    invoke-virtual {v6, v5, v1, v3}, Ly7/c;->a(Ls7/j;IZ)V

    goto :goto_21

    :cond_33
    return-object v2

    :pswitch_34
    check-cast v4, Ly7/g;

    iget-object v0, v4, Ly7/g;->i:Lz7/c;

    check-cast v0, Lz7/h;

    invoke-virtual {v0}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_41
    const-string v3, "DELETE FROM log_event_dropped"

    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lz7/h;->Y:LB7/a;

    invoke-interface {v0}, LB7/a;->getTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_68
    .catchall {:try_start_41 .. :try_end_68} :catchall_6c

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v2

    :catchall_6c
    move-exception v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_71
    check-cast v4, Lz7/d;

    check-cast v4, Lz7/h;

    iget-object v0, v4, Lz7/h;->Y:LB7/a;

    invoke-interface {v0}, LB7/a;->getTime()J

    move-result-wide v5

    iget-object v0, v4, Lz7/h;->i0:Lz7/a;

    iget-wide v7, v0, Lz7/a;->d:J

    sub-long/2addr v5, v7

    invoke-virtual {v4}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_87
    const-string v2, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_95
    .catchall {:try_start_87 .. :try_end_95} :catchall_c0

    :goto_95
    :try_start_95
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_aa

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v6

    sget-object v6, Lv7/c;->Z:Lv7/c;

    invoke-virtual {v4, v8, v9, v6, v7}, Lz7/h;->h(JLv7/c;Ljava/lang/String;)V
    :try_end_a9
    .catchall {:try_start_95 .. :try_end_a9} :catchall_c2

    goto :goto_95

    :cond_aa
    :try_start_aa
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-string v1, "events"

    const-string v2, "timestamp_ms < ?"

    invoke-virtual {v0, v1, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_b8
    .catchall {:try_start_aa .. :try_end_b8} :catchall_c0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_c0
    move-exception v1

    goto :goto_c7

    :catchall_c2
    move-exception v1

    :try_start_c3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_c7
    .catchall {:try_start_c3 .. :try_end_c7} :catchall_c0

    :goto_c7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1

    :pswitch_cb
    check-cast v4, Lz7/c;

    check-cast v4, Lz7/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lv7/a;->e:I

    new-instance v0, Ld0/L0;

    const/16 v1, 0xe

    invoke-direct {v0, v1, v3}, Ld0/L0;-><init>(IZ)V

    iput-object v2, v0, Ld0/L0;->Y:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ld0/L0;->Z:Ljava/lang/Object;

    iput-object v2, v0, Ld0/L0;->i0:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, v0, Ld0/L0;->j0:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    invoke-virtual {v4}, Lz7/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_f8
    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v3, LH/N;

    const/16 v6, 0xd

    invoke-direct {v3, v4, v1, v0, v6}, LH/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lz7/h;->k(Landroid/database/Cursor;Lz7/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/a;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_10e
    .catchall {:try_start_f8 .. :try_end_10e} :catchall_112

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_112
    move-exception v0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    nop

    :pswitch_data_118
    .packed-switch 0x17
        :pswitch_cb
        :pswitch_71
        :pswitch_34
    .end packed-switch
.end method

.method public v(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, Ly/h;

    iget-object v1, v0, Ly/h;->c:LJ/h;

    new-instance v2, Ll/n;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, p1}, Ll/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LJ/h;->execute(Ljava/lang/Runnable;)V

    const-string p1, "updateSessionConfigAsync"

    return-object p1
.end method
