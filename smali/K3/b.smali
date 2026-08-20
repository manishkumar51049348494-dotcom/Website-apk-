###### Class K3.C0987b (K3.b)
.class public final LK3/b;
.super LK3/c;
.source "SourceFile"


# instance fields
.field public final j0:Landroid/content/res/AssetManager;

.field public k0:Landroid/net/Uri;

.field public l0:Ljava/io/InputStream;

.field public m0:J

.field public n0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LK3/c;-><init>(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, LK3/b;->j0:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, LK3/b;->k0:Landroid/net/Uri;

    const/4 v1, 0x0

    :try_start_4
    iget-object v2, p0, LK3/b;->l0:Ljava/io/InputStream;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_b} :catch_e
    .catchall {:try_start_4 .. :try_end_b} :catchall_c

    goto :goto_10

    :catchall_c
    move-exception v2

    goto :goto_24

    :catch_e
    move-exception v2

    goto :goto_1c

    :cond_10
    :goto_10
    iput-object v0, p0, LK3/b;->l0:Ljava/io/InputStream;

    iget-boolean v0, p0, LK3/b;->n0:Z

    if-eqz v0, :cond_1b

    iput-boolean v1, p0, LK3/b;->n0:Z

    invoke-virtual {p0}, LK3/c;->n()V

    :cond_1b
    return-void

    :goto_1c
    :try_start_1c
    new-instance v3, LK3/a;

    const/16 v4, 0x7d0

    invoke-direct {v3, v2, v4}, LK3/l;-><init>(Ljava/lang/Exception;I)V

    throw v3
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_c

    :goto_24
    iput-object v0, p0, LK3/b;->l0:Ljava/io/InputStream;

    iget-boolean v0, p0, LK3/b;->n0:Z

    if-eqz v0, :cond_2f

    iput-boolean v1, p0, LK3/b;->n0:Z

    invoke-virtual {p0}, LK3/c;->n()V

    :cond_2f
    throw v2
.end method

.method public final m(LK3/n;)J
    .registers 9

    :try_start_0
    iget-object v0, p1, LK3/n;->a:Landroid/net/Uri;

    iget-wide v1, p1, LK3/n;->e:J

    iput-object v0, p0, LK3/b;->k0:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "/android_asset/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_21

    const/16 v3, 0xf

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :catch_1d
    move-exception p1

    goto :goto_6e

    :catch_1f
    move-exception p1

    goto :goto_7d

    :cond_21
    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_2d
    :goto_2d
    invoke-virtual {p0}, LK3/c;->q()V

    iget-object v3, p0, LK3/b;->j0:Landroid/content/res/AssetManager;

    invoke-virtual {v3, v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, LK3/b;->l0:Ljava/io/InputStream;

    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-ltz v0, :cond_65

    iget-wide v0, p1, LK3/n;->f:J

    const-wide/16 v2, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_4b

    iput-wide v0, p0, LK3/b;->m0:J

    goto :goto_5d

    :cond_4b
    iget-object v0, p0, LK3/b;->l0:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LK3/b;->m0:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v0, v5

    if-nez v0, :cond_5d

    iput-wide v2, p0, LK3/b;->m0:J
    :try_end_5d
    .catch LK3/a; {:try_start_0 .. :try_end_5d} :catch_1f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5d} :catch_1d

    :cond_5d
    :goto_5d
    iput-boolean v4, p0, LK3/b;->n0:Z

    invoke-virtual {p0, p1}, LK3/c;->r(LK3/n;)V

    iget-wide v0, p0, LK3/b;->m0:J

    return-wide v0

    :cond_65
    :try_start_65
    new-instance p1, LK3/a;

    const/4 v0, 0x0

    const/16 v1, 0x7d8

    invoke-direct {p1, v0, v1}, LK3/l;-><init>(Ljava/lang/Exception;I)V

    throw p1
    :try_end_6e
    .catch LK3/a; {:try_start_65 .. :try_end_6e} :catch_1f
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_6e} :catch_1d

    :goto_6e
    new-instance v0, LK3/a;

    instance-of v1, p1, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_77

    const/16 v1, 0x7d5

    goto :goto_79

    :cond_77
    const/16 v1, 0x7d0

    :goto_79
    invoke-direct {v0, p1, v1}, LK3/l;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :goto_7d
    throw p1
.end method

.method public final o()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, LK3/b;->k0:Landroid/net/Uri;

    return-object v0
.end method

.method public final read([BII)I
    .registers 12

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    iget-wide v0, p0, LK3/b;->m0:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_e

    goto :goto_25

    :cond_e
    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-nez v2, :cond_15

    goto :goto_1b

    :cond_15
    int-to-long v6, p3

    :try_start_16
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :goto_1b
    iget-object v0, p0, LK3/b;->l0:Ljava/io/InputStream;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_23} :catch_34

    if-ne p1, v3, :cond_26

    :goto_25
    return v3

    :cond_26
    iget-wide p2, p0, LK3/b;->m0:J

    cmp-long v0, p2, v4

    if-eqz v0, :cond_30

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, LK3/b;->m0:J

    :cond_30
    invoke-virtual {p0, p1}, LK3/c;->j(I)V

    return p1

    :catch_34
    move-exception p1

    new-instance p2, LK3/a;

    const/16 p3, 0x7d0

    invoke-direct {p2, p1, p3}, LK3/l;-><init>(Ljava/lang/Exception;I)V

    throw p2
.end method
