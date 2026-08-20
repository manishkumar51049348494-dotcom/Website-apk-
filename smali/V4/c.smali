###### Class v4.C5576c (v4.c)
.class public final Lv4/c;
.super Lv4/i;
.source "SourceFile"


# instance fields
.field public n:La4/t;

.field public o:LA8/E1;


# virtual methods
.method public final b(LI3/y;)J
    .registers 6

    iget-object v0, p1, LI3/y;->a:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_24

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x4

    shr-int/2addr v0, v2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_15

    const/4 v3, 0x7

    if-ne v0, v3, :cond_1b

    :cond_15
    invoke-virtual {p1, v2}, LI3/y;->O(I)V

    invoke-virtual {p1}, LI3/y;->I()J

    :cond_1b
    invoke-static {v0, p1}, La4/a;->s(ILI3/y;)I

    move-result v0

    invoke-virtual {p1, v1}, LI3/y;->N(I)V

    int-to-long v0, v0

    return-wide v0

    :cond_24
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final c(LI3/y;JLo6/a;)Z
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, LI3/y;->a:[B

    iget-object v4, v0, Lv4/c;->n:La4/t;

    const/4 v5, 0x1

    if-nez v4, :cond_37

    new-instance v4, La4/t;

    const/16 v6, 0x11

    invoke-direct {v4, v6, v3}, La4/t;-><init>(I[B)V

    iput-object v4, v0, Lv4/c;->n:La4/t;

    const/16 v6, 0x9

    iget v1, v1, LI3/y;->c:I

    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, La4/t;->c([BLF3/V;)LF3/x;

    move-result-object v1

    invoke-virtual {v1}, LF3/x;->a()LF3/w;

    move-result-object v1

    const-string v3, "audio/ogg"

    invoke-static {v3}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LF3/w;->m:Ljava/lang/String;

    new-instance v3, LF3/x;

    invoke-direct {v3, v1}, LF3/x;-><init>(LF3/w;)V

    iput-object v3, v2, Lo6/a;->Y:Ljava/lang/Object;

    return v5

    :cond_37
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_76

    invoke-static {v1}, La4/a;->t(LI3/y;)LY5/j;

    move-result-object v19

    new-instance v9, La4/t;

    iget v10, v4, La4/t;->a:I

    iget v11, v4, La4/t;->b:I

    iget v12, v4, La4/t;->c:I

    iget v13, v4, La4/t;->d:I

    iget v14, v4, La4/t;->e:I

    iget v15, v4, La4/t;->g:I

    iget v1, v4, La4/t;->h:I

    iget-wide v2, v4, La4/t;->j:J

    iget-object v4, v4, La4/t;->l:LF3/V;

    move/from16 v16, v1

    move-wide/from16 v17, v2

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v20}, La4/t;-><init>(IIIIIIIJLY5/j;LF3/V;)V

    move-object/from16 v1, v19

    iput-object v9, v0, Lv4/c;->n:La4/t;

    new-instance v2, LA8/E1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LA8/E1;->Z:Ljava/lang/Object;

    iput-object v1, v2, LA8/E1;->i0:Ljava/lang/Object;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, LA8/E1;->X:J

    iput-wide v3, v2, LA8/E1;->Y:J

    iput-object v2, v0, Lv4/c;->o:LA8/E1;

    return v5

    :cond_76
    const/4 v1, -0x1

    if-ne v3, v1, :cond_8b

    iget-object v1, v0, Lv4/c;->o:LA8/E1;

    if-eqz v1, :cond_83

    move-wide/from16 v3, p2

    iput-wide v3, v1, LA8/E1;->X:J

    iput-object v1, v2, Lo6/a;->Z:Ljava/lang/Object;

    :cond_83
    iget-object v1, v2, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v1, LF3/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_8b
    return v5
.end method

.method public final d(Z)V
    .registers 2

    invoke-super {p0, p1}, Lv4/i;->d(Z)V

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    iput-object p1, p0, Lv4/c;->n:La4/t;

    iput-object p1, p0, Lv4/c;->o:LA8/E1;

    :cond_a
    return-void
.end method
