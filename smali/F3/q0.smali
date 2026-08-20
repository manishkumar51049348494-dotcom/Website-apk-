###### Class F3.q0 (F3.q0)
.class public abstract LF3/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF3/m0;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LF3/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF3/q0;->a:LF3/m0;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/q0;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/q0;->c:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/q0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Z)I
    .registers 2

    invoke-virtual {p0}, LF3/q0;->p()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public abstract b(Ljava/lang/Object;)I
.end method

.method public c(Z)I
    .registers 2

    invoke-virtual {p0}, LF3/q0;->p()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    invoke-virtual {p0}, LF3/q0;->o()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final d(ILF3/n0;LF3/p0;IZ)I
    .registers 9

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    move-result-object p2

    iget p2, p2, LF3/n0;->c:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, v1}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v2

    iget v2, v2, LF3/p0;->n:I

    if-ne v2, p1, :cond_20

    invoke-virtual {p0, p2, p4, p5}, LF3/q0;->e(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_19

    return p2

    :cond_19
    invoke-virtual {p0, p1, p3, v0, v1}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object p1

    iget p1, p1, LF3/p0;->m:I

    return p1

    :cond_20
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public e(IIZ)I
    .registers 6

    const/4 v0, 0x1

    if-eqz p2, :cond_1c

    if-eq p2, v0, :cond_1b

    const/4 v1, 0x2

    if-ne p2, v1, :cond_15

    invoke-virtual {p0, p3}, LF3/q0;->c(Z)I

    move-result p2

    if-ne p1, p2, :cond_13

    invoke-virtual {p0, p3}, LF3/q0;->a(Z)I

    move-result p1

    return p1

    :cond_13
    add-int/2addr p1, v0

    return p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1b
    return p1

    :cond_1c
    invoke-virtual {p0, p3}, LF3/q0;->c(Z)I

    move-result p2

    if-ne p1, p2, :cond_24

    const/4 p1, -0x1

    return p1

    :cond_24
    add-int/2addr p1, v0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    goto/16 :goto_91

    :cond_5
    instance-of v1, p1, LF3/q0;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    goto/16 :goto_92

    :cond_c
    check-cast p1, LF3/q0;

    invoke-virtual {p1}, LF3/q0;->o()I

    move-result v1

    invoke-virtual {p0}, LF3/q0;->o()I

    move-result v3

    if-ne v1, v3, :cond_92

    invoke-virtual {p1}, LF3/q0;->h()I

    move-result v1

    invoke-virtual {p0}, LF3/q0;->h()I

    move-result v3

    if-eq v1, v3, :cond_24

    goto/16 :goto_92

    :cond_24
    new-instance v1, LF3/p0;

    invoke-direct {v1}, LF3/p0;-><init>()V

    new-instance v3, LF3/n0;

    invoke-direct {v3}, LF3/n0;-><init>()V

    new-instance v4, LF3/p0;

    invoke-direct {v4}, LF3/p0;-><init>()V

    new-instance v5, LF3/n0;

    invoke-direct {v5}, LF3/n0;-><init>()V

    move v6, v2

    :goto_39
    invoke-virtual {p0}, LF3/q0;->o()I

    move-result v7

    if-ge v6, v7, :cond_53

    const-wide/16 v7, 0x0

    invoke-virtual {p0, v6, v1, v7, v8}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v9

    invoke-virtual {p1, v6, v4, v7, v8}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v7

    invoke-virtual {v9, v7}, LF3/p0;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_50

    goto :goto_92

    :cond_50
    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :cond_53
    move v1, v2

    :goto_54
    invoke-virtual {p0}, LF3/q0;->h()I

    move-result v4

    if-ge v1, v4, :cond_6c

    invoke-virtual {p0, v1, v3, v0}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    move-result-object v4

    invoke-virtual {p1, v1, v5, v0}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    move-result-object v6

    invoke-virtual {v4, v6}, LF3/n0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    goto :goto_92

    :cond_69
    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_6c
    invoke-virtual {p0, v0}, LF3/q0;->a(Z)I

    move-result v1

    invoke-virtual {p1, v0}, LF3/q0;->a(Z)I

    move-result v3

    if-eq v1, v3, :cond_77

    goto :goto_92

    :cond_77
    invoke-virtual {p0, v0}, LF3/q0;->c(Z)I

    move-result v3

    invoke-virtual {p1, v0}, LF3/q0;->c(Z)I

    move-result v4

    if-eq v3, v4, :cond_82

    goto :goto_92

    :cond_82
    :goto_82
    if-eq v1, v3, :cond_91

    invoke-virtual {p0, v1, v2, v0}, LF3/q0;->e(IIZ)I

    move-result v4

    invoke-virtual {p1, v1, v2, v0}, LF3/q0;->e(IIZ)I

    move-result v1

    if-eq v4, v1, :cond_8f

    goto :goto_92

    :cond_8f
    move v1, v4

    goto :goto_82

    :cond_91
    :goto_91
    return v0

    :cond_92
    :goto_92
    return v2
.end method

.method public abstract f(ILF3/n0;Z)LF3/n0;
.end method

.method public g(Ljava/lang/Object;LF3/n0;)LF3/n0;
    .registers 4

    invoke-virtual {p0, p1}, LF3/q0;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    move-result-object p1

    return-object p1
.end method

.method public abstract h()I
.end method

.method public hashCode()I
    .registers 8

    new-instance v0, LF3/p0;

    invoke-direct {v0}, LF3/p0;-><init>()V

    new-instance v1, LF3/n0;

    invoke-direct {v1}, LF3/n0;-><init>()V

    invoke-virtual {p0}, LF3/q0;->o()I

    move-result v2

    add-int/lit16 v2, v2, 0xd9

    const/4 v3, 0x0

    move v4, v3

    :goto_12
    invoke-virtual {p0}, LF3/q0;->o()I

    move-result v5

    if-ge v4, v5, :cond_28

    mul-int/lit8 v2, v2, 0x1f

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v4, v0, v5, v6}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    move-result-object v5

    invoke-virtual {v5}, LF3/p0;->hashCode()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_28
    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0}, LF3/q0;->h()I

    move-result v0

    add-int/2addr v0, v2

    move v2, v3

    :goto_30
    invoke-virtual {p0}, LF3/q0;->h()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_45

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v2, v1, v5}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    move-result-object v4

    invoke-virtual {v4}, LF3/n0;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_45
    invoke-virtual {p0, v5}, LF3/q0;->a(Z)I

    move-result v1

    :goto_49
    const/4 v2, -0x1

    if-eq v1, v2, :cond_54

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    invoke-virtual {p0, v1, v3, v5}, LF3/q0;->e(IIZ)I

    move-result v1

    goto :goto_49

    :cond_54
    return v0
