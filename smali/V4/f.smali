###### Class v4.f (v4.f)
.class public final Lv4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:LI3/y;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, Lv4/f;->f:[I

    new-instance v1, LI3/y;

    invoke-direct {v1, v0}, LI3/y;-><init>(I)V

    iput-object v1, p0, Lv4/f;->g:LI3/y;

    return-void
.end method


# virtual methods
.method public final a(La4/o;Z)Z
    .registers 9

    const/4 v0, 0x0

    iput v0, p0, Lv4/f;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lv4/f;->b:J

    iput v0, p0, Lv4/f;->c:I

    iput v0, p0, Lv4/f;->d:I

    iput v0, p0, Lv4/f;->e:I

    iget-object v1, p0, Lv4/f;->g:LI3/y;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, LI3/y;->K(I)V

    iget-object v3, v1, LI3/y;->a:[B

    :try_start_16
    invoke-interface {p1, v3, v0, v2, p2}, La4/o;->d([BIIZ)Z

    move-result v2
    :try_end_1a
    .catch Ljava/io/EOFException; {:try_start_16 .. :try_end_1a} :catch_1b

    goto :goto_1f

    :catch_1b
    move-exception v2

    if-eqz p2, :cond_87

    move v2, v0

    :goto_1f
    if-eqz v2, :cond_86

    invoke-virtual {v1}, LI3/y;->C()J

    move-result-wide v2

    const-wide/32 v4, 0x4f676753

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2d

    goto :goto_86

    :cond_2d
    invoke-virtual {v1}, LI3/y;->A()I

    move-result v2

    if-eqz v2, :cond_3d

    if-eqz p2, :cond_36

    goto :goto_86

    :cond_36
    const-string p1, "unsupported bit stream revision"

    invoke-static {p1}, LF3/X;->b(Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1

    :cond_3d
    invoke-virtual {v1}, LI3/y;->A()I

    move-result v2

    iput v2, p0, Lv4/f;->a:I

    invoke-virtual {v1}, LI3/y;->p()J

    move-result-wide v2

    iput-wide v2, p0, Lv4/f;->b:J

    invoke-virtual {v1}, LI3/y;->r()J

    invoke-virtual {v1}, LI3/y;->r()J

    invoke-virtual {v1}, LI3/y;->r()J

    invoke-virtual {v1}, LI3/y;->A()I

    move-result v2

    iput v2, p0, Lv4/f;->c:I

    add-int/lit8 v3, v2, 0x1b

    iput v3, p0, Lv4/f;->d:I

    invoke-virtual {v1, v2}, LI3/y;->K(I)V

    iget-object v2, v1, LI3/y;->a:[B

    iget v3, p0, Lv4/f;->c:I

    :try_start_63
    invoke-interface {p1, v2, v0, v3, p2}, La4/o;->d([BIIZ)Z

    move-result p1
    :try_end_67
    .catch Ljava/io/EOFException; {:try_start_63 .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    move-exception p1

    if-eqz p2, :cond_85

    move p1, v0

    :goto_6c
    if-nez p1, :cond_6f

    goto :goto_86

    :cond_6f
    :goto_6f
    iget p1, p0, Lv4/f;->c:I

    if-ge v0, p1, :cond_83

    invoke-virtual {v1}, LI3/y;->A()I

    move-result p1

    iget-object p2, p0, Lv4/f;->f:[I

    aput p1, p2, v0

    iget p2, p0, Lv4/f;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lv4/f;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_6f

    :cond_83
    const/4 p1, 0x1

    return p1

    :cond_85
    throw p1

    :cond_86
    :goto_86
    return v0

    :cond_87
    throw v2
.end method

.method public final b(La4/o;J)Z
    .registers 13

    invoke-interface {p1}, La4/o;->getPosition()J

    move-result-wide v0

    invoke-interface {p1}, La4/o;->e()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    invoke-static {v0}, Lu9/b;->f(Z)V

    iget-object v0, p0, Lv4/f;->g:LI3/y;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, LI3/y;->K(I)V

    :goto_1a
    const-wide/16 v4, -0x1

    cmp-long v4, p2, v4

    if-eqz v4, :cond_2b

    invoke-interface {p1}, La4/o;->getPosition()J

    move-result-wide v5

    const-wide/16 v7, 0x4

    add-long/2addr v5, v7

    cmp-long v5, v5, p2

    if-gez v5, :cond_4b

    :cond_2b
    iget-object v5, v0, LI3/y;->a:[B

    :try_start_2d
    invoke-interface {p1, v5, v1, v3, v2}, La4/o;->d([BIIZ)Z

    move-result v5
    :try_end_31
    .catch Ljava/io/EOFException; {:try_start_2d .. :try_end_31} :catch_32

    goto :goto_33

    :catch_32
    move v5, v1

    :goto_33
    if-eqz v5, :cond_4b

    invoke-virtual {v0, v1}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v4

    const-wide/32 v6, 0x4f676753

    cmp-long v4, v4, v6

    if-nez v4, :cond_47

    invoke-interface {p1}, La4/o;->k()V

    return v2

    :cond_47
    invoke-interface {p1, v2}, La4/o;->l(I)V

    goto :goto_1a

    :cond_4b
    :goto_4b
    if-eqz v4, :cond_55

    invoke-interface {p1}, La4/o;->getPosition()J

    move-result-wide v5

    cmp-long v0, v5, p2

    if-gez v0, :cond_5d

    :cond_55
    invoke-interface {p1, v2}, La4/o;->g(I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_5d

    goto :goto_4b

    :cond_5d
    return v1
.end method
