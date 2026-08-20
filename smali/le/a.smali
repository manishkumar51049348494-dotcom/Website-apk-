###### Class Le.a (Le.a)
.class public final LLe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIe/n;
.implements LIe/o;


# static fields
.field public static final a:LLe/a;

.field public static final b:LLe/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, LLe/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLe/a;->a:LLe/a;

    new-instance v0, LLe/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLe/a;->b:LLe/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;LIe/h;)I
    .registers 7

    check-cast p1, LTe/a;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LKe/k;->d(LTe/a;)LKe/k;

    move-result-object v0

    invoke-virtual {p3, v0}, LIe/h;->a(Ljava/lang/Object;)V

    sget-object v1, LQe/c;->a:LIe/b;

    invoke-static {v1, v0}, LIe/i;->d(LIe/b;LIe/e;)I

    move-result v0

    sget-object v1, LQe/c;->b:LIe/b;

    sget-object v2, LLe/a;->b:LLe/a;

    invoke-static {v1, p2, v2, p3}, LIe/r;->c(LIe/b;Ljava/util/List;LIe/o;LIe/h;)I

    move-result p2

    add-int/2addr p2, v0

    sget-object v0, LQe/c;->c:LIe/b;

    iget-object p1, p1, LTe/a;->c:Ljava/lang/String;

    invoke-static {v0, p1, p3}, LIe/r;->d(LIe/b;Ljava/lang/String;LIe/h;)I

    move-result p1

    add-int/2addr p1, p2

    return p1
.end method

.method public b(LIe/m;Ljava/lang/Object;Ljava/lang/Object;LIe/h;)V
    .registers 7

    check-cast p2, LTe/a;

    check-cast p3, Ljava/util/List;

    const-class v0, LKe/k;

    invoke-virtual {p4, v0}, LIe/h;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKe/k;

    sget-object v1, LQe/c;->a:LIe/b;

    invoke-virtual {p1, v1, v0}, LIe/m;->a(LIe/b;LIe/e;)V

    sget-object v0, LQe/c;->b:LIe/b;

    sget-object v1, LLe/a;->b:LLe/a;

    invoke-virtual {p1, v0, p3, v1, p4}, LIe/m;->i(LIe/b;Ljava/util/List;LIe/o;LIe/h;)V

    sget-object p3, LQe/c;->c:LIe/b;

    iget-object p2, p2, LTe/a;->c:Ljava/lang/String;

    invoke-virtual {p1, p3, p2, p4}, LIe/m;->n(LIe/b;Ljava/lang/String;LIe/h;)V

    return-void
.end method

