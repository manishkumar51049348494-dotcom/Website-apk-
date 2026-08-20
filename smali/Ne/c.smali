###### Class Ne.c (Ne.c)
.class public final LNe/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public final synthetic b:LXh/C;

.field public final synthetic c:LXh/F;


# direct methods
.method public constructor <init>(LXh/C;LXh/F;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNe/c;->b:LXh/C;

    iput-object p2, p0, LNe/c;->c:LXh/F;

    return-void
.end method


# virtual methods
.method public final a()[B
    .registers 8

    iget-object v0, p0, LNe/c;->a:[B

    if-nez v0, :cond_6e

    iget-object v0, p0, LNe/c;->c:LXh/F;

    invoke-virtual {v0}, LXh/F;->a()J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gtz v3, :cond_62

    invoke-virtual {v0}, LXh/F;->A0()Lpi/j;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_16
    invoke-interface {v0}, Lpi/j;->L()[B

    move-result-object v4
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_23

    :try_start_1a
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    goto :goto_1f

    :catchall_1e
    move-exception v3

    :goto_1f
    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    goto :goto_2e

    :catchall_23
    move-exception v4

    if-eqz v0, :cond_2e

    :try_start_26
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_2e

    :catchall_2a
    move-exception v0

    invoke-static {v4, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    if-nez v4, :cond_61

    array-length v0, v3

    const-wide/16 v4, -0x1

    cmp-long v4, v1, v4

    if-eqz v4, :cond_5e

    int-to-long v4, v0

    cmp-long v4, v1, v4

    if-nez v4, :cond_3d

    goto :goto_5e

    :cond_3d
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Content-Length ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ") and stream length ("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") disagree"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_5e
    :goto_5e
    iput-object v3, p0, LNe/c;->a:[B

    goto :goto_6e

    :cond_61
    throw v4

    :cond_62
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Cannot buffer entire body for content length: "

    invoke-static {v1, v2, v3}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    :goto_6e
    iget-object v0, p0, LNe/c;->a:[B

    return-object v0
.end method