.end method

.method public final i(LF3/p0;LF3/n0;IJ)Landroid/util/Pair;
    .registers 14

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, LF3/q0;->j(LF3/p0;LF3/n0;IJJ)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final j(LF3/p0;LF3/n0;IJJ)Landroid/util/Pair;
    .registers 12

    invoke-virtual {p0}, LF3/q0;->o()I

    move-result v0

    invoke-static {p3, v0}, Lu9/b;->i(II)V

    invoke-virtual {p0, p3, p1, p6, p7}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    if-nez p3, :cond_1b

    iget-wide p4, p1, LF3/p0;->k:J

    cmp-long p3, p4, p6

    if-nez p3, :cond_1b

    const/4 p1, 0x0

    return-object p1

    :cond_1b
    iget p3, p1, LF3/p0;->m:I

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    :goto_21
    iget v1, p1, LF3/p0;->n:I

    if-ge p3, v1, :cond_39

    iget-wide v1, p2, LF3/n0;->e:J

    cmp-long v1, v1, p4

    if-eqz v1, :cond_39

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, v1, p2, v0}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    move-result-object v2

    iget-wide v2, v2, LF3/n0;->e:J

    cmp-long v2, v2, p4

    if-gtz v2, :cond_39

    move p3, v1

    goto :goto_21

    :cond_39
    const/4 p1, 0x1

    invoke-virtual {p0, p3, p2, p1}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    iget-wide v0, p2, LF3/n0;->e:J

    sub-long/2addr p4, v0

    iget-wide v0, p2, LF3/n0;->d:J

    cmp-long p1, v0, p6

    if-eqz p1, :cond_4d

    const-wide/16 p6, 0x1

    sub-long/2addr v0, p6

    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_4d
    const-wide/16 p6, 0x0

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iget-object p1, p2, LF3/n0;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public k(IIZ)I
    .registers 6

    const/4 v0, 0x1

    if-eqz p2, :cond_1c

    if-eq p2, v0, :cond_1b

    const/4 v1, 0x2

    if-ne p2, v1, :cond_15

    invoke-virtual {p0, p3}, LF3/q0;->a(Z)I

    move-result p2

    if-ne p1, p2, :cond_13

    invoke-virtual {p0, p3}, LF3/q0;->c(Z)I

    move-result p1

    return p1

    :cond_13
    sub-int/2addr p1, v0

    return p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1b
    return p1

    :cond_1c
    invoke-virtual {p0, p3}, LF3/q0;->a(Z)I

    move-result p2

    if-ne p1, p2, :cond_24

    const/4 p1, -0x1

    return p1

    :cond_24
    sub-int/2addr p1, v0

    return p1
.end method

.method public abstract l(I)Ljava/lang/Object;
.end method

.method public abstract m(ILF3/p0;J)LF3/p0;
.end method

.method public final n(ILF3/p0;)V
    .registers 5

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, LF3/q0;->m(ILF3/p0;J)LF3/p0;

    return-void
.end method

.method public abstract o()I
.end method

.method public final p()Z
    .registers 2

    invoke-virtual {p0}, LF3/q0;->o()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
