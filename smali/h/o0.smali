###### Class H.o0 (H.o0)
.class public final LH/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, LH/o0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LH/o0;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IB)V
    .registers 3

    iput p1, p0, LH/o0;->a:I

    packed-switch p1, :pswitch_data_32

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LH/o0;->b:Ljava/util/ArrayList;

    return-void

    .line 7
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LH/o0;->b:Ljava/util/ArrayList;

    return-void

    .line 9
    :pswitch_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LH/o0;->b:Ljava/util/ArrayList;

    return-void

    .line 11
    :pswitch_26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LH/o0;->b:Ljava/util/ArrayList;

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x2
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LH/o0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LH/o0;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LH/o0;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LH/o0;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static p(LH/o0;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    const-string p0, " | "

    invoke-static {p0, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(J)J
    .registers 15

    iget-object v0, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v1, :cond_b

    return-wide v2

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx4/a;

    iget-wide v4, v4, Lx4/a;->b:J

    cmp-long v4, p1, v4

    if-gez v4, :cond_21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx4/a;

    iget-wide p1, p1, Lx4/a;->b:J

    return-wide p1

    :cond_21
    const/4 v1, 0x1

    move v4, v1

    :goto_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v5, :cond_56

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx4/a;

    iget-wide v8, v5, Lx4/a;->b:J

    iget-wide v10, v5, Lx4/a;->b:J

    cmp-long v5, p1, v8

    if-gez v5, :cond_53

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/a;

    iget-wide v0, v0, Lx4/a;->d:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_52

    cmp-long p1, v0, p1

    if-lez p1, :cond_52

    cmp-long p1, v0, v10

    if-gez p1, :cond_52

    return-wide v0

    :cond_52
    return-wide v10

    :cond_53
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_56
    invoke-static {v0}, Lv9/o;->k(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/a;

    iget-wide v0, v0, Lx4/a;->d:J

    cmp-long v4, v0, v6

    if-eqz v4, :cond_67

    cmp-long p1, p1, v0

    if-gez p1, :cond_67

    return-wide v0

    :cond_67
    return-wide v2
.end method

.method public b(J)Lv9/I;
    .registers 8

    invoke-virtual {p0, p1, p2}, LH/o0;->l(J)I

    move-result v0

    if-nez v0, :cond_b

    sget-object p1, Lv9/I;->Y:Lv9/F;

    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    return-object p1

    :cond_b
    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/a;

    iget-wide v1, v0, Lx4/a;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2a

    cmp-long p1, p1, v1

    if-gez p1, :cond_25

    goto :goto_2a

    :cond_25
    sget-object p1, Lv9/I;->Y:Lv9/F;

    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    return-object p1

    :cond_2a
    :goto_2a
    iget-object p1, v0, Lx4/a;->a:Lv9/I;

    return-object p1
.end method

.method public c(Lx4/a;J)Z
    .registers 13

    iget-wide v0, p1, Lx4/a;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_f

    move v4, v6

    goto :goto_10

    :cond_f
    move v4, v5

    :goto_10
    invoke-static {v4}, Lu9/b;->f(Z)V

    cmp-long v4, v0, p2

    if-gtz v4, :cond_23

    iget-wide v7, p1, Lx4/a;->d:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_21

    cmp-long v2, p2, v7

    if-gez v2, :cond_23

    :cond_21
    move v2, v6

    goto :goto_24

    :cond_23
    move v2, v5

    :goto_24
    iget-object v3, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v6

    :goto_2b
    if-ltz v4, :cond_4e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx4/a;

    iget-wide v7, v7, Lx4/a;->b:J

    cmp-long v7, v0, v7

    if-ltz v7, :cond_3e

    add-int/2addr v4, v6

    invoke-virtual {v3, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_3e
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx4/a;

    iget-wide v7, v7, Lx4/a;->b:J

    cmp-long v7, v7, p2

    if-gtz v7, :cond_4b

    move v2, v5

    :cond_4b
    add-int/lit8 v4, v4, -0x1

    goto :goto_2b

    :cond_4e
    invoke-virtual {v3, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2
.end method

.method public clear()V
    .registers 2

    iget-object v0, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public d(J)J
    .registers 11

    iget-object v0, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_5f

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/a;

    iget-wide v4, v1, Lx4/a;->b:J

    cmp-long v1, p1, v4

    if-gez v1, :cond_1b

    goto :goto_5f

    :cond_1b
    const/4 v1, 0x1

    move v4, v1

    :goto_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx4/a;

    iget-wide v5, v5, Lx4/a;->b:J

    cmp-long v7, p1, v5

    if-nez v7, :cond_30

    return-wide v5

    :cond_30
    if-gez v7, :cond_47

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/a;

    iget-wide v4, v0, Lx4/a;->d:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_44

    cmp-long p1, v4, p1

    if-gtz p1, :cond_44

    return-wide v4

    :cond_44
    iget-wide p1, v0, Lx4/a;->b:J

    return-wide p1

    :cond_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_4a
    invoke-static {v0}, Lv9/o;->k(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/a;

    iget-wide v4, v0, Lx4/a;->d:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_5c

    cmp-long p1, p1, v4

    if-gez p1, :cond_5b

    goto :goto_5c

    :cond_5b
    return-wide v4

    :cond_5c
    :goto_5c
    iget-wide p1, v0, Lx4/a;->b:J

    return-wide p1

    :cond_5f
    :goto_5f
    return-wide v2
.end method

.method public e(J)V
    .registers 10

    invoke-virtual {p0, p1, p2}, LH/o0;->l(J)I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/a;

    iget-wide v3, v1, Lx4/a;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    cmp-long p1, v3, p1

    if-ltz p1, :cond_22

    :cond_20
    add-int/lit8 v0, v0, -0x1

    :cond_22
    const/4 p1, 0x0

    invoke-virtual {v2, p1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_51

    :cond_3
    instance-of v0, p1, [Ljava/lang/Object;

    iget-object v1, p0, LH/o0;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_1b

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    if-lez v0, :cond_51

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    array-length v2, p1

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-static {v1, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void

    :cond_1b
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_25

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_25
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_3d

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_3d
    instance-of v0, p1, Ljava/util/Iterator;

    if-eqz v0, :cond_52

    check-cast p1, Ljava/util/Iterator;

    :goto_43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_51
    :goto_51
    return-void

    :cond_52
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Don\'t know how to spread "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()Lae/a;
    .registers 5

    iget-object v0, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v1, Lae/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lfe/c;-><init>([Ljava/lang/Object;)V

    return-object v1

    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lae/a;->Z:Ljava/util/Comparator;

    :goto_20
    array-length v1, v0

    if-ge v3, v1, :cond_37

    aget-object v1, v0, v3

    check-cast v1, Lfe/e;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v1, 0x0

    aput-object v1, v0, v3

    :cond_34
    add-int/lit8 v3, v3, 0x2

    goto :goto_20

    :cond_37
    new-instance v1, Lae/a;

    sget-object v2, Lae/a;->Z:Ljava/util/Comparator;

    invoke-direct {v1, v0, v2}, Lfe/c;-><init>([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public j(Ljava/lang/Class;)Z
    .registers 4

    iget-object v0, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public k(Ljava/lang/Class;)LH/k0;
    .registers 5

    iget-object v0, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, p1, :cond_6

    return-object v1

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public l(J)I
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_19

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/a;

    iget-wide v1, v1, Lx4/a;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_16

    return v0

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    return p1
.end method

.method public m(Lfe/e;Ljava/lang/Object;)V
    .registers 4

    if-eqz p1, :cond_15

    iget-object v0, p1, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez p2, :cond_d

    goto :goto_15

    :cond_d
    iget-object v0, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_15
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lae/b;->X:Lae/b;

    invoke-static {v0, p1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LH/o0;->m(Lfe/e;Ljava/lang/Object;)V

    return-void
.end method

.method public o(Lae/c;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, LNe/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LNe/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lae/c;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LH/o0;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