.method public c(Ljava/lang/Object;LIe/h;)I
    .registers 11

    check-cast p1, LXe/a;

    sget-object v0, LQe/a;->a:LIe/b;

    invoke-interface {p1}, LXe/a;->i()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LIe/i;->c(LIe/b;J)I

    move-result v0

    sget-object v1, LQe/a;->b:LIe/b;

    invoke-interface {p1}, LXe/a;->c()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LIe/i;->c(LIe/b;J)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LQe/a;->c:LIe/b;

    invoke-interface {p1}, LXe/a;->a()Lge/i;

    move-result-object v2

    invoke-static {v2}, LLe/b;->d(Lge/i;)LIe/a;

    move-result-object v2

    iget v2, v2, LIe/a;->a:I

    const/4 v3, 0x0

    if-nez v2, :cond_28

    move v0, v3

    goto :goto_36

    :cond_28
    iget v0, v0, LIe/b;->c:I

    if-ltz v2, :cond_31

    invoke-static {v2}, LIe/c;->b(I)I

    move-result v2

    goto :goto_35

    :cond_31
    sget v2, LIe/c;->e:I

    const/16 v2, 0xa

    :goto_35
    add-int/2addr v0, v2

    :goto_36
    add-int/2addr v0, v1

    sget-object v1, LQe/a;->d:LIe/b;

    invoke-interface {p1}, LXe/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p2}, LIe/r;->d(LIe/b;Ljava/lang/String;LIe/h;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-interface {p1}, LXe/a;->b()Lae/g;

    move-result-object v0

    if-eqz v0, :cond_53

    sget-object v0, LQe/a;->e:LIe/b;

    invoke-interface {p1}, LXe/a;->b()Lae/g;

    move-result-object v2

    invoke-static {v0, v2, p2}, LIe/r;->a(LIe/b;Lae/g;LIe/h;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_53
    instance-of v0, p1, LYe/a;

    if-eqz v0, :cond_7e

    sget-object v0, LQe/a;->f:LIe/b;

    invoke-static {p1}, LKe/i;->d(LXe/a;)Lbe/b;

    move-result-object v2

    invoke-static {v0, v2, p2}, LKe/i;->f(LIe/b;Lbe/b;LIe/h;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface {p1}, LXe/a;->d()I

    move-result v1

    invoke-static {p1}, LKe/i;->d(LXe/a;)Lbe/b;

    move-result-object v2

    invoke-interface {v2}, Lbe/b;->size()I

    move-result v2

    sub-int/2addr v1, v2

    sget-object v2, LQe/a;->g:LIe/b;

    if-nez v1, :cond_75

    move v1, v3

    goto :goto_7c

    :cond_75
    iget v2, v2, LIe/b;->c:I

    invoke-static {v1}, LIe/c;->b(I)I

    move-result v1

    add-int/2addr v1, v2

    :goto_7c
    add-int/2addr v1, v0

    goto :goto_c7

    :cond_7e
    sget-object v0, LQe/a;->f:LIe/b;

    invoke-interface {p1}, LXe/a;->getAttributes()Lae/c;

    move-result-object v2

    sget-object v4, LKe/a;->e:LKe/a;

    invoke-interface {v2}, Lae/c;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8e

    move v0, v3

    goto :goto_ab

    :cond_8e
    sget-object v5, LIe/r;->b:LE6/l;

    new-instance v6, LHe/d;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, LHe/d;-><init>(I)V

    invoke-virtual {p2, v5, v6}, LIe/h;->d(LE6/l;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LIe/q;

    iput v3, v5, LIe/q;->a:I

    iget v0, v0, LIe/b;->c:I

    iput v0, v5, LIe/q;->b:I

    iput-object v4, v5, LIe/q;->c:LIe/n;

    iput-object p2, v5, LIe/q;->d:LIe/h;

    invoke-interface {v2, v5}, Lae/c;->forEach(Ljava/util/function/BiConsumer;)V

    iget v0, v5, LIe/q;->a:I

    :goto_ab
    add-int/2addr v1, v0

    invoke-interface {p1}, LXe/a;->d()I

    move-result v0

    invoke-interface {p1}, LXe/a;->getAttributes()Lae/c;

    move-result-object v2

    invoke-interface {v2}, Lae/c;->size()I

    move-result v2

    sub-int/2addr v0, v2

    sget-object v2, LQe/a;->g:LIe/b;

    if-nez v0, :cond_bf

    move v0, v3

    goto :goto_c6

    :cond_bf
    iget v2, v2, LIe/b;->c:I

    invoke-static {v0}, LIe/c;->b(I)I

    move-result v0

    add-int/2addr v0, v2

    :goto_c6
    add-int/2addr v1, v0

    :goto_c7
    invoke-interface {p1}, LXe/a;->g()Lie/h;

    move-result-object v0

    sget-object v2, LQe/a;->h:LIe/b;

    check-cast v0, Lfe/a;

    iget-object v4, v0, Lfe/a;->c:Lie/j;

    check-cast v4, Lie/e;

    iget-byte v4, v4, Lie/e;->b:B

    int-to-long v4, v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_dd

    goto :goto_e3

    :cond_dd
    iget v2, v2, LIe/b;->c:I

    sget v3, LIe/c;->e:I

    add-int/lit8 v3, v2, 0x4

    :goto_e3
    add-int/2addr v3, v1

    iget-object v1, v0, Lfe/a;->b:Ljava/lang/String;

    iget-object v0, v0, Lfe/a;->a:Ljava/lang/String;

    const-string v2, "00000000000000000000000000000000"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f8

    sget-object v0, LQe/a;->i:LIe/b;

    iget v0, v0, LIe/b;->c:I

    sget v2, LIe/i;->a:I

    add-int/2addr v0, v2

    add-int/2addr v3, v0

    :cond_f8
    const-string v0, "0000000000000000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_108

    sget-object v0, LQe/a;->j:LIe/b;

    iget v0, v0, LIe/b;->c:I

    sget v1, LIe/i;->b:I

    add-int/2addr v0, v1

    add-int/2addr v3, v0

    :cond_108
    sget-object v0, LQe/a;->k:LIe/b;

    invoke-interface {p1}, LXe/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, LIe/r;->d(LIe/b;Ljava/lang/String;LIe/h;)I

    move-result p1

    add-int/2addr p1, v3

    return p1
.end method

.method public d(LIe/m;Ljava/lang/Object;LIe/h;)V
    .registers 10

    check-cast p2, LXe/a;

    sget-object v0, LQe/a;->a:LIe/b;

    invoke-interface {p2}, LXe/a;->i()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_f

    goto :goto_12

    :cond_f
    invoke-virtual {p1, v0, v1, v2}, LIe/m;->k0(LIe/b;J)V

    :goto_12
    sget-object v0, LQe/a;->b:LIe/b;

    invoke-interface {p2}, LXe/a;->c()J

    move-result-wide v1

    cmp-long v3, v1, v3

    if-nez v3, :cond_1d

    goto :goto_20

    :cond_1d
    invoke-virtual {p1, v0, v1, v2}, LIe/m;->k0(LIe/b;J)V

    :goto_20
    sget-object v0, LQe/a;->c:LIe/b;

    invoke-interface {p2}, LXe/a;->a()Lge/i;

    move-result-object v1

    invoke-static {v1}, LLe/b;->d(Lge/i;)LIe/a;

    move-result-object v1

    iget v2, v1, LIe/a;->a:I

    if-nez v2, :cond_2f

    goto :goto_32

    :cond_2f
    invoke-virtual {p1, v0, v1}, LIe/m;->Z(LIe/b;LIe/a;)V

    :goto_32
    sget-object v0, LQe/a;->d:LIe/b;

    invoke-interface {p2}, LXe/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p3}, LIe/m;->n(LIe/b;Ljava/lang/String;LIe/h;)V

    invoke-interface {p2}, LXe/a;->b()Lae/g;

    move-result-object v0

    if-eqz v0, :cond_4a

    sget-object v0, LQe/a;->e:LIe/b;

    invoke-interface {p2}, LXe/a;->b()Lae/g;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p3}, LIe/m;->b(LIe/b;Lae/g;LIe/h;)V

    :cond_4a
    instance-of v0, p2, LYe/a;

    if-eqz v0, :cond_65

    sget-object v0, LQe/a;->f:LIe/b;

    invoke-static {p2}, LKe/i;->d(LXe/a;)Lbe/b;

    move-result-object v1

    invoke-static {p1, v0, v1, p3}, LKe/i;->e(LIe/m;LIe/b;Lbe/b;LIe/h;)V

    invoke-interface {p2}, LXe/a;->d()I

    move-result v0

    invoke-static {p2}, LKe/i;->d(LXe/a;)Lbe/b;

    move-result-object v1

    invoke-interface {v1}, Lbe/b;->size()I

    move-result v1

    :goto_63
    sub-int/2addr v0, v1

    goto :goto_a6

    :cond_65
    sget-object v0, LQe/a;->f:LIe/b;

    invoke-interface {p2}, LXe/a;->getAttributes()Lae/c;

    move-result-object v1

    sget-object v2, LKe/a;->e:LKe/a;

    invoke-virtual {p1, v0}, LIe/m;->F0(LIe/b;)V

    invoke-interface {v1}, Lae/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_96

    sget-object v3, LIe/m;->X:LE6/l;

    new-instance v4, LHe/d;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LHe/d;-><init>(I)V

    invoke-virtual {p3, v3, v4}, LIe/h;->d(LE6/l;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIe/l;

    iput-object v0, v3, LIe/l;->a:LIe/b;

    iput-object p1, v3, LIe/l;->b:LIe/m;

    iput-object v2, v3, LIe/l;->c:LIe/n;

    iput-object p3, v3, LIe/l;->d:LIe/h;

    :try_start_8c
    invoke-interface {v1, v3}, Lae/c;->forEach(Ljava/util/function/BiConsumer;)V
    :try_end_8f
    .catch Ljava/io/UncheckedIOException; {:try_start_8c .. :try_end_8f} :catch_90

    goto :goto_96

    :catch_90
    move-exception p1

    invoke-virtual {p1}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_96
    :goto_96
    invoke-virtual {p1}, LIe/m;->K()V

    invoke-interface {p2}, LXe/a;->d()I

    move-result v0

    invoke-interface {p2}, LXe/a;->getAttributes()Lae/c;

    move-result-object v1

    invoke-interface {v1}, Lae/c;->size()I

    move-result v1

    goto :goto_63

    :goto_a6
    sget-object v1, LQe/a;->g:LIe/b;

    if-nez v0, :cond_ab

    goto :goto_ae

    :cond_ab
    invoke-virtual {p1, v1, v0}, LIe/m;->Q0(LIe/b;I)V

    :goto_ae
    invoke-interface {p2}, LXe/a;->g()Lie/h;

    move-result-object v0

    sget-object v1, LQe/a;->h:LIe/b;

    check-cast v0, Lfe/a;

    iget-object v2, v0, Lfe/a;->c:Lie/j;

    check-cast v2, Lie/e;

    iget-byte v2, v2, Lie/e;->b:B

    if-nez v2, :cond_bf

    goto :goto_c2

    :cond_bf
    invoke-virtual {p1, v1, v2}, LIe/m;->f0(LIe/b;I)V

    :goto_c2
    iget-object v1, v0, Lfe/a;->b:Ljava/lang/String;

    iget-object v0, v0, Lfe/a;->a:Ljava/lang/String;

    const-string v2, "00000000000000000000000000000000"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d3

    sget-object v2, LQe/a;->i:LIe/b;

    invoke-virtual {p1, v2, v0, p3}, LIe/m;->P0(LIe/b;Ljava/lang/String;LIe/h;)V

    :cond_d3
    const-string v0, "0000000000000000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e0

    sget-object v0, LQe/a;->j:LIe/b;

    invoke-virtual {p1, v0, v1, p3}, LIe/m;->v0(LIe/b;Ljava/lang/String;LIe/h;)V

    :cond_e0
    sget-object v0, LQe/a;->k:LIe/b;

    invoke-interface {p2}, LXe/a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2, p3}, LIe/m;->n(LIe/b;Ljava/lang/String;LIe/h;)V

    return-void
.end method
