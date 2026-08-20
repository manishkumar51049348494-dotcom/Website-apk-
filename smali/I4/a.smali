###### Class i4.C3800a (i4.a)
.class public final Li4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public final a:LI3/y;

.field public b:La4/p;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lj4/b;

.field public h:La4/o;

.field public i:LA8/T;

.field public j:Lu4/k;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI3/y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI3/y;-><init>(I)V

    iput-object v0, p0, Li4/a;->a:LI3/y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Li4/a;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Li4/a;->j:Lu4/k;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Li4/a;->c:I

    const-wide/16 v4, -0x1

    iget-object v6, v0, Li4/a;->a:LI3/y;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_1ad

    if-eq v3, v9, :cond_198

    if-eq v3, v8, :cond_cd

    const/4 v4, 0x5

    if-eq v3, v7, :cond_4e

    if-eq v3, v4, :cond_26

    const/4 v1, 0x6

    if-ne v3, v1, :cond_20

    const/4 v1, -0x1

    return v1

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_26
    iget-object v3, v0, Li4/a;->i:LA8/T;

    if-eqz v3, :cond_2e

    iget-object v3, v0, Li4/a;->h:La4/o;

    if-eq v1, v3, :cond_39

    :cond_2e
    iput-object v1, v0, Li4/a;->h:La4/o;

    new-instance v3, LA8/T;

    iget-wide v4, v0, Li4/a;->f:J

    invoke-direct {v3, v1, v4, v5}, LA8/T;-><init>(La4/o;J)V

    iput-object v3, v0, Li4/a;->i:LA8/T;

    :cond_39
    iget-object v1, v0, Li4/a;->j:Lu4/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Li4/a;->i:LA8/T;

    invoke-virtual {v1, v3, v2}, Lu4/k;->b(La4/o;La4/r;)I

    move-result v1

    if-ne v1, v9, :cond_4d

    iget-wide v3, v2, La4/r;->a:J

    iget-wide v5, v0, Li4/a;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, La4/r;->a:J

    :cond_4d
    return v1

    :cond_4e
    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v11

    iget-wide v13, v0, Li4/a;->f:J

    cmp-long v3, v11, v13

    if-eqz v3, :cond_5b

    iput-wide v13, v2, La4/r;->a:J

    return v9

    :cond_5b
    iget-object v2, v6, LI3/y;->a:[B

    invoke-interface {v1, v2, v10, v9, v9}, La4/o;->d([BIIZ)Z

    move-result v2

    if-nez v2, :cond_67

    invoke-virtual {v0}, Li4/a;->g()V

    return v10

    :cond_67
    invoke-interface {v1}, La4/o;->k()V

    iget-object v2, v0, Li4/a;->j:Lu4/k;

    if-nez v2, :cond_79

    new-instance v2, Lu4/k;

    sget-object v3, Lx4/j;->h0:LV3/b;

    const/16 v5, 0x8

    invoke-direct {v2, v3, v5}, Lu4/k;-><init>(Lx4/j;I)V

    iput-object v2, v0, Li4/a;->j:Lu4/k;

    :cond_79
    new-instance v2, LA8/T;

    iget-wide v5, v0, Li4/a;->f:J

    invoke-direct {v2, v1, v5, v6}, LA8/T;-><init>(La4/o;J)V

    iput-object v2, v0, Li4/a;->i:LA8/T;

    iget-object v1, v0, Li4/a;->j:Lu4/k;

    invoke-virtual {v1, v2}, Lu4/k;->f(La4/o;)Z

    move-result v1

    if-eqz v1, :cond_c9

    iget-object v1, v0, Li4/a;->j:Lu4/k;

    new-instance v2, LA8/T;

    iget-wide v5, v0, Li4/a;->f:J

    iget-object v3, v0, Li4/a;->b:La4/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5, v6, v3, v4}, LA8/T;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lu4/k;->c(La4/p;)V

    iget-object v1, v0, Li4/a;->g:Lj4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Li4/a;->b:La4/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v7}, La4/p;->r(II)La4/H;

    move-result-object v2

    new-instance v3, LF3/w;

    invoke-direct {v3}, LF3/w;-><init>()V

    const-string v5, "image/jpeg"

    invoke-static {v5}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, LF3/w;->m:Ljava/lang/String;

    new-instance v5, LF3/V;

    new-array v6, v9, [LF3/U;

    aput-object v1, v6, v10

    invoke-direct {v5, v6}, LF3/V;-><init>([LF3/U;)V

    iput-object v5, v3, LF3/w;->k:LF3/V;

    invoke-static {v3, v2}, LKa/a;->p(LF3/w;La4/H;)V

    iput v4, v0, Li4/a;->c:I

    return v10

    :cond_c9
    invoke-virtual {v0}, Li4/a;->g()V

    return v10

    :cond_cd
    iget v2, v0, Li4/a;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_190

    new-instance v2, LI3/y;

    iget v3, v0, Li4/a;->e:I

    invoke-direct {v2, v3}, LI3/y;-><init>(I)V

    iget-object v3, v2, LI3/y;->a:[B

    iget v6, v0, Li4/a;->e:I

    invoke-interface {v1, v3, v10, v6}, La4/o;->readFully([BII)V

    iget-object v3, v0, Li4/a;->g:Lj4/b;

    if-nez v3, :cond_195

    const-string v3, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, LI3/y;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_195

    invoke-virtual {v2}, LI3/y;->v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_195

    invoke-interface {v1}, La4/o;->getLength()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-nez v1, :cond_103

    :cond_100
    :goto_100
    const/4 v3, 0x0

    goto/16 :goto_187

    :cond_103
    :try_start_103
    invoke-static {v2}, Li4/c;->a(Ljava/lang/String;)LA8/T;

    move-result-object v1
    :try_end_107
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_103 .. :try_end_107} :catch_108
    .catch LF3/X; {:try_start_103 .. :try_end_107} :catch_108
    .catch Ljava/lang/NumberFormatException; {:try_start_103 .. :try_end_107} :catch_108

    goto :goto_110

    :catch_108
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_110
    if-nez v1, :cond_113

    goto :goto_100

    :cond_113
    iget-object v2, v1, LA8/T;->Z:Ljava/lang/Object;

    check-cast v2, Lv9/y0;

    iget v11, v2, Lv9/y0;->i0:I

    if-ge v11, v8, :cond_11c

    goto :goto_100

    :cond_11c
    sub-int/2addr v11, v9

    move-wide v13, v4

    move-wide v15, v13

    move-wide/from16 v19, v15

    move-wide/from16 v21, v19

    :goto_123
    if-ltz v11, :cond_16a

    invoke-virtual {v2, v11}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li4/b;

    iget-object v12, v8, Li4/b;->a:Ljava/lang/String;

    const-string v3, "video/mp4"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_140

    const-string v3, "video/quicktime"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13e

    goto :goto_140

    :cond_13e
    move v3, v10

    goto :goto_141

    :cond_140
    :goto_140
    move v3, v9

    :goto_141
    if-nez v11, :cond_150

    move-wide/from16 v17, v4

    iget-wide v4, v8, Li4/b;->c:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    :goto_14a
    move-wide/from16 v23, v6

    move-wide v6, v4

    move-wide/from16 v4, v23

    goto :goto_157

    :cond_150
    move-wide/from16 v17, v4

    iget-wide v4, v8, Li4/b;->b:J

    sub-long v4, v6, v4

    goto :goto_14a

    :goto_157
    if-eqz v3, :cond_161

    cmp-long v3, v6, v4

    if-eqz v3, :cond_161

    sub-long v21, v4, v6

    move-wide/from16 v19, v6

    :cond_161
    if-nez v11, :cond_165

    move-wide v15, v4

    move-wide v13, v6

    :cond_165
    add-int/lit8 v11, v11, -0x1

    move-wide/from16 v4, v17

    goto :goto_123

    :cond_16a
    move-wide/from16 v17, v4

    cmp-long v2, v19, v17

    if-eqz v2, :cond_100

    cmp-long v2, v21, v17

    if-eqz v2, :cond_100

    cmp-long v2, v13, v17

    if-eqz v2, :cond_100

    cmp-long v2, v15, v17

    if-nez v2, :cond_17d

    goto :goto_100

    :cond_17d
    new-instance v12, Lj4/b;

    iget-wide v1, v1, LA8/T;->Y:J

    move-wide/from16 v17, v1

    invoke-direct/range {v12 .. v22}, Lj4/b;-><init>(JJJJJ)V

    move-object v3, v12

    :goto_187
    iput-object v3, v0, Li4/a;->g:Lj4/b;

    if-eqz v3, :cond_195

    iget-wide v1, v3, Lj4/b;->d:J

    iput-wide v1, v0, Li4/a;->f:J

    goto :goto_195

    :cond_190
    iget v2, v0, Li4/a;->e:I

    invoke-interface {v1, v2}, La4/o;->l(I)V

    :cond_195
    :goto_195
    iput v10, v0, Li4/a;->c:I

    return v10

    :cond_198
    invoke-virtual {v6, v8}, LI3/y;->K(I)V

    iget-object v2, v6, LI3/y;->a:[B

    invoke-interface {v1, v2, v10, v8}, La4/o;->p([BII)V

    invoke-virtual {v6}, LI3/y;->H()I

    move-result v2

    sub-int/2addr v2, v8

    iput v2, v0, Li4/a;->e:I

    invoke-interface {v1, v8}, La4/o;->l(I)V

    iput v8, v0, Li4/a;->c:I

    return v10

    :cond_1ad
    move-wide/from16 v17, v4

    invoke-virtual {v6, v8}, LI3/y;->K(I)V

    iget-object v2, v6, LI3/y;->a:[B

    invoke-interface {v1, v2, v10, v8}, La4/o;->readFully([BII)V

    invoke-virtual {v6}, LI3/y;->H()I

    move-result v1

    iput v1, v0, Li4/a;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_1cf

    iget-wide v1, v0, Li4/a;->f:J

    cmp-long v1, v1, v17

    if-eqz v1, :cond_1cb

    iput v7, v0, Li4/a;->c:I

    return v10

    :cond_1cb
    invoke-virtual {v0}, Li4/a;->g()V

    return v10

    :cond_1cf
    const v2, 0xffd0

    if-lt v1, v2, :cond_1d9

    const v2, 0xffd9

    if-le v1, v2, :cond_1e0

    :cond_1d9
    const v2, 0xff01

    if-eq v1, v2, :cond_1e0

    iput v9, v0, Li4/a;->c:I

    :cond_1e0
    return v10
.end method

.method public final c(La4/p;)V
    .registers 2

    iput-object p1, p0, Li4/a;->b:La4/p;

    return-void
.end method

.method public final d(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_d

    const/4 p1, 0x0

    iput p1, p0, Li4/a;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Li4/a;->j:Lu4/k;

    return-void

    :cond_d
    iget v0, p0, Li4/a;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1a

    iget-object v0, p0, Li4/a;->j:Lu4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, Lu4/k;->d(JJ)V

    :cond_1a
    return-void
.end method

.method public final f(La4/o;)Z
    .registers 9

    check-cast p1, La4/k;

    iget-object v0, p0, Li4/a;->a:LI3/y;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LI3/y;->K(I)V

    iget-object v2, v0, LI3/y;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, La4/k;->d([BIIZ)Z

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v2

    const v4, 0xffd8

    if-eq v2, v4, :cond_18

    goto :goto_3b

    :cond_18
    :goto_18
    invoke-virtual {v0, v1}, LI3/y;->K(I)V

    iget-object v2, v0, LI3/y;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, La4/k;->d([BIIZ)Z

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v2

    iput v2, p0, Li4/a;->d:I

    const v4, 0xffda

    if-ne v2, v4, :cond_2c

    goto :goto_3b

    :cond_2c
    invoke-virtual {v0, v1}, LI3/y;->K(I)V

    iget-object v2, v0, LI3/y;->a:[B

    invoke-virtual {p1, v2, v3, v1}, La4/k;->p([BII)V

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v2

    sub-int/2addr v2, v1

    if-gez v2, :cond_3c

    :goto_3b
    return v3

    :cond_3c
    iget v4, p0, Li4/a;->d:I

    const v5, 0xffe1

    if-eq v4, v5, :cond_47

    invoke-virtual {p1, v2, v3}, La4/k;->j(IZ)Z

    goto :goto_18

    :cond_47
    invoke-virtual {v0, v2}, LI3/y;->K(I)V

    iget-object v4, v0, LI3/y;->a:[B

    invoke-virtual {p1, v4, v3, v2, v3}, La4/k;->d([BIIZ)Z

    invoke-virtual {v0}, LI3/y;->v()Ljava/lang/String;

    move-result-object v2

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    goto :goto_18

    :cond_5c
    invoke-virtual {v0}, LI3/y;->v()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_63

    goto :goto_18

    :cond_63
    move v4, v3

    :goto_64
    const/4 v5, 0x4

    if-ge v4, v5, :cond_18

    sget-object v5, Li4/c;->a:[Ljava/lang/String;

    aget-object v5, v5, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "=\"1\""

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_84

    const/4 p1, 0x1

    return p1

    :cond_84
    add-int/lit8 v4, v4, 0x1

    goto :goto_64
.end method

.method public final g()V
    .registers 5

    iget-object v0, p0, Li4/a;->b:La4/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, La4/p;->j()V

    iget-object v0, p0, Li4/a;->b:La4/p;

    new-instance v1, La4/s;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, La4/s;-><init>(J)V

    invoke-interface {v0, v1}, La4/p;->n(La4/A;)V

    const/4 v0, 0x6

    iput v0, p0, Li4/a;->c:I

    return-void
.end method
