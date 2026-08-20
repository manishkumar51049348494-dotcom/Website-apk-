###### Class H4.C0792h (H4.h)
.class public final LH4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/i;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LH4/h;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, LI3/y;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LI3/y;-><init>(I)V

    iput-object v0, p0, LH4/h;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v0, p0, LH4/h;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LH4/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LH4/h;->f:Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [La4/H;

    iput-object p1, p0, LH4/h;->g:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v0, p0, LH4/h;->c:J

    return-void
.end method


# virtual methods
.method public final b(LI3/y;)V
    .registers 10

    iget v0, p0, LH4/h;->a:I

    packed-switch v0, :pswitch_data_e2

    iget-object v0, p0, LH4/h;->f:Ljava/lang/Object;

    check-cast v0, LI3/y;

    iget-object v1, p0, LH4/h;->g:Ljava/lang/Object;

    check-cast v1, La4/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, LH4/h;->b:Z

    if-nez v1, :cond_15

    goto :goto_7d

    :cond_15
    invoke-virtual {p1}, LI3/y;->a()I

    move-result v1

    iget v2, p0, LH4/h;->e:I

    const/16 v3, 0xa

    if-ge v2, v3, :cond_68

    rsub-int/lit8 v2, v2, 0xa

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, p1, LI3/y;->a:[B

    iget v5, p1, LI3/y;->b:I

    iget-object v6, v0, LI3/y;->a:[B

    iget v7, p0, LH4/h;->e:I

    invoke-static {v4, v5, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, LH4/h;->e:I

    add-int/2addr v4, v2

    if-ne v4, v3, :cond_68

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LI3/y;->N(I)V

    const/16 v4, 0x49

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v5

    if-ne v4, v5, :cond_5e

    const/16 v4, 0x44

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v5

    if-ne v4, v5, :cond_5e

    const/16 v4, 0x33

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v5

    if-eq v4, v5, :cond_52

    goto :goto_5e

    :cond_52
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->z()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p0, LH4/h;->d:I

    goto :goto_68

    :cond_5e
    :goto_5e
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LH4/h;->b:Z

    goto :goto_7d

    :cond_68
    :goto_68
    iget v0, p0, LH4/h;->d:I

    iget v2, p0, LH4/h;->e:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LH4/h;->g:Ljava/lang/Object;

    check-cast v1, La4/H;

    invoke-interface {v1, v0, p1}, La4/H;->b(ILI3/y;)V

    iget p1, p0, LH4/h;->e:I

    add-int/2addr p1, v0

    iput p1, p0, LH4/h;->e:I

    :goto_7d
    return-void

    :pswitch_7e
    iget-boolean v0, p0, LH4/h;->b:Z

    if-eqz v0, :cond_e0

    iget v0, p0, LH4/h;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_a5

    invoke-virtual {p1}, LI3/y;->a()I

    move-result v0

    if-nez v0, :cond_91

    move v0, v2

    goto :goto_a2

    :cond_91
    invoke-virtual {p1}, LI3/y;->A()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_9b

    iput-boolean v2, p0, LH4/h;->b:Z

    :cond_9b
    iget v0, p0, LH4/h;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, LH4/h;->d:I

    iget-boolean v0, p0, LH4/h;->b:Z

    :goto_a2
    if-nez v0, :cond_a5

    goto :goto_e0

    :cond_a5
    iget v0, p0, LH4/h;->d:I

    if-ne v0, v3, :cond_c3

    invoke-virtual {p1}, LI3/y;->a()I

    move-result v0

    if-nez v0, :cond_b1

    move v0, v2

    goto :goto_c0

    :cond_b1
    invoke-virtual {p1}, LI3/y;->A()I

    move-result v0

    if-eqz v0, :cond_b9

    iput-boolean v2, p0, LH4/h;->b:Z

    :cond_b9
    iget v0, p0, LH4/h;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, LH4/h;->d:I

    iget-boolean v0, p0, LH4/h;->b:Z

    :goto_c0
    if-nez v0, :cond_c3

    goto :goto_e0

    :cond_c3
    iget v0, p1, LI3/y;->b:I

    invoke-virtual {p1}, LI3/y;->a()I

    move-result v1

    iget-object v3, p0, LH4/h;->g:Ljava/lang/Object;

    check-cast v3, [La4/H;

    array-length v4, v3

    :goto_ce
    if-ge v2, v4, :cond_db

    aget-object v5, v3, v2

    invoke-virtual {p1, v0}, LI3/y;->N(I)V

    invoke-interface {v5, v1, p1}, La4/H;->b(ILI3/y;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_ce

    :cond_db
    iget p1, p0, LH4/h;->e:I

    add-int/2addr p1, v1

    iput p1, p0, LH4/h;->e:I

    :cond_e0
    :goto_e0
    return-void

    nop

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_7e
    .end packed-switch
.end method

.method public final d()V
    .registers 3

    iget v0, p0, LH4/h;->a:I

    packed-switch v0, :pswitch_data_1c

    const/4 v0, 0x0

    iput-boolean v0, p0, LH4/h;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LH4/h;->c:J

    return-void

    :pswitch_10
    const/4 v0, 0x0

    iput-boolean v0, p0, LH4/h;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LH4/h;->c:J

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final e(La4/p;LH4/I;)V
    .registers 9

    iget v0, p0, LH4/h;->a:I

    packed-switch v0, :pswitch_data_88

    invoke-virtual {p2}, LH4/I;->c()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget v0, p2, LH4/I;->c:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, La4/p;->r(II)La4/H;

    move-result-object p1

    iput-object p1, p0, LH4/h;->g:Ljava/lang/Object;

    new-instance v0, LF3/w;

    invoke-direct {v0}, LF3/w;-><init>()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget-object p2, p2, LH4/I;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, v0, LF3/w;->a:Ljava/lang/String;

    const-string p2, "video/mp2t"

    invoke-static {p2}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, LF3/w;->m:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-static {p2}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, LF3/w;->n:Ljava/lang/String;

    invoke-static {v0, p1}, LKa/a;->p(LF3/w;La4/H;)V

    return-void

    :pswitch_36
    iget-object v0, p0, LH4/h;->g:Ljava/lang/Object;

    check-cast v0, [La4/H;

    const/4 v1, 0x0

    :goto_3b
    array-length v2, v0

    if-ge v1, v2, :cond_87

    iget-object v2, p0, LH4/h;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH4/H;

    invoke-virtual {p2}, LH4/I;->c()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget v3, p2, LH4/I;->c:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, La4/p;->r(II)La4/H;

    move-result-object v3

    new-instance v4, LF3/w;

    invoke-direct {v4}, LF3/w;-><init>()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget-object v5, p2, LH4/I;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v5, v4, LF3/w;->a:Ljava/lang/String;

    const-string v5, "video/mp2t"

    invoke-static {v5}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LF3/w;->m:Ljava/lang/String;

    const-string v5, "application/dvbsubs"

    invoke-static {v5}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LF3/w;->n:Ljava/lang/String;

    iget-object v5, v2, LH4/H;->b:[B

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, LF3/w;->q:Ljava/util/List;

    iget-object v2, v2, LH4/H;->a:Ljava/lang/String;

    iput-object v2, v4, LF3/w;->d:Ljava/lang/String;

    invoke-static {v4, v3}, LKa/a;->p(LF3/w;La4/H;)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_87
    return-void

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method

.method public final f(Z)V
    .registers 12

    iget p1, p0, LH4/h;->a:I

    packed-switch p1, :pswitch_data_6e

    iget-object p1, p0, LH4/h;->g:Ljava/lang/Object;

    check-cast p1, La4/H;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, LH4/h;->b:Z

    if-eqz p1, :cond_3c

    iget p1, p0, LH4/h;->d:I

    if-eqz p1, :cond_3c

    iget v0, p0, LH4/h;->e:I

    if-eq v0, p1, :cond_19

    goto :goto_3c

    :cond_19
    iget-wide v0, p0, LH4/h;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_27

    const/4 p1, 0x1

    goto :goto_28

    :cond_27
    move p1, v0

    :goto_28
    invoke-static {p1}, Lu9/b;->q(Z)V

    iget-object p1, p0, LH4/h;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La4/H;

    iget-wide v2, p0, LH4/h;->c:J

    iget v5, p0, LH4/h;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, La4/H;->a(JIIILa4/G;)V

    iput-boolean v0, p0, LH4/h;->b:Z

    :cond_3c
    :goto_3c
    return-void

    :pswitch_3d
    iget-boolean p1, p0, LH4/h;->b:Z

    if-eqz p1, :cond_6c

    iget-wide v0, p0, LH4/h;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_4f

    const/4 p1, 0x1

    goto :goto_50

    :cond_4f
    move p1, v0

    :goto_50
    invoke-static {p1}, Lu9/b;->q(Z)V

    iget-object p1, p0, LH4/h;->g:Ljava/lang/Object;

    check-cast p1, [La4/H;

    array-length v1, p1

    move v2, v0

    :goto_59
    if-ge v2, v1, :cond_6a

    aget-object v3, p1, v2

    iget-wide v4, p0, LH4/h;->c:J

    iget v7, p0, LH4/h;->e:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, La4/H;->a(JIIILa4/G;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_59

    :cond_6a
    iput-boolean v0, p0, LH4/h;->b:Z

    :cond_6c
    return-void

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method

.method public final g(IJ)V
    .registers 5

    iget v0, p0, LH4/h;->a:I

    packed-switch v0, :pswitch_data_26

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_a

    goto :goto_14

    :cond_a
    const/4 p1, 0x1

    iput-boolean p1, p0, LH4/h;->b:Z

    iput-wide p2, p0, LH4/h;->c:J

    const/4 p1, 0x0

    iput p1, p0, LH4/h;->d:I

    iput p1, p0, LH4/h;->e:I

    :goto_14
    return-void

    :pswitch_15
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1a

    goto :goto_25

    :cond_1a
    const/4 p1, 0x1

    iput-boolean p1, p0, LH4/h;->b:Z

    iput-wide p2, p0, LH4/h;->c:J

    const/4 p1, 0x0

    iput p1, p0, LH4/h;->e:I

    const/4 p1, 0x2

    iput p1, p0, LH4/h;->d:I

    :goto_25
    return-void

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
