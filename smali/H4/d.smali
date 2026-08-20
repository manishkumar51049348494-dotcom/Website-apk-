###### Class H4.C0788d (H4.d)
.class public final LH4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public final a:LH4/e;

.field public final b:LI3/y;

.field public final c:LI3/y;

.field public final d:LI3/x;

.field public e:La4/p;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH4/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "audio/mp4a-latm"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, LH4/e;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    iput-object v0, p0, LH4/d;->a:LH4/e;

    new-instance v0, LI3/y;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, LI3/y;-><init>(I)V

    iput-object v0, p0, LH4/d;->b:LI3/y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LH4/d;->g:J

    new-instance v0, LI3/y;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LI3/y;-><init>(I)V

    iput-object v0, p0, LH4/d;->c:LI3/y;

    new-instance v1, LI3/x;

    iget-object v0, v0, LI3/y;->a:[B

    array-length v2, v0

    invoke-direct {v1, v2, v0}, LI3/x;-><init>(I[B)V

    iput-object v1, p0, LH4/d;->d:LI3/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 11

    iget-object p2, p0, LH4/d;->e:La4/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, La4/o;->getLength()J

    iget-object p2, p0, LH4/d;->b:LI3/y;

    iget-object v0, p2, LI3/y;->a:[B

    const/16 v1, 0x800

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LF3/n;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_19

    move v3, v1

    goto :goto_1a

    :cond_19
    move v3, v2

    :goto_1a
    iget-boolean v4, p0, LH4/d;->i:Z

    if-eqz v4, :cond_1f

    goto :goto_30

    :cond_1f
    iget-object v4, p0, LH4/d;->e:La4/p;

    new-instance v5, La4/s;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v6, v7}, La4/s;-><init>(J)V

    invoke-interface {v4, v5}, La4/p;->n(La4/A;)V

    iput-boolean v1, p0, LH4/d;->i:Z

    :goto_30
    if-eqz v3, :cond_33

    return v0

    :cond_33
    invoke-virtual {p2, v2}, LI3/y;->N(I)V

    invoke-virtual {p2, p1}, LI3/y;->M(I)V

    iget-boolean p1, p0, LH4/d;->h:Z

    iget-object v0, p0, LH4/d;->a:LH4/e;

    if-nez p1, :cond_45

    iget-wide v3, p0, LH4/d;->f:J

    iput-wide v3, v0, LH4/e;->u:J

    iput-boolean v1, p0, LH4/d;->h:Z

    :cond_45
    invoke-virtual {v0, p2}, LH4/e;->b(LI3/y;)V

    return v2
.end method

.method public final c(La4/p;)V
    .registers 5

    iput-object p1, p0, LH4/d;->e:La4/p;

    new-instance v0, LH4/I;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LH4/I;-><init>(II)V

    iget-object v1, p0, LH4/d;->a:LH4/e;

    invoke-virtual {v1, p1, v0}, LH4/e;->e(La4/p;LH4/I;)V

    invoke-interface {p1}, La4/p;->j()V

    return-void
.end method

.method public final d(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput-boolean p1, p0, LH4/d;->h:Z

    iget-object p1, p0, LH4/d;->a:LH4/e;

    invoke-virtual {p1}, LH4/e;->d()V

    iput-wide p3, p0, LH4/d;->f:J

    return-void
.end method

.method public final f(La4/o;)Z
    .registers 12

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, LH4/d;->c:LI3/y;

    iget-object v3, v2, LI3/y;->a:[B

    const/16 v4, 0xa

    invoke-interface {p1, v3, v0, v4}, La4/o;->p([BII)V

    invoke-virtual {v2, v0}, LI3/y;->N(I)V

    invoke-virtual {v2}, LI3/y;->D()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_86

    invoke-interface {p1}, La4/o;->k()V

    invoke-interface {p1, v1}, La4/o;->f(I)V

    iget-wide v2, p0, LH4/d;->g:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_28

    int-to-long v2, v1

    iput-wide v2, p0, LH4/d;->g:J

    :cond_28
    const/4 v3, 0x0

    move v2, v1

    move v0, v3

    move v4, v0

    :cond_2c
    iget-object v5, p0, LH4/d;->c:LI3/y;

    iget-object v6, v5, LI3/y;->a:[B

    move-object v7, p1

    check-cast v7, La4/k;

    const/4 v8, 0x2

    invoke-virtual {v7, v6, v3, v8, v3}, La4/k;->d([BIIZ)Z

    invoke-virtual {v5, v3}, LI3/y;->N(I)V

    invoke-virtual {v5}, LI3/y;->H()I

    move-result v6

    const v8, 0xfff6

    and-int/2addr v6, v8

    const v8, 0xfff0

    if-ne v6, v8, :cond_77

    const/4 v6, 0x1

    add-int/2addr v0, v6

    const/4 v8, 0x4

    if-lt v0, v8, :cond_51

    const/16 v9, 0xbc

    if-le v4, v9, :cond_51

    return v6

    :cond_51
    iget-object v5, v5, LI3/y;->a:[B

    invoke-virtual {v7, v5, v3, v8, v3}, La4/k;->d([BIIZ)Z

    const/16 v5, 0xe

    iget-object v6, p0, LH4/d;->d:LI3/x;

    invoke-virtual {v6, v5}, LI3/x;->n(I)V

    const/16 v5, 0xd

    invoke-virtual {v6, v5}, LI3/x;->g(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_70

    add-int/lit8 v2, v2, 0x1

    iput v3, v7, La4/k;->k0:I

    invoke-virtual {v7, v2, v3}, La4/k;->j(IZ)Z

    :goto_6d
    move v0, v3

    move v4, v0

    goto :goto_7f

    :cond_70
    add-int/lit8 v6, v5, -0x6

    invoke-virtual {v7, v6, v3}, La4/k;->j(IZ)Z

    add-int/2addr v4, v5

    goto :goto_7f

    :cond_77
    add-int/lit8 v2, v2, 0x1

    iput v3, v7, La4/k;->k0:I

    invoke-virtual {v7, v2, v3}, La4/k;->j(IZ)Z

    goto :goto_6d

    :goto_7f
    sub-int v5, v2, v1

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_2c

    return v3

    :cond_86
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, LI3/y;->O(I)V

    invoke-virtual {v2}, LI3/y;->z()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-interface {p1, v2}, La4/o;->f(I)V

    goto/16 :goto_2
.end method
