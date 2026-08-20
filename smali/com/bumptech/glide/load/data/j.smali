###### Class com.bumptech.glide.load.data.j (com.bumptech.glide.load.data.j)
.class public final Lcom/bumptech/glide/load/data/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final X:LT6/i;

.field public final Y:I

.field public Z:Ljava/net/HttpURLConnection;

.field public i0:Ljava/io/InputStream;

.field public volatile j0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(LT6/i;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/data/j;->X:LT6/i;

    iput p2, p0, Lcom/bumptech/glide/load/data/j;->Y:I

    return-void
.end method

.method public static c(Ljava/net/HttpURLConnection;)I
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    move-exception p0

    const/4 v0, 0x3

    const-string v1, "HttpUrlFetcher"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "Failed to get a response code"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lcom/bumptech/glide/load/data/j;->i0:Ljava/io/InputStream;

    if-eqz v0, :cond_7

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    iget-object v0, p0, Lcom/bumptech/glide/load/data/j;->Z:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/load/data/j;->Z:Ljava/net/HttpURLConnection;

    return-void
.end method

.method public final cancel()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/load/data/j;->j0:Z

    return-void
.end method

.method public final d()LN6/a;
    .registers 2

    sget-object v0, LN6/a;->Y:LN6/a;

    return-object v0
.end method

.method public final e(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/c;)V
    .registers 11

    iget-object p1, p0, Lcom/bumptech/glide/load/data/j;->X:LT6/i;

    const-string v0, "Finished http url fetcher fetch in "

    const-string v1, "HttpUrlFetcher"

    sget v2, Lj7/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/4 v4, 0x2

    :try_start_d
    invoke-virtual {p1}, LT6/i;->d()Ljava/net/URL;

    move-result-object v5

    iget-object p1, p1, LT6/i;->b:LT6/j;

    invoke-interface {p1}, LT6/j;->a()Ljava/util/Map;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p0, v5, v6, v7, p1}, Lcom/bumptech/glide/load/data/j;->f(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/c;->x(Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_20} :catch_3c
    .catchall {:try_start_d .. :try_end_20} :catchall_3a

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_65

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lj7/g;->a(J)D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_3a
    move-exception p1

    goto :goto_66

    :catch_3c
    move-exception p1

    const/4 v5, 0x3

    :try_start_3e
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_49

    const-string v5, "Failed to load data for url"

    invoke-static {v1, v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_49
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/c;->c(Ljava/lang/Exception;)V
    :try_end_4c
    .catchall {:try_start_3e .. :try_end_4c} :catchall_3a

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_65

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lj7/g;->a(J)D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_65
    return-void

    :goto_66
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_7f

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lj7/g;->a(J)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7f
    throw p1
.end method

.method public final f(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;
    .registers 12

    const/4 v0, 0x5

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ge p2, v0, :cond_134

    if-eqz p3, :cond_1e

    :try_start_7
    invoke-virtual {p1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {p3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_16

    goto :goto_1e

    :cond_16
    new-instance p3, LF6/a;

    const-string v0, "In re-direct loop"

    invoke-direct {p3, v1, v2, v0}, LF6/a;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p3
    :try_end_1e
    .catch Ljava/net/URISyntaxException; {:try_start_7 .. :try_end_1e} :catch_1e

    :catch_1e
    :cond_1e
    :goto_1e
    iget p3, p0, Lcom/bumptech/glide/load/data/j;->Y:I

    const/4 v0, 0x0

    :try_start_21
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_27} :catch_12b

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_4b
    invoke-virtual {v3, p3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, p3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 p3, 0x1

    invoke-virtual {v3, p3}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iput-object v3, p0, Lcom/bumptech/glide/load/data/j;->Z:Ljava/net/HttpURLConnection;

    :try_start_5d
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    iget-object v0, p0, Lcom/bumptech/glide/load/data/j;->Z:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/data/j;->i0:Ljava/io/InputStream;
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_68} :catch_11c

    iget-boolean v0, p0, Lcom/bumptech/glide/load/data/j;->j0:Z

    if-eqz v0, :cond_6d

    return-object v2

    :cond_6d
    iget-object v0, p0, Lcom/bumptech/glide/load/data/j;->Z:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/bumptech/glide/load/data/j;->c(Ljava/net/HttpURLConnection;)I

    move-result v0

    div-int/lit8 v3, v0, 0x64

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-ne v3, v4, :cond_ca

    iget-object p1, p0, Lcom/bumptech/glide/load/data/j;->Z:Ljava/net/HttpURLConnection;

    const-string p2, "HttpUrlFetcher"

    const-string p3, "Got non empty content encoding: "

    :try_start_7f
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_9c

    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    move-result p2

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    int-to-long v0, p2

    new-instance p2, Lj7/c;

    invoke-direct {p2, p3, v0, v1}, Lj7/c;-><init>(Ljava/io/InputStream;J)V

    iput-object p2, p0, Lcom/bumptech/glide/load/data/j;->i0:Ljava/io/InputStream;

    goto :goto_bb

    :catch_9a
    move-exception p2

    goto :goto_be

    :cond_9c
    invoke-static {p2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p4

    if-eqz p4, :cond_b5

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b5
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    iput-object p2, p0, Lcom/bumptech/glide/load/data/j;->i0:Ljava/io/InputStream;
    :try_end_bb
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_bb} :catch_9a

    :goto_bb
    iget-object p1, p0, Lcom/bumptech/glide/load/data/j;->i0:Ljava/io/InputStream;

    return-object p1

    :goto_be
    new-instance p3, LF6/a;

    const-string p4, "Failed to obtain InputStream"

    invoke-static {p1}, Lcom/bumptech/glide/load/data/j;->c(Ljava/net/HttpURLConnection;)I

    move-result p1

    invoke-direct {p3, p1, p2, p4}, LF6/a;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p3

    :cond_ca
    if-ne v3, v5, :cond_fd

    iget-object v1, p0, Lcom/bumptech/glide/load/data/j;->Z:Ljava/net/HttpURLConnection;

    const-string v3, "Location"

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f5

    :try_start_da
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_df
    .catch Ljava/net/MalformedURLException; {:try_start_da .. :try_end_df} :catch_e8

    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/j;->b()V

    add-int/2addr p2, p3

    invoke-virtual {p0, v2, p2, p1, p4}, Lcom/bumptech/glide/load/data/j;->f(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :catch_e8
    move-exception p1

    new-instance p2, LF6/a;

    const-string p3, "Bad redirect url: "

    invoke-static {p3, v1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v0, p1, p3}, LF6/a;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p2

    :cond_f5
    new-instance p1, LF6/a;

    const-string p2, "Received empty or null redirect url"

    invoke-direct {p1, v0, v2, p2}, LF6/a;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p1

    :cond_fd
    if-ne v0, v1, :cond_107

    new-instance p1, LF6/a;

    const-string p2, "Http request failed"

    invoke-direct {p1, v0, v2, p2}, LF6/a;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p1

    :cond_107
    :try_start_107
    new-instance p1, LF6/a;

    iget-object p2, p0, Lcom/bumptech/glide/load/data/j;->Z:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, v2, p2}, LF6/a;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p1
    :try_end_113
    .catch Ljava/io/IOException; {:try_start_107 .. :try_end_113} :catch_113

    :catch_113
    move-exception p1

    new-instance p2, LF6/a;

    const-string p3, "Failed to get a response message"

    invoke-direct {p2, v0, p1, p3}, LF6/a;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p2

    :catch_11c
    move-exception p1

    new-instance p2, LF6/a;

    iget-object p3, p0, Lcom/bumptech/glide/load/data/j;->Z:Ljava/net/HttpURLConnection;

    invoke-static {p3}, Lcom/bumptech/glide/load/data/j;->c(Ljava/net/HttpURLConnection;)I

    move-result p3

    const-string p4, "Failed to connect or obtain data"

    invoke-direct {p2, p3, p1, p4}, LF6/a;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p2

    :catch_12b
    move-exception p1

    new-instance p2, LF6/a;

    const-string p3, "URL.openConnection threw"

    invoke-direct {p2, v0, p1, p3}, LF6/a;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p2

    :cond_134
    new-instance p1, LF6/a;

    const-string p2, "Too many (> 5) redirects!"

    invoke-direct {p1, v1, v2, p2}, LF6/a;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p1
.end method
