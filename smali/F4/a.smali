###### Class f4.C3514a (f4.a)
.class public final Lf4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/h;


# instance fields
.field public final X:La4/t;

.field public final Y:I

.field public final Z:La4/r;


# direct methods
.method public constructor <init>(La4/t;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/a;->X:La4/t;

    iput p2, p0, Lf4/a;->Y:I

    new-instance p1, La4/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/a;->Z:La4/r;

    return-void
.end method


# virtual methods
.method public final a(La4/o;)J
    .registers 15

    :goto_0
    invoke-interface {p1}, La4/o;->e()J

    move-result-wide v0

    invoke-interface {p1}, La4/o;->getLength()J

    move-result-wide v2

    const-wide/16 v4, 0x6

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    iget-object v1, p0, Lf4/a;->Z:La4/r;

    iget-object v2, p0, Lf4/a;->X:La4/t;

    if-gez v0, :cond_6c

    invoke-interface {p1}, La4/o;->e()J

    move-result-wide v6

    new-instance v0, LI3/y;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, LI3/y;-><init>(I)V

    iget-object v3, v0, LI3/y;->a:[B

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-interface {p1, v3, v8, v9}, La4/o;->p([BII)V

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v8, v3}, LI3/y;->g(ILjava/nio/ByteOrder;)C

    move-result v3

    iget v10, p0, Lf4/a;->Y:I

    if-eq v3, v10, :cond_3c

    invoke-interface {p1}, La4/o;->k()V

    invoke-interface {p1}, La4/o;->getPosition()J

    move-result-wide v9

    sub-long/2addr v6, v9

    long-to-int v0, v6

    invoke-interface {p1, v0}, La4/o;->f(I)V

    goto :goto_65

    :cond_3c
    iget-object v3, v0, LI3/y;->a:[B

    :goto_3e
    const/16 v11, 0xf

    if-ge v8, v11, :cond_50

    add-int v11, v9, v8

    rsub-int/lit8 v12, v8, 0xf

    invoke-interface {p1, v3, v11, v12}, La4/o;->h([BII)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_4e

    goto :goto_50

    :cond_4e
    add-int/2addr v8, v11

    goto :goto_3e

    :cond_50
    :goto_50
    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v0, v8}, LI3/y;->M(I)V

    invoke-interface {p1}, La4/o;->k()V

    invoke-interface {p1}, La4/o;->getPosition()J

    move-result-wide v8

    sub-long/2addr v6, v8

    long-to-int v3, v6

    invoke-interface {p1, v3}, La4/o;->f(I)V

    invoke-static {v0, v2, v10, v1}, La4/a;->a(LI3/y;La4/t;ILa4/r;)Z

    move-result v8

    :goto_65
    if-nez v8, :cond_6c

    const/4 v0, 0x1

    invoke-interface {p1, v0}, La4/o;->f(I)V

    goto :goto_0

    :cond_6c
    invoke-interface {p1}, La4/o;->e()J

    move-result-wide v6

    invoke-interface {p1}, La4/o;->getLength()J

    move-result-wide v8

    sub-long/2addr v8, v4

    cmp-long v0, v6, v8

    if-ltz v0, :cond_89

    invoke-interface {p1}, La4/o;->getLength()J

    move-result-wide v0

    invoke-interface {p1}, La4/o;->e()J

    move-result-wide v3

    sub-long/2addr v0, v3

    long-to-int v0, v0

    invoke-interface {p1, v0}, La4/o;->f(I)V

    iget-wide v0, v2, La4/t;->j:J

    return-wide v0

    :cond_89
    iget-wide v0, v1, La4/r;->a:J

    return-wide v0
.end method

.method public final o(La4/o;J)La4/g;
    .registers 23

    invoke-interface/range {p1 .. p1}, La4/o;->getPosition()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p1}, Lf4/a;->a(La4/o;)J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, La4/o;->e()J

    move-result-wide v10

    move-object/from16 v12, p0

    iget-object v0, v12, Lf4/a;->X:La4/t;

    iget v0, v0, La4/t;->c:I

    const/4 v1, 0x6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, La4/o;->f(I)V

    invoke-virtual/range {p0 .. p1}, Lf4/a;->a(La4/o;)J

    move-result-wide v15

    invoke-interface {v1}, La4/o;->e()J

    move-result-wide v17

    cmp-long v0, v2, p2

    if-gtz v0, :cond_38

    cmp-long v0, v15, p2

    if-lez v0, :cond_38

    new-instance v6, La4/g;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, La4/g;-><init>(IJJ)V

    return-object v6

    :cond_38
    cmp-long v0, v15, p2

    if-gtz v0, :cond_43

    new-instance v13, La4/g;

    const/4 v14, -0x2

    invoke-direct/range {v13 .. v18}, La4/g;-><init>(IJJ)V

    return-object v13

    :cond_43
    new-instance v0, La4/g;

    const/4 v1, -0x1

    invoke-direct/range {v0 .. v5}, La4/g;-><init>(IJJ)V

    return-object v0
.end method
