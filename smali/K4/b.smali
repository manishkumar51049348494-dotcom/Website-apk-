###### Class k4.C4056b (k4.b)
.class public final Lk4/b;
.super Lu8/g5;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lk4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lj4/a;Ljava/nio/ByteBuffer;)LF3/V;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lk4/b;->a:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_12c

    new-instance v1, LF3/V;

    new-instance v3, LI3/y;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-direct {v3, v5, v4}, LI3/y;-><init>(I[B)V

    invoke-virtual {v3}, LI3/y;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LI3/y;->v()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LI3/y;->u()J

    move-result-wide v9

    invoke-virtual {v3}, LI3/y;->u()J

    move-result-wide v11

    iget-object v4, v3, LI3/y;->a:[B

    iget v5, v3, LI3/y;->b:I

    iget v3, v3, LI3/y;->c:I

    invoke-static {v4, v5, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v13

    new-instance v6, Ll4/a;

    invoke-direct/range {v6 .. v13}, Ll4/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    const/4 v3, 0x1

    new-array v3, v3, [LF3/U;

    aput-object v6, v3, v2

    invoke-direct {v1, v3}, LF3/V;-><init>([LF3/U;)V

    return-object v1

    :pswitch_45
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    const/16 v3, 0x74

    const/4 v4, 0x0

    if-ne v1, v3, :cond_12a

    new-instance v1, LI3/x;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-direct {v1, v5, v3}, LI3/x;-><init>(I[B)V

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, LI3/x;->p(I)V

    invoke-virtual {v1, v3}, LI3/x;->g(I)I

    move-result v5

    invoke-virtual {v1}, LI3/x;->d()I

    move-result v6

    add-int/2addr v6, v5

    const/4 v5, 0x4

    sub-int/2addr v6, v5

    const/16 v7, 0x2c

    invoke-virtual {v1, v7}, LI3/x;->p(I)V

    invoke-virtual {v1, v3}, LI3/x;->g(I)I

    move-result v7

    invoke-virtual {v1, v7}, LI3/x;->q(I)V

    const/16 v7, 0x10

    invoke-virtual {v1, v7}, LI3/x;->p(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_81
    invoke-virtual {v1}, LI3/x;->d()I

    move-result v9

    if-ge v9, v6, :cond_11e

    const/16 v9, 0x30

    invoke-virtual {v1, v9}, LI3/x;->p(I)V

    const/16 v9, 0x8

    invoke-virtual {v1, v9}, LI3/x;->g(I)I

    move-result v10

    invoke-virtual {v1, v5}, LI3/x;->p(I)V

    invoke-virtual {v1, v3}, LI3/x;->g(I)I

    move-result v11

    invoke-virtual {v1}, LI3/x;->d()I

    move-result v12

    add-int/2addr v12, v11

    move-object v11, v4

    move-object v13, v11

    :goto_a0
    invoke-virtual {v1}, LI3/x;->d()I

    move-result v14

    if-ge v14, v12, :cond_104

    invoke-virtual {v1, v9}, LI3/x;->g(I)I

    move-result v14

    invoke-virtual {v1, v9}, LI3/x;->g(I)I

    move-result v15

    invoke-virtual {v1}, LI3/x;->d()I

    move-result v16

    add-int v2, v16, v15

    const/4 v3, 0x2

    if-ne v14, v3, :cond_ea

    invoke-virtual {v1, v7}, LI3/x;->g(I)I

    move-result v3

    invoke-virtual {v1, v9}, LI3/x;->p(I)V

    const/4 v14, 0x3

    if-ne v3, v14, :cond_fb

    :goto_c1
    invoke-virtual {v1}, LI3/x;->d()I

    move-result v3

    if-ge v3, v2, :cond_fb

    invoke-virtual {v1, v9}, LI3/x;->g(I)I

    move-result v3

    sget-object v11, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v14, v3, [B

    invoke-virtual {v1, v3, v14}, LI3/x;->j(I[B)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v14, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v9}, LI3/x;->g(I)I

    move-result v11

    const/4 v14, 0x0

    :goto_dc
    if-ge v14, v11, :cond_e8

    invoke-virtual {v1, v9}, LI3/x;->g(I)I

    move-result v15

    invoke-virtual {v1, v15}, LI3/x;->q(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_dc

    :cond_e8
    move-object v11, v3

    goto :goto_c1

    :cond_ea
    const/16 v3, 0x15

    if-ne v14, v3, :cond_fb

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v13, v15, [B

    invoke-virtual {v1, v15, v13}, LI3/x;->j(I[B)V

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v13, v14

    :cond_fb
    mul-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, LI3/x;->n(I)V

    const/4 v2, 0x0

    const/16 v3, 0xc

    goto :goto_a0

    :cond_104
    mul-int/lit8 v12, v12, 0x8

    invoke-virtual {v1, v12}, LI3/x;->n(I)V

    if-eqz v11, :cond_119

    if-eqz v13, :cond_119

    new-instance v2, Lk4/a;

    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v10, v3}, Lk4/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_119
    const/4 v2, 0x0

    const/16 v3, 0xc

    goto/16 :goto_81

    :cond_11e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_125

    goto :goto_12a

    :cond_125
    new-instance v4, LF3/V;

    invoke-direct {v4, v8}, LF3/V;-><init>(Ljava/util/List;)V

    :cond_12a
    :goto_12a
    return-object v4

    nop

    :pswitch_data_12c
    .packed-switch 0x0
        :pswitch_45
    .end packed-switch
.end method
