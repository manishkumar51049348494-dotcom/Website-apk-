###### Class a4.C (a4.C)
.class public final La4/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:La4/p;

.field public g:La4/H;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La4/C;->a:I

    iput p3, p0, La4/C;->b:I

    iput-object p2, p0, La4/C;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 12

    iget p2, p0, La4/C;->e:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_10

    if-ne p2, v1, :cond_a

    return v0

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_10
    iget-object p2, p0, La4/C;->g:La4/H;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {p2, p1, v3, v2}, La4/H;->d(LF3/n;IZ)I

    move-result p1

    const/4 p2, 0x0

    if-ne p1, v0, :cond_2f

    iput v1, p0, La4/C;->e:I

    iget-object v2, p0, La4/C;->g:La4/H;

    iget v6, p0, La4/C;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, La4/H;->a(JIIILa4/G;)V

    iput p2, p0, La4/C;->d:I

    return p2

    :cond_2f
    iget v0, p0, La4/C;->d:I

    add-int/2addr v0, p1

    iput v0, p0, La4/C;->d:I

    return p2
.end method

.method public final c(La4/p;)V
    .registers 5

    iput-object p1, p0, La4/C;->f:La4/p;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, La4/p;->r(II)La4/H;

    move-result-object p1

    iput-object p1, p0, La4/C;->g:La4/H;

    new-instance v0, LF3/w;

    invoke-direct {v0}, LF3/w;-><init>()V

    iget-object v1, p0, La4/C;->c:Ljava/lang/String;

    invoke-static {v1}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LF3/w;->m:Ljava/lang/String;

    invoke-static {v1}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF3/w;->n:Ljava/lang/String;

    invoke-static {v0, p1}, LKa/a;->p(LF3/w;La4/H;)V

    iget-object p1, p0, La4/C;->f:La4/p;

    invoke-interface {p1}, La4/p;->j()V

    iget-object p1, p0, La4/C;->f:La4/p;

    new-instance v0, La4/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, La4/p;->n(La4/A;)V

    const/4 p1, 0x1

    iput p1, p0, La4/C;->e:I

    return-void
.end method

.method public final d(JJ)V
    .registers 5

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_d

    iget p1, p0, La4/C;->e:I

    if-ne p1, p2, :cond_c

    goto :goto_d

    :cond_c
    return-void

    :cond_d
    :goto_d
    iput p2, p0, La4/C;->e:I

    const/4 p1, 0x0

    iput p1, p0, La4/C;->d:I

    return-void
.end method

.method public final f(La4/o;)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, La4/C;->b:I

    iget v3, p0, La4/C;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_d

    if-eq v2, v4, :cond_d

    move v4, v0

    goto :goto_e

    :cond_d
    move v4, v1

    :goto_e
    invoke-static {v4}, Lu9/b;->q(Z)V

    new-instance v4, LI3/y;

    invoke-direct {v4, v2}, LI3/y;-><init>(I)V

    iget-object v5, v4, LI3/y;->a:[B

    check-cast p1, La4/k;

    invoke-virtual {p1, v5, v1, v2, v1}, La4/k;->d([BIIZ)Z

    invoke-virtual {v4}, LI3/y;->H()I

    move-result p1

    if-ne p1, v3, :cond_24

    return v0

    :cond_24
    return v1
.end method
