###### Class G3.h (G3.h)
.class public final LG3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv9/I;

.field public final b:Ljava/util/ArrayList;

.field public c:[Ljava/nio/ByteBuffer;

.field public d:Z


# direct methods
.method public constructor <init>(Lv9/I;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG3/h;->a:Lv9/I;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LG3/h;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG3/h;->c:[Ljava/nio/ByteBuffer;

    sget-object v0, LG3/i;->e:LG3/i;

    iput-boolean p1, p0, LG3/h;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    sget-object v0, LG3/j;->b:LG3/j;

    iget-object v1, p0, LG3/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LG3/h;->d:Z

    iget-wide v3, v0, LG3/j;->a:J

    move v0, v2

    :goto_d
    iget-object v5, p0, LG3/h;->a:Lv9/I;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v0, v6, :cond_40

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG3/l;

    new-instance v6, LG3/j;

    invoke-direct {v6, v3, v4}, LG3/j;-><init>(J)V

    invoke-interface {v5, v6}, LG3/l;->f(LG3/j;)V

    invoke-interface {v5}, LG3/l;->a()Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_3d

    :cond_2a
    invoke-interface {v5, v3, v4}, LG3/l;->h(J)J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v6, v3, v6

    if-ltz v6, :cond_36

    const/4 v6, 0x1

    goto :goto_37

    :cond_36
    move v6, v2

    :goto_37
    invoke-static {v6}, Lu9/b;->q(Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG3/h;->c:[Ljava/nio/ByteBuffer;

    :goto_48
    invoke-virtual {p0}, LG3/h;->b()I

    move-result v0

    if-gt v2, v0, :cond_5f

    iget-object v0, p0, LG3/h;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG3/l;

    invoke-interface {v3}, LG3/l;->c()Ljava/nio/ByteBuffer;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_5f
    return-void
.end method

.method public final b()I
    .registers 2

    iget-object v0, p0, LG3/h;->c:[Ljava/nio/ByteBuffer;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final c()Z
    .registers 3

    iget-boolean v0, p0, LG3/h;->d:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, LG3/h;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, LG3/h;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG3/l;

    invoke-interface {v0}, LG3/l;->b()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LG3/h;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, LG3/h;->b()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x1

    return v0

    :cond_26
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, LG3/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e(Ljava/nio/ByteBuffer;)V
    .registers 11

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    if-eqz v1, :cond_87

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_7
    invoke-virtual {p0}, LG3/h;->b()I

    move-result v4

    if-gt v3, v4, :cond_84

    iget-object v4, p0, LG3/h;->c:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_19

    goto/16 :goto_81

    :cond_19
    iget-object v4, p0, LG3/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG3/l;

    invoke-interface {v5}, LG3/l;->b()Z

    move-result v6

    if-eqz v6, :cond_43

    iget-object v5, p0, LG3/h;->c:[Ljava/nio/ByteBuffer;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_81

    invoke-virtual {p0}, LG3/h;->b()I

    move-result v5

    if-ge v3, v5, :cond_81

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG3/l;

    invoke-interface {v4}, LG3/l;->g()V

    goto :goto_81

    :cond_43
    if-lez v3, :cond_4c

    iget-object v4, p0, LG3/h;->c:[Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v3, -0x1

    aget-object v4, v4, v6

    goto :goto_56

    :cond_4c
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_54

    move-object v4, p1

    goto :goto_56

    :cond_54
    sget-object v4, LG3/l;->a:Ljava/nio/ByteBuffer;

    :goto_56
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v6, v6

    invoke-interface {v5, v4}, LG3/l;->e(Ljava/nio/ByteBuffer;)V

    iget-object v8, p0, LG3/h;->c:[Ljava/nio/ByteBuffer;

    invoke-interface {v5}, LG3/l;->c()Ljava/nio/ByteBuffer;

    move-result-object v5

    aput-object v5, v8, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v6, v4

    if-gtz v4, :cond_7f

    iget-object v4, p0, LG3/h;->c:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_7d

    goto :goto_7f

    :cond_7d
    move v4, v1

    goto :goto_80

    :cond_7f
    :goto_7f
    move v4, v0

    :goto_80
    or-int/2addr v2, v4

    :cond_81
    :goto_81
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_84
    move v1, v2

    goto/16 :goto_2

    :cond_87
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LG3/h;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LG3/h;

    iget-object v1, p0, LG3/h;->a:Lv9/I;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v4, p1, LG3/h;->a:Lv9/I;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eq v3, v4, :cond_1b

    return v2

    :cond_1b
    move v3, v2

    :goto_1c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_32

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p1, LG3/h;->a:Lv9/I;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eq v4, v5, :cond_2f

    return v2

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_32
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LG3/h;->a:Lv9/I;

    invoke-virtual {v0}, Lv9/I;->hashCode()I

    move-result v0

    return v0
.end method
