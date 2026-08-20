###### Class x4.C5975h (x4.h)
.class public final Lx4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public final a:Lx4/l;

.field public final b:LF3/x;

.field public final c:Ljava/util/ArrayList;

.field public final d:LI3/y;

.field public e:[B

.field public f:La4/H;

.field public g:I

.field public h:I

.field public i:[J

.field public j:J


# direct methods
.method public constructor <init>(Lx4/l;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/h;->a:Lx4/l;

    sget-object p1, LI3/M;->b:[B

    iput-object p1, p0, Lx4/h;->e:[B

    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, Lx4/h;->d:LI3/y;

    const/4 p1, 0x0

    iput-object p1, p0, Lx4/h;->b:LF3/x;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx4/h;->c:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lx4/h;->h:I

    sget-object p1, LI3/M;->c:[J

    iput-object p1, p0, Lx4/h;->i:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lx4/h;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget v0, p0, Lx4/h;->h:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lx4/h;->a:Lx4/l;

    invoke-interface {v0}, Lx4/l;->reset()V

    iput v1, p0, Lx4/h;->h:I

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lx4/h;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    const/4 v5, 0x5

    if-eq v2, v5, :cond_f

    move v2, v3

    goto :goto_10

    :cond_f
    move v2, v4

    :goto_10
    invoke-static {v2}, Lu9/b;->q(Z)V

    iget v2, v1, Lx4/h;->h:I

    const/4 v5, 0x2

    const/16 v6, 0x400

    const-wide/16 v7, -0x1

    if-ne v2, v3, :cond_3b

    invoke-interface {v0}, La4/o;->getLength()J

    move-result-wide v9

    cmp-long v2, v9, v7

    if-eqz v2, :cond_2d

    invoke-interface {v0}, La4/o;->getLength()J

    move-result-wide v9

    invoke-static {v9, v10}, LF/c;->b(J)I

    move-result v2

    goto :goto_2e

    :cond_2d
    move v2, v6

    :goto_2e
    iget-object v9, v1, Lx4/h;->e:[B

    array-length v9, v9

    if-le v2, v9, :cond_37

    new-array v2, v2, [B

    iput-object v2, v1, Lx4/h;->e:[B

    :cond_37
    iput v4, v1, Lx4/h;->g:I

    iput v5, v1, Lx4/h;->h:I

    :cond_3b
    iget v2, v1, Lx4/h;->h:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v11, v1, Lx4/h;->c:Ljava/util/ArrayList;

    const/4 v12, 0x4

    const/4 v13, -0x1

    if-ne v2, v5, :cond_d7

    iget-object v2, v1, Lx4/h;->e:[B

    array-length v5, v2

    iget v14, v1, Lx4/h;->g:I

    if-ne v5, v14, :cond_57

    array-length v5, v2

    add-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v1, Lx4/h;->e:[B

    :cond_57
    iget-object v2, v1, Lx4/h;->e:[B

    iget v5, v1, Lx4/h;->g:I

    array-length v14, v2

    sub-int/2addr v14, v5

    invoke-interface {v0, v2, v5, v14}, LF3/n;->read([BII)I

    move-result v2

    if-eq v2, v13, :cond_68

    iget v5, v1, Lx4/h;->g:I

    add-int/2addr v5, v2

    iput v5, v1, Lx4/h;->g:I

    :cond_68
    invoke-interface {v0}, La4/o;->getLength()J

    move-result-wide v14

    cmp-long v5, v14, v7

    if-eqz v5, :cond_7a

    iget v5, v1, Lx4/h;->g:I

    move/from16 p2, v4

    int-to-long v4, v5

    cmp-long v4, v4, v14

    if-eqz v4, :cond_7e

    goto :goto_7c

    :cond_7a
    move/from16 p2, v4

    :goto_7c
    if-ne v2, v13, :cond_d9

    :cond_7e
    :try_start_7e
    iget-wide v4, v1, Lx4/h;->j:J

    cmp-long v2, v4, v9

    if-eqz v2, :cond_8c

    new-instance v2, Lx4/k;

    invoke-direct {v2, v4, v5, v3}, Lx4/k;-><init>(JZ)V

    :goto_89
    move-object/from16 v18, v2

    goto :goto_8f

    :cond_8c
    sget-object v2, Lx4/k;->c:Lx4/k;

    goto :goto_89

    :goto_8f
    iget-object v14, v1, Lx4/h;->a:Lx4/l;

    iget-object v15, v1, Lx4/h;->e:[B

    iget v2, v1, Lx4/h;->g:I

    new-instance v4, Le/y;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Le/y;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move/from16 v17, v2

    move-object/from16 v19, v4

    invoke-interface/range {v14 .. v19}, Lx4/l;->g([BIILx4/k;LI3/i;)V

    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [J

    iput-object v2, v1, Lx4/h;->i:[J

    move/from16 v2, p2

    :goto_b2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_c9

    iget-object v4, v1, Lx4/h;->i:[J

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx4/g;

    iget-wide v14, v5, Lx4/g;->X:J

    aput-wide v14, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b2

    :catch_c7
    move-exception v0

    goto :goto_d0

    :cond_c9
    sget-object v2, LI3/M;->b:[B

    iput-object v2, v1, Lx4/h;->e:[B
    :try_end_cd
    .catch Ljava/lang/RuntimeException; {:try_start_7e .. :try_end_cd} :catch_c7

    iput v12, v1, Lx4/h;->h:I

    goto :goto_d9

    :goto_d0
    const-string v2, "SubtitleParser failed."

    invoke-static {v0, v2}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v0

    throw v0

    :cond_d7
    move/from16 p2, v4

    :cond_d9
    :goto_d9
    iget v2, v1, Lx4/h;->h:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_117

    invoke-interface {v0}, La4/o;->getLength()J

    move-result-wide v4

    cmp-long v2, v4, v7

    if-eqz v2, :cond_ee

    invoke-interface {v0}, La4/o;->getLength()J

    move-result-wide v4

    invoke-static {v4, v5}, LF/c;->b(J)I

    move-result v6

    :cond_ee
    invoke-interface {v0, v6}, La4/o;->g(I)I

    move-result v0

    if-ne v0, v13, :cond_117

    iget-wide v4, v1, Lx4/h;->j:J

    cmp-long v0, v4, v9

    if-nez v0, :cond_fd

    move/from16 v0, p2

    goto :goto_103

    :cond_fd
    iget-object v0, v1, Lx4/h;->i:[J

    invoke-static {v0, v4, v5, v3}, LI3/M;->d([JJZ)I

    move-result v0

    :goto_103
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_115

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx4/g;

    invoke-virtual {v1, v2}, Lx4/h;->g(Lx4/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_103

    :cond_115
    iput v12, v1, Lx4/h;->h:I

    :cond_117
    iget v0, v1, Lx4/h;->h:I

    if-ne v0, v12, :cond_11c

    return v13

    :cond_11c
    return p2
.end method

.method public final c(La4/p;)V
    .registers 9

    iget v0, p0, Lx4/h;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    invoke-static {v0}, Lu9/b;->q(Z)V

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, La4/p;->r(II)La4/H;

    move-result-object v0

    iput-object v0, p0, Lx4/h;->f:La4/H;

    iget-object v3, p0, Lx4/h;->b:LF3/x;

    if-eqz v3, :cond_34

    invoke-interface {v0, v3}, La4/H;->f(LF3/x;)V

    invoke-interface {p1}, La4/p;->j()V

    new-instance v0, La4/x;

    new-array v3, v2, [J

    const-wide/16 v4, 0x0

    aput-wide v4, v3, v1

    new-array v6, v2, [J

    aput-wide v4, v6, v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v4, v5, v3, v6}, La4/x;-><init>(J[J[J)V

    invoke-interface {p1, v0}, La4/p;->n(La4/A;)V

    :cond_34
    iput v2, p0, Lx4/h;->h:I

    return-void
.end method

.method public final d(JJ)V
    .registers 6

    iget p1, p0, Lx4/h;->h:I

    const/4 p2, 0x1

    if-eqz p1, :cond_a

    const/4 v0, 0x5

    if-eq p1, v0, :cond_a

    move p1, p2

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    invoke-static {p1}, Lu9/b;->q(Z)V

    iput-wide p3, p0, Lx4/h;->j:J

    iget p1, p0, Lx4/h;->h:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_17

    iput p2, p0, Lx4/h;->h:I

    :cond_17
    iget p1, p0, Lx4/h;->h:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1f

    const/4 p1, 0x3

    iput p1, p0, Lx4/h;->h:I

    :cond_1f
    return-void
.end method

.method public final f(La4/o;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public final g(Lx4/g;)V
    .registers 10

    iget-object v0, p0, Lx4/h;->f:La4/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lx4/g;->Y:[B

    array-length v5, v0

    iget-object v1, p0, Lx4/h;->d:LI3/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, LI3/y;->L(I[B)V

    iget-object v0, p0, Lx4/h;->f:La4/H;

    invoke-interface {v0, v5, v1}, La4/H;->b(ILI3/y;)V

    iget-object v1, p0, Lx4/h;->f:La4/H;

    iget-wide v2, p1, Lx4/g;->X:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, La4/H;->a(JIIILa4/G;)V

    return-void
.end method
