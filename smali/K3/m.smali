###### Class K3.m (K3.m)
.class public final LK3/m;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final X:LK3/C;

.field public final Y:LK3/n;

.field public final Z:[B

.field public i0:Z

.field public j0:Z


# direct methods
.method public constructor <init>(LK3/C;LK3/n;)V
    .registers 4

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LK3/m;->i0:Z

    iput-boolean v0, p0, LK3/m;->j0:Z

    iput-object p1, p0, LK3/m;->X:LK3/C;

    iput-object p2, p0, LK3/m;->Y:LK3/n;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, LK3/m;->Z:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, LK3/m;->j0:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LK3/m;->X:LK3/C;

    invoke-virtual {v0}, LK3/C;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LK3/m;->j0:Z

    :cond_c
    return-void
.end method

.method public final read()I
    .registers 5

    .line 1
    iget-object v0, p0, LK3/m;->Z:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, LK3/m;->read([BII)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_c

    return v3

    .line 2
    :cond_c
    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([B)I
    .registers 4

    const/4 v0, 0x0

    .line 3
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, LK3/m;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .registers 7

    .line 4
    iget-boolean v0, p0, LK3/m;->j0:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lu9/b;->q(Z)V

    .line 5
    iget-boolean v0, p0, LK3/m;->i0:Z

    iget-object v2, p0, LK3/m;->X:LK3/C;

    if-nez v0, :cond_14

    .line 6
    iget-object v0, p0, LK3/m;->Y:LK3/n;

    invoke-virtual {v2, v0}, LK3/C;->m(LK3/n;)J

    .line 7
    iput-boolean v1, p0, LK3/m;->i0:Z

    .line 8
    :cond_14
    invoke-virtual {v2, p1, p2, p3}, LK3/C;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1c

    return p2

    :cond_1c
    return p1
.end method
