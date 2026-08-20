###### Class h4.C3654a (h4.a)
.class public final Lh4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public final a:LI3/y;

.field public b:La4/p;

.field public c:La4/o;

.field public d:LA8/T;

.field public e:Lu4/k;

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI3/y;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LI3/y;-><init>(I)V

    iput-object v0, p0, Lh4/a;->a:LI3/y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh4/a;->j:J

    const/4 v0, 0x0

    iput v0, p0, Lh4/a;->f:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lh4/a;->e:Lu4/k;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lh4/a;->e:Lu4/k;

    :cond_a
    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_6
    iget v3, v0, Lh4/a;->f:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_a7

    if-eq v3, v11, :cond_97

    const/4 v6, 0x3

    if-eq v3, v10, :cond_4e

    if-eq v3, v6, :cond_26

    if-ne v3, v9, :cond_20

    return v8

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_26
    iget-object v3, v0, Lh4/a;->d:LA8/T;

    if-eqz v3, :cond_2e

    iget-object v3, v0, Lh4/a;->c:La4/o;

    if-eq v1, v3, :cond_39

    :cond_2e
    iput-object v1, v0, Lh4/a;->c:La4/o;

    new-instance v3, LA8/T;

    iget-wide v4, v0, Lh4/a;->j:J

    invoke-direct {v3, v1, v4, v5}, LA8/T;-><init>(La4/o;J)V

    iput-object v3, v0, Lh4/a;->d:LA8/T;

    :cond_39
    iget-object v1, v0, Lh4/a;->e:Lu4/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lh4/a;->d:LA8/T;

    invoke-virtual {v1, v3, v2}, Lu4/k;->b(La4/o;La4/r;)I

    move-result v1

    if-ne v1, v11, :cond_4d

    iget-wide v3, v2, La4/r;->a:J

    iget-wide v5, v0, Lh4/a;->j:J

    add-long/2addr v3, v5

    iput-wide v3, v2, La4/r;->a:J

    :cond_4d
    return v1

    :cond_4e
    iget-object v3, v0, Lh4/a;->e:Lu4/k;

    if-nez v3, :cond_5b

    new-instance v3, Lu4/k;

    sget-object v8, Lx4/j;->h0:LV3/b;

    invoke-direct {v3, v8, v7}, Lu4/k;-><init>(Lx4/j;I)V

    iput-object v3, v0, Lh4/a;->e:Lu4/k;

    :cond_5b
    new-instance v3, LA8/T;

    iget-wide v7, v0, Lh4/a;->j:J

    invoke-direct {v3, v1, v7, v8}, LA8/T;-><init>(La4/o;J)V

    iput-object v3, v0, Lh4/a;->d:LA8/T;

    iget-object v7, v0, Lh4/a;->e:Lu4/k;

    invoke-virtual {v7, v3}, Lu4/k;->f(La4/o;)Z

    move-result v3

    if-eqz v3, :cond_81

    iget-object v3, v0, Lh4/a;->e:Lu4/k;

    new-instance v4, LA8/T;

    iget-wide v7, v0, Lh4/a;->j:J

    iget-object v5, v0, Lh4/a;->b:La4/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x5

    invoke-direct {v4, v7, v8, v5, v9}, LA8/T;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lu4/k;->c(La4/p;)V

    iput v6, v0, Lh4/a;->f:I

    goto :goto_6

    :cond_81
    iget-object v3, v0, Lh4/a;->b:La4/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, La4/p;->j()V

    iget-object v3, v0, Lh4/a;->b:La4/p;

    new-instance v6, La4/s;

    invoke-direct {v6, v4, v5}, La4/s;-><init>(J)V

    invoke-interface {v3, v6}, La4/p;->n(La4/A;)V

    iput v9, v0, Lh4/a;->f:I

    goto/16 :goto_6

    :cond_97
    iget-wide v3, v0, Lh4/a;->h:J

    iget v5, v0, Lh4/a;->i:I

    int-to-long v7, v5

    sub-long/2addr v3, v7

    long-to-int v3, v3

    invoke-interface {v1, v3}, La4/o;->l(I)V

    iput v6, v0, Lh4/a;->i:I

    iput v6, v0, Lh4/a;->f:I

    goto/16 :goto_6

    :cond_a7
    iget v3, v0, Lh4/a;->i:I

    iget-object v12, v0, Lh4/a;->a:LI3/y;

    if-nez v3, :cond_db

    iget-object v3, v12, LI3/y;->a:[B

    invoke-interface {v1, v3, v6, v7, v11}, La4/o;->a([BIIZ)Z

    move-result v3

    if-nez v3, :cond_ca

    iget-object v1, v0, Lh4/a;->b:La4/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, La4/p;->j()V

    iget-object v1, v0, Lh4/a;->b:La4/p;

    new-instance v2, La4/s;

    invoke-direct {v2, v4, v5}, La4/s;-><init>(J)V

    invoke-interface {v1, v2}, La4/p;->n(La4/A;)V

    iput v9, v0, Lh4/a;->f:I

    return v8

    :cond_ca
    iput v7, v0, Lh4/a;->i:I

    invoke-virtual {v12, v6}, LI3/y;->N(I)V

    invoke-virtual {v12}, LI3/y;->C()J

    move-result-wide v3

    iput-wide v3, v0, Lh4/a;->h:J

    invoke-virtual {v12}, LI3/y;->m()I

    move-result v3

    iput v3, v0, Lh4/a;->g:I

    :cond_db
    iget-wide v3, v0, Lh4/a;->h:J

    const-wide/16 v13, 0x1

    cmp-long v3, v3, v13

    if-nez v3, :cond_f3

    iget-object v3, v12, LI3/y;->a:[B

    invoke-interface {v1, v3, v7, v7}, La4/o;->readFully([BII)V

    iget v3, v0, Lh4/a;->i:I

    add-int/2addr v3, v7

    iput v3, v0, Lh4/a;->i:I

    invoke-virtual {v12}, LI3/y;->G()J

    move-result-wide v3

    iput-wide v3, v0, Lh4/a;->h:J

    :cond_f3
    iget v3, v0, Lh4/a;->g:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_141

    invoke-interface {v1}, La4/o;->getPosition()J

    move-result-wide v3

    iput-wide v3, v0, Lh4/a;->j:J

    iget v5, v0, Lh4/a;->i:I

    int-to-long v7, v5

    sub-long v15, v3, v7

    new-instance v12, Lj4/b;

    iget-wide v13, v0, Lh4/a;->h:J

    sub-long v21, v13, v7

    const-wide/16 v13, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v19, v3

    invoke-direct/range {v12 .. v22}, Lj4/b;-><init>(JJJJJ)V

    iget-object v3, v0, Lh4/a;->b:La4/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {v3, v4, v9}, La4/p;->r(II)La4/H;

    move-result-object v3

    new-instance v4, LF3/w;

    invoke-direct {v4}, LF3/w;-><init>()V

    const-string v5, "image/heic"

    invoke-static {v5}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LF3/w;->m:Ljava/lang/String;

    new-instance v5, LF3/V;

    new-array v7, v11, [LF3/U;

    aput-object v12, v7, v6

    invoke-direct {v5, v7}, LF3/V;-><init>([LF3/U;)V

    iput-object v5, v4, LF3/w;->k:LF3/V;

    invoke-static {v4, v3}, LKa/a;->p(LF3/w;La4/H;)V

    iput v10, v0, Lh4/a;->f:I

    goto/16 :goto_6

    :cond_141
    iput v11, v0, Lh4/a;->f:I

    goto/16 :goto_6
.end method

.method public final c(La4/p;)V
    .registers 2

    iput-object p1, p0, Lh4/a;->b:La4/p;

    return-void
.end method

.method public final d(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_17

    const/4 p1, 0x0

    iput p1, p0, Lh4/a;->f:I

    iput p1, p0, Lh4/a;->i:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lh4/a;->j:J

    iget-object p1, p0, Lh4/a;->e:Lu4/k;

    if-eqz p1, :cond_24

    const/4 p1, 0x0

    iput-object p1, p0, Lh4/a;->e:Lu4/k;

    return-void

    :cond_17
    iget v0, p0, Lh4/a;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_24

    iget-object v0, p0, Lh4/a;->e:Lu4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, Lu4/k;->d(JJ)V

    :cond_24
    return-void
.end method

.method public final f(La4/o;)Z
    .registers 3

    const/4 v0, 0x1

    check-cast p1, La4/k;

    invoke-static {p1, v0}, Lu8/K4;->d(La4/k;Z)Z

    move-result p1

    return p1
.end method
