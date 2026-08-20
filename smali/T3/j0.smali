###### Class T3.j0 (T3.j0)
.class public final LT3/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/j;


# instance fields
.field public final a:LK3/n;

.field public final b:LK3/C;

.field public c:[B


# direct methods
.method public constructor <init>(LK3/n;LK3/h;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LT3/u;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    iput-object p1, p0, LT3/j0;->a:LK3/n;

    new-instance p1, LK3/C;

    invoke-direct {p1, p2}, LK3/C;-><init>(LK3/h;)V

    iput-object p1, p0, LT3/j0;->b:LK3/C;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    const-wide/16 v0, 0x0

    iget-object v2, p0, LT3/j0;->b:LK3/C;

    iput-wide v0, v2, LK3/C;->Y:J

    :try_start_6
    iget-object v0, p0, LT3/j0;->a:LK3/n;

    invoke-virtual {v2, v0}, LK3/C;->m(LK3/n;)J

    const/4 v0, 0x0

    :goto_c
    const/4 v1, -0x1

    if-eq v0, v1, :cond_34

    iget-wide v0, v2, LK3/C;->Y:J

    long-to-int v0, v0

    iget-object v1, p0, LT3/j0;->c:[B

    if-nez v1, :cond_1f

    const/16 v1, 0x400

    new-array v1, v1, [B

    iput-object v1, p0, LT3/j0;->c:[B

    goto :goto_2b

    :catchall_1d
    move-exception v0

    goto :goto_38

    :cond_1f
    array-length v3, v1

    if-ne v0, v3, :cond_2b

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, LT3/j0;->c:[B

    :cond_2b
    :goto_2b
    iget-object v1, p0, LT3/j0;->c:[B

    array-length v3, v1

    sub-int/2addr v3, v0

    invoke-virtual {v2, v1, v0, v3}, LK3/C;->read([BII)I

    move-result v0
    :try_end_33
    .catchall {:try_start_6 .. :try_end_33} :catchall_1d

    goto :goto_c

    :cond_34
    :try_start_34
    invoke-virtual {v2}, LK3/C;->close()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_37} :catch_37

    :catch_37
    return-void

    :goto_38
    :try_start_38
    invoke-virtual {v2}, LK3/C;->close()V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3b} :catch_3b

    :catch_3b
    throw v0
.end method

.method public final b()V
    .registers 1

    return-void
.end method
