###### Class a4.t (a4.t)
.class public final La4/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:LY5/j;

.field public final l:LF3/V;


# direct methods
.method public constructor <init>(IIIIIIIJLY5/j;LF3/V;)V
    .registers 12

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, La4/t;->a:I

    .line 19
    iput p2, p0, La4/t;->b:I

    .line 20
    iput p3, p0, La4/t;->c:I

    .line 21
    iput p4, p0, La4/t;->d:I

    .line 22
    iput p5, p0, La4/t;->e:I

    .line 23
    invoke-static {p5}, La4/t;->d(I)I

    move-result p1

    iput p1, p0, La4/t;->f:I

    .line 24
    iput p6, p0, La4/t;->g:I

    .line 25
    iput p7, p0, La4/t;->h:I

    .line 26
    invoke-static {p7}, La4/t;->a(I)I

    move-result p1

    iput p1, p0, La4/t;->i:I

    .line 27
    iput-wide p8, p0, La4/t;->j:J

    .line 28
    iput-object p10, p0, La4/t;->k:LY5/j;

    .line 29
    iput-object p11, p0, La4/t;->l:LF3/V;

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LI3/x;

    .line 3
    array-length v1, p2

    invoke-direct {v0, v1, p2}, LI3/x;-><init>(I[B)V

    mul-int/lit8 p1, p1, 0x8

    .line 4
    invoke-virtual {v0, p1}, LI3/x;->n(I)V

    const/16 p1, 0x10

    .line 5
    invoke-virtual {v0, p1}, LI3/x;->g(I)I

    move-result p2

    iput p2, p0, La4/t;->a:I

    .line 6
    invoke-virtual {v0, p1}, LI3/x;->g(I)I

    move-result p1

    iput p1, p0, La4/t;->b:I

    const/16 p1, 0x18

    .line 7
    invoke-virtual {v0, p1}, LI3/x;->g(I)I

    move-result p2

    iput p2, p0, La4/t;->c:I

    .line 8
    invoke-virtual {v0, p1}, LI3/x;->g(I)I

    move-result p1

    iput p1, p0, La4/t;->d:I

    const/16 p1, 0x14

    .line 9
    invoke-virtual {v0, p1}, LI3/x;->g(I)I

    move-result p1

    iput p1, p0, La4/t;->e:I

    .line 10
    invoke-static {p1}, La4/t;->d(I)I

    move-result p1

    iput p1, p0, La4/t;->f:I

    const/4 p1, 0x3

    .line 11
    invoke-virtual {v0, p1}, LI3/x;->g(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La4/t;->g:I

    const/4 p1, 0x5

    .line 12
    invoke-virtual {v0, p1}, LI3/x;->g(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La4/t;->h:I

    .line 13
    invoke-static {p1}, La4/t;->a(I)I

    move-result p1

    iput p1, p0, La4/t;->i:I

    const/16 p1, 0x24

    .line 14
    invoke-virtual {v0, p1}, LI3/x;->i(I)J

    move-result-wide p1

    iput-wide p1, p0, La4/t;->j:J

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, La4/t;->k:LY5/j;

    .line 16
    iput-object p1, p0, La4/t;->l:LF3/V;

    return-void
.end method

.method public static a(I)I
    .registers 2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_24

    const/16 v0, 0xc

    if-eq p0, v0, :cond_22

    const/16 v0, 0x10

    if-eq p0, v0, :cond_20

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1e

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1a

    const/4 p0, -0x1

    return p0

    :cond_1a
    const/4 p0, 0x7

    return p0

    :cond_1c
    const/4 p0, 0x6

    return p0

    :cond_1e
    const/4 p0, 0x5

    return p0

    :cond_20
    const/4 p0, 0x4

    return p0

    :cond_22
    const/4 p0, 0x2

    return p0

    :cond_24
    const/4 p0, 0x1

    return p0
.end method

.method public static d(I)I
    .registers 1

    sparse-switch p0, :sswitch_data_20

    const/4 p0, -0x1

    return p0

    :sswitch_5
    const/4 p0, 0x3

    return p0

    :sswitch_7
    const/4 p0, 0x2

    return p0

    :sswitch_9
    const/16 p0, 0xb

    return p0

    :sswitch_c
    const/4 p0, 0x1

    return p0

    :sswitch_e
    const/16 p0, 0xa

    return p0

    :sswitch_11
    const/16 p0, 0x9

    return p0

    :sswitch_14
    const/16 p0, 0x8

    return p0

    :sswitch_17
    const/4 p0, 0x7

    return p0

    :sswitch_19
    const/4 p0, 0x6

    return p0

    :sswitch_1b
    const/4 p0, 0x5

    return p0

    :sswitch_1d
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_20
    .sparse-switch
        0x1f40 -> :sswitch_1d
        0x3e80 -> :sswitch_1b
        0x5622 -> :sswitch_19
        0x5dc0 -> :sswitch_17
        0x7d00 -> :sswitch_14
        0xac44 -> :sswitch_11
        0xbb80 -> :sswitch_e
        0x15888 -> :sswitch_c
        0x17700 -> :sswitch_9
        0x2b110 -> :sswitch_7
        0x2ee00 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final b()J
    .registers 5

    const-wide/16 v0, 0x0

    iget-wide v2, p0, La4/t;->j:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_e

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_e
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget v0, p0, La4/t;->e:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final c([BLF3/V;)LF3/x;
    .registers 6

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget v0, p0, La4/t;->d:I

    if-lez v0, :cond_a

    goto :goto_b

    :cond_a
    const/4 v0, -0x1

    :goto_b
    iget-object v1, p0, La4/t;->l:LF3/V;

    if-nez v1, :cond_10

    goto :goto_14

    :cond_10
    invoke-virtual {v1, p2}, LF3/V;->b(LF3/V;)LF3/V;

    move-result-object p2

    :goto_14
    new-instance v1, LF3/w;

    invoke-direct {v1}, LF3/w;-><init>()V

    const-string v2, "audio/flac"

    invoke-static {v2}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LF3/w;->n:Ljava/lang/String;

    iput v0, v1, LF3/w;->o:I

    iget v0, p0, La4/t;->g:I

    iput v0, v1, LF3/w;->F:I

    iget v0, p0, La4/t;->e:I

    iput v0, v1, LF3/w;->G:I

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iget v2, p0, La4/t;->h:I

    invoke-static {v2, v0}, LI3/M;->t(ILjava/nio/ByteOrder;)I

    move-result v0

    iput v0, v1, LF3/w;->H:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, LF3/w;->q:Ljava/util/List;

    iput-object p2, v1, LF3/w;->k:LF3/V;

    new-instance p1, LF3/x;

    invoke-direct {p1, v1}, LF3/x;-><init>(LF3/w;)V

    return-object p1
.end method
