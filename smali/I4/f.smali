###### Class I4.f (I4.f)
.class public abstract LI4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xe

    new-array v1, v0, [B

    fill-array-data v1, :array_12

    sput-object v1, LI4/f;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    sput-object v0, LI4/f;->b:[B

    return-void

    nop

    :array_12
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    nop

    :array_1e
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static a(La4/o;)Z
    .registers 5

    new-instance v0, LI3/y;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LI3/y;-><init>(I)V

    invoke-static {p0, v0}, LCh/i;->b(La4/o;LI3/y;)LCh/i;

    move-result-object v1

    iget v1, v1, LCh/i;->a:I

    const v2, 0x52494646

    const/4 v3, 0x0

    if-eq v1, v2, :cond_19

    const v2, 0x52463634

    if-eq v1, v2, :cond_19

    return v3

    :cond_19
    iget-object v1, v0, LI3/y;->a:[B

    const/4 v2, 0x4

    invoke-interface {p0, v1, v3, v2}, La4/o;->p([BII)V

    invoke-virtual {v0, v3}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->m()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_3f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported form type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3f
    const/4 p0, 0x1

    return p0
.end method

.method public static b(ILa4/o;LI3/y;)LCh/i;
    .registers 13

    invoke-static {p1, p2}, LCh/i;->b(La4/o;LI3/y;)LCh/i;

    move-result-object v0

    :goto_4
    iget v1, v0, LCh/i;->a:I

    if-eq v1, p0, :cond_44

    const-string v2, "WavHeaderReader"

    const-string v3, "Ignoring unknown WAV chunk: "

    invoke-static {v1, v3, v2}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, LCh/i;->b:J

    const-wide/16 v4, 0x8

    add-long/2addr v4, v2

    const-wide/16 v6, 0x2

    rem-long v6, v2, v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_21

    const-wide/16 v4, 0x9

    add-long/2addr v4, v2

    :cond_21
    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v4, v2

    if-gtz v0, :cond_31

    long-to-int v0, v4

    invoke-interface {p1, v0}, La4/o;->l(I)V

    invoke-static {p1, p2}, LCh/i;->b(La4/o;LI3/y;)LCh/i;

    move-result-object v0

    goto :goto_4

    :cond_31
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object p0

    throw p0

    :cond_44
    return-object v0
.end method
