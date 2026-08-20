###### Class b4.C2038a (b4.a)
.class public final Lb4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# static fields
.field public static final q:[I

.field public static final r:[I

.field public static final s:[B

.field public static final t:[B


# instance fields
.field public final a:[B

.field public final b:La4/m;

.field public c:Z

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:La4/p;

.field public k:La4/H;

.field public l:La4/H;

.field public m:La4/A;

.field public n:Z

.field public o:J

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_26

    sput-object v1, Lb4/a;->q:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4a

    sput-object v0, Lb4/a;->r:[I

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "#!AMR\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lb4/a;->s:[B

    const-string v1, "#!AMR-WB\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lb4/a;->t:[B

    return-void

    nop

    :array_26
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_4a
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lb4/a;->a:[B

    const/4 v0, -0x1

    iput v0, p0, Lb4/a;->g:I

    new-instance v0, La4/m;

    invoke-direct {v0}, La4/m;-><init>()V

    iput-object v0, p0, Lb4/a;->b:La4/m;

    iput-object v0, p0, Lb4/a;->l:La4/H;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lb4/a;->k:La4/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, La4/o;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_22

    invoke-virtual/range {p0 .. p1}, Lb4/a;->h(La4/o;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_22

    :cond_1a
    const-string v1, "Could not find AMR header."

    const/4 v2, 0x0

    invoke-static {v2, v1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object v1

    throw v1

    :cond_22
    :goto_22
    iget-boolean v1, v0, Lb4/a;->p:Z

    const/4 v2, 0x1

    if-nez v1, :cond_69

    iput-boolean v2, v0, Lb4/a;->p:Z

    iget-boolean v1, v0, Lb4/a;->c:Z

    const-string v5, "audio/amr-wb"

    if-eqz v1, :cond_31

    move-object v6, v5

    goto :goto_33

    :cond_31
    const-string v6, "audio/amr"

    :goto_33
    if-eqz v1, :cond_36

    goto :goto_38

    :cond_36
    const-string v5, "audio/3gpp"

    :goto_38
    if-eqz v1, :cond_3d

    const/16 v7, 0x3e80

    goto :goto_3f

    :cond_3d
    const/16 v7, 0x1f40

    :goto_3f
    if-eqz v1, :cond_48

    sget-object v1, Lb4/a;->r:[I

    const/16 v8, 0x8

    aget v1, v1, v8

    goto :goto_4d

    :cond_48
    sget-object v1, Lb4/a;->q:[I

    const/4 v8, 0x7

    aget v1, v1, v8

    :goto_4d
    iget-object v8, v0, Lb4/a;->k:La4/H;

    new-instance v9, LF3/w;

    invoke-direct {v9}, LF3/w;-><init>()V

    invoke-static {v6}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, LF3/w;->m:Ljava/lang/String;

    invoke-static {v5}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, LF3/w;->n:Ljava/lang/String;

    iput v1, v9, LF3/w;->o:I

    iput v2, v9, LF3/w;->F:I

    iput v7, v9, LF3/w;->G:I

    invoke-static {v9, v8}, LKa/a;->p(LF3/w;La4/H;)V

    :cond_69
    iget v1, v0, Lb4/a;->f:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x4e20

    const/4 v8, -0x1

    if-nez v1, :cond_ed

    :try_start_71
    invoke-virtual/range {p0 .. p1}, Lb4/a;->g(La4/o;)I

    move-result v1

    iput v1, v0, Lb4/a;->e:I
    :try_end_77
    .catch Ljava/io/EOFException; {:try_start_71 .. :try_end_77} :catch_e9

    iput v1, v0, Lb4/a;->f:I

    iget v1, v0, Lb4/a;->g:I

    if-ne v1, v8, :cond_84

    invoke-interface/range {p1 .. p1}, La4/o;->getPosition()J

    iget v1, v0, Lb4/a;->e:I

    iput v1, v0, Lb4/a;->g:I

    :cond_84
    iget v1, v0, Lb4/a;->g:I

    iget v9, v0, Lb4/a;->e:I

    if-ne v1, v9, :cond_8f

    iget v1, v0, Lb4/a;->h:I

    add-int/2addr v1, v2

    iput v1, v0, Lb4/a;->h:I

    :cond_8f
    iget-object v1, v0, Lb4/a;->m:La4/A;

    instance-of v9, v1, La4/x;

    if-eqz v9, :cond_ed

    check-cast v1, La4/x;

    iget-wide v9, v0, Lb4/a;->i:J

    iget-wide v11, v0, Lb4/a;->d:J

    add-long/2addr v9, v11

    add-long/2addr v9, v6

    invoke-interface/range {p1 .. p1}, La4/o;->getPosition()J

    move-result-wide v11

    iget v13, v0, Lb4/a;->e:I

    int-to-long v13, v13

    add-long/2addr v11, v13

    iget-object v13, v1, La4/x;->b:LD1/b;

    iget v14, v13, LD1/b;->b:I

    if-nez v14, :cond_ac

    goto :goto_bb

    :cond_ac
    sub-int/2addr v14, v2

    invoke-virtual {v13, v14}, LD1/b;->d(I)J

    move-result-wide v13

    sub-long v13, v9, v13

    const-wide/32 v15, 0x186a0

    cmp-long v13, v13, v15

    if-gez v13, :cond_bb

    goto :goto_d3

    :cond_bb
    :goto_bb
    iget-object v13, v1, La4/x;->a:LD1/b;

    iget-object v1, v1, La4/x;->b:LD1/b;

    iget v14, v1, LD1/b;->b:I

    if-nez v14, :cond_cd

    cmp-long v14, v9, v3

    if-lez v14, :cond_cd

    invoke-virtual {v13, v3, v4}, LD1/b;->a(J)V

    invoke-virtual {v1, v3, v4}, LD1/b;->a(J)V

    :cond_cd
    invoke-virtual {v13, v11, v12}, LD1/b;->a(J)V

    invoke-virtual {v1, v9, v10}, LD1/b;->a(J)V

    :goto_d3
    iget-boolean v1, v0, Lb4/a;->n:Z

    if-eqz v1, :cond_ed

    iget-wide v3, v0, Lb4/a;->o:J

    sub-long/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v1, v3, v6

    if-gez v1, :cond_ed

    iput-boolean v5, v0, Lb4/a;->n:Z

    iget-object v1, v0, Lb4/a;->k:La4/H;

    iput-object v1, v0, Lb4/a;->l:La4/H;

    goto :goto_ed

    :catch_e9
    move-object/from16 v4, p1

    :goto_eb
    move v5, v8

    goto :goto_116

    :cond_ed
    :goto_ed
    iget-object v1, v0, Lb4/a;->l:La4/H;

    iget v3, v0, Lb4/a;->f:I

    move-object/from16 v4, p1

    invoke-interface {v1, v4, v3, v2}, La4/H;->d(LF3/n;IZ)I

    move-result v1

    if-ne v1, v8, :cond_fa

    goto :goto_eb

    :cond_fa
    iget v2, v0, Lb4/a;->f:I

    sub-int/2addr v2, v1

    iput v2, v0, Lb4/a;->f:I

    if-lez v2, :cond_102

    goto :goto_116

    :cond_102
    iget-object v9, v0, Lb4/a;->l:La4/H;

    iget-wide v1, v0, Lb4/a;->i:J

    iget-wide v10, v0, Lb4/a;->d:J

    add-long/2addr v10, v1

    iget v13, v0, Lb4/a;->e:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v9 .. v15}, La4/H;->a(JIIILa4/G;)V

    iget-wide v1, v0, Lb4/a;->d:J

    add-long/2addr v1, v6

    iput-wide v1, v0, Lb4/a;->d:J

    :goto_116
    invoke-interface {v4}, La4/o;->getLength()J

    iget-object v1, v0, Lb4/a;->m:La4/A;

    if-eqz v1, :cond_11e

    goto :goto_12f

    :cond_11e
    new-instance v1, La4/s;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, La4/s;-><init>(J)V

    iput-object v1, v0, Lb4/a;->m:La4/A;

    iget-object v2, v0, Lb4/a;->j:La4/p;

    invoke-interface {v2, v1}, La4/p;->n(La4/A;)V

    :goto_12f
    if-ne v5, v8, :cond_14b

    iget-object v1, v0, Lb4/a;->m:La4/A;

    instance-of v2, v1, La4/x;

    if-eqz v2, :cond_14b

    iget-wide v2, v0, Lb4/a;->i:J

    iget-wide v6, v0, Lb4/a;->d:J

    add-long/2addr v2, v6

    move-object v4, v1

    check-cast v4, La4/x;

    iput-wide v2, v4, La4/x;->c:J

    iget-object v4, v0, Lb4/a;->j:La4/p;

    invoke-interface {v4, v1}, La4/p;->n(La4/A;)V

    iget-object v1, v0, Lb4/a;->k:La4/H;

    invoke-interface {v1, v2, v3}, La4/H;->c(J)V

    :cond_14b
    return v5
.end method

.method public final c(La4/p;)V
    .registers 4

    iput-object p1, p0, Lb4/a;->j:La4/p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, La4/p;->r(II)La4/H;

    move-result-object v0

    iput-object v0, p0, Lb4/a;->k:La4/H;

    iput-object v0, p0, Lb4/a;->l:La4/H;

    invoke-interface {p1}, La4/p;->j()V

    return-void
.end method

.method public final d(JJ)V
    .registers 9

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb4/a;->d:J

    const/4 v2, 0x0

    iput v2, p0, Lb4/a;->e:I

    iput v2, p0, Lb4/a;->f:I

    iput-wide p3, p0, Lb4/a;->o:J

    iget-object p3, p0, Lb4/a;->m:La4/A;

    instance-of p4, p3, La4/x;

    if-eqz p4, :cond_41

    check-cast p3, La4/x;

    iget-object p4, p3, La4/x;->b:LD1/b;

    iget v0, p4, LD1/b;->b:I

    if-nez v0, :cond_1f

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_29

    :cond_1f
    iget-object p3, p3, La4/x;->a:LD1/b;

    invoke-static {p3, p1, p2}, LI3/M;->b(LD1/b;J)I

    move-result p1

    invoke-virtual {p4, p1}, LD1/b;->d(I)J

    move-result-wide p1

    :goto_29
    iput-wide p1, p0, Lb4/a;->i:J

    iget-wide p3, p0, Lb4/a;->o:J

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 p3, 0x4e20

    cmp-long p1, p1, p3

    if-gez p1, :cond_39

    return-void

    :cond_39
    const/4 p1, 0x1

    iput-boolean p1, p0, Lb4/a;->n:Z

    iget-object p1, p0, Lb4/a;->b:La4/m;

    iput-object p1, p0, Lb4/a;->l:La4/H;

    return-void

    :cond_41
    cmp-long p4, p1, v0

    if-eqz p4, :cond_5d

    instance-of p4, p3, Lt4/a;

    if-eqz p4, :cond_5d

    check-cast p3, Lt4/a;

    iget-wide v2, p3, Lt4/a;->b:J

    iget p3, p3, Lt4/a;->e:I

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    int-to-long p3, p3

    div-long/2addr p1, p3

    iput-wide p1, p0, Lb4/a;->i:J

    return-void

    :cond_5d
    iput-wide v0, p0, Lb4/a;->i:J

    return-void
.end method

.method public final f(La4/o;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lb4/a;->h(La4/o;)Z

    move-result p1

    return p1
.end method

.method public final g(La4/o;)I
    .registers 5

    invoke-interface {p1}, La4/o;->k()V

    const/4 v0, 0x1

    iget-object v1, p0, Lb4/a;->a:[B

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, La4/o;->p([BII)V

    aget-byte p1, v1, v2

    and-int/lit16 v0, p1, 0x83

    const/4 v1, 0x0

    if-gtz v0, :cond_61

    shr-int/lit8 p1, p1, 0x3

    const/16 v0, 0xf

    and-int/2addr p1, v0

    if-ltz p1, :cond_3d

    if-gt p1, v0, :cond_3d

    iget-boolean v0, p0, Lb4/a;->c:Z

    if-eqz v0, :cond_27

    const/16 v2, 0xa

    if-lt p1, v2, :cond_31

    const/16 v2, 0xd

    if-le p1, v2, :cond_27

    goto :goto_31

    :cond_27
    if-nez v0, :cond_3d

    const/16 v2, 0xc

    if-lt p1, v2, :cond_31

    const/16 v2, 0xe

    if-le p1, v2, :cond_3d

    :cond_31
    :goto_31
    if-eqz v0, :cond_38

    sget-object v0, Lb4/a;->r:[I

    aget p1, v0, p1

    return p1

    :cond_38
    sget-object v0, Lb4/a;->q:[I

    aget p1, v0, p1

    return p1

    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Illegal AMR "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lb4/a;->c:Z

    if-eqz v2, :cond_4b

    const-string v2, "WB"

    goto :goto_4d

    :cond_4b
    const-string v2, "NB"

    :goto_4d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " frame type "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1

    :cond_61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid padding bits for frame header "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LF3/X;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LF3/X;

    move-result-object p1

    throw p1
.end method

.method public final h(La4/o;)Z
    .registers 7

    invoke-interface {p1}, La4/o;->k()V

    sget-object v0, Lb4/a;->s:[B

    array-length v1, v0

    new-array v1, v1, [B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v2}, La4/o;->p([BII)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    iput-boolean v3, p0, Lb4/a;->c:Z

    array-length v0, v0

    invoke-interface {p1, v0}, La4/o;->l(I)V

    return v2

    :cond_1b
    invoke-interface {p1}, La4/o;->k()V

    sget-object v0, Lb4/a;->t:[B

    array-length v1, v0

    new-array v1, v1, [B

    array-length v4, v0

    invoke-interface {p1, v1, v3, v4}, La4/o;->p([BII)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_34

    iput-boolean v2, p0, Lb4/a;->c:Z

    array-length v0, v0

    invoke-interface {p1, v0}, La4/o;->l(I)V

    return v2

    :cond_34
    return v3
.end method
