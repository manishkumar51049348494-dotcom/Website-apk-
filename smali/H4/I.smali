###### Class H4.I (H4.I)
.class public final LH4/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .registers 4

    const/high16 v0, -0x80000000

    .line 14
    invoke-direct {p0, v0, p1, p2}, LH4/I;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .registers 7

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v0, ""

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    :cond_1b
    move-object p1, v0

    :goto_1c
    iput-object p1, p0, LH4/I;->d:Ljava/lang/Object;

    .line 17
    iput p2, p0, LH4/I;->a:I

    .line 18
    iput p3, p0, LH4/I;->b:I

    .line 19
    iput v1, p0, LH4/I;->c:I

    .line 20
    iput-object v0, p0, LH4/I;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lzi/b;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzi/b;-><init>(Ljava/lang/CharSequence;Lyi/v;)V

    .line 3
    iput-object v0, p0, LH4/I;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LH4/I;->c:I

    .line 5
    iput-object p1, p0, LH4/I;->d:Ljava/lang/Object;

    .line 6
    iput v0, p0, LH4/I;->a:I

    .line 7
    iput v0, p0, LH4/I;->b:I

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    .line 9
    invoke-virtual {p0, v0, v0}, LH4/I;->a(II)V

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzi/b;

    .line 11
    iput-object p1, p0, LH4/I;->e:Ljava/lang/Object;

    .line 12
    iget-object p1, p1, Lzi/b;->a:Ljava/lang/CharSequence;

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, LH4/I;->c:I

    :cond_2f
    return-void
.end method

.method public constructor <init>(Lpi/h;)V
    .registers 3

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 22
    new-array v0, v0, [LUd/b;

    iput-object v0, p0, LH4/I;->e:Ljava/lang/Object;

    const/4 v0, 0x7

    .line 23
    iput v0, p0, LH4/I;->b:I

    .line 24
    iput-object p1, p0, LH4/I;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(II)V
    .registers 6

    iget-object v0, p0, LH4/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-ltz p1, :cond_38

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_38

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzi/b;

    if-ltz p2, :cond_1d

    iget-object v0, p1, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_1d

    return-void

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Index "

    const-string v2, " out of range, line length: "

    invoke-static {p2, v1, v2}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p1, p1, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Line index "

    const-string v2, " out of range, number of lines: "

    invoke-static {p1, v1, v2}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public b(C)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, LH4/I;->m()C

    move-result v1

    if-nez v1, :cond_9

    const/4 p1, -0x1

    return p1

    :cond_9
    if-ne v1, p1, :cond_c

    return v0

    :cond_c
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, LH4/I;->j()V

    goto :goto_1
.end method

.method public c()V
    .registers 3

    iget v0, p0, LH4/I;->c:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_9

    iget v0, p0, LH4/I;->a:I

    goto :goto_c

    :cond_9
    iget v1, p0, LH4/I;->b:I

    add-int/2addr v0, v1

    :goto_c
    iput v0, p0, LH4/I;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LH4/I;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LH4/I;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LH4/I;->e:Ljava/lang/Object;

    return-void
.end method

.method public d(LD4/e;LD4/e;)LI6/s;
    .registers 10

    iget-object v0, p0, LH4/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v1, p1, LD4/e;->a:I

    iget p1, p1, LD4/e;->b:I

    iget v2, p2, LD4/e;->a:I

    iget p2, p2, LD4/e;->b:I

    if-ne v1, v2, :cond_3f

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi/b;

    iget-object v1, v0, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v1, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    iget-object v0, v0, Lzi/b;->b:Lyi/v;

    if-eqz v0, :cond_2d

    iget v1, v0, Lyi/v;->a:I

    iget v0, v0, Lyi/v;->b:I

    add-int/2addr v0, p1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    new-instance v2, Lyi/v;

    invoke-direct {v2, v1, v0, p1}, Lyi/v;-><init>(III)V

    goto :goto_2e

    :cond_2d
    const/4 v2, 0x0

    :goto_2e
    new-instance p1, Lzi/b;

    invoke-direct {p1, p2, v2}, Lzi/b;-><init>(Ljava/lang/CharSequence;Lyi/v;)V

    new-instance p2, LI6/s;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, LI6/s;-><init>(I)V

    iget-object v0, p2, LI6/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_3f
    new-instance v3, LI6/s;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LI6/s;-><init>(I)V

    iget-object v4, v3, LI6/s;->b:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzi/b;

    iget-object v6, v5, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual {v5, p1, v6}, Lzi/b;->a(II)Lzi/b;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5a
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_68

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzi/b;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_68
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzi/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lzi/b;->a(II)Lzi/b;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public e()Z
    .registers 4

    iget v0, p0, LH4/I;->b:I

    iget v1, p0, LH4/I;->c:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_8

    return v2

    :cond_8
    iget v0, p0, LH4/I;->a:I

    iget-object v1, p0, LH4/I;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_16

    return v2

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public f(LUd/b;)V
    .registers 9

    iget v0, p1, LUd/b;->c:I

    const/4 v1, 0x0

    const/16 v2, 0x1000

    if-le v0, v2, :cond_1d

    iget-object p1, p0, LH4/I;->e:Ljava/lang/Object;

    check-cast p1, [LUd/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LH4/I;->e:Ljava/lang/Object;

    check-cast p1, [LUd/b;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LH4/I;->b:I

    iput v1, p0, LH4/I;->a:I

    iput v1, p0, LH4/I;->c:I

    return-void

    :cond_1d
    iget v3, p0, LH4/I;->c:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    if-lez v3, :cond_5c

    iget-object v2, p0, LH4/I;->e:Ljava/lang/Object;

    check-cast v2, [LUd/b;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    move v4, v1

    :goto_2b
    iget v5, p0, LH4/I;->b:I

    if-lt v2, v5, :cond_4a

    if-lez v3, :cond_4a

    iget-object v5, p0, LH4/I;->e:Ljava/lang/Object;

    check-cast v5, [LUd/b;

    aget-object v5, v5, v2

    iget v5, v5, LUd/b;->c:I

    sub-int/2addr v3, v5

    iget v6, p0, LH4/I;->c:I

    sub-int/2addr v6, v5

    iput v6, p0, LH4/I;->c:I

    iget v5, p0, LH4/I;->a:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, LH4/I;->a:I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_2b

    :cond_4a
    iget-object v2, p0, LH4/I;->e:Ljava/lang/Object;

    check-cast v2, [LUd/b;

    add-int/lit8 v5, v5, 0x1

    add-int v3, v5, v4

    iget v6, p0, LH4/I;->a:I

    invoke-static {v2, v5, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, LH4/I;->b:I

    add-int/2addr v2, v4

    iput v2, p0, LH4/I;->b:I

    :cond_5c
    iget v2, p0, LH4/I;->a:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, LH4/I;->e:Ljava/lang/Object;

    check-cast v3, [LUd/b;

    array-length v4, v3

    if-le v2, v4, :cond_7c

    array-length v2, v3

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [LUd/b;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v1, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LH4/I;->e:Ljava/lang/Object;

    check-cast v1, [LUd/b;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LH4/I;->b:I

    iput-object v2, p0, LH4/I;->e:Ljava/lang/Object;

    :cond_7c
    iget v1, p0, LH4/I;->b:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, LH4/I;->b:I

    iget-object v2, p0, LH4/I;->e:Ljava/lang/Object;

    check-cast v2, [LUd/b;

    aput-object p1, v2, v1

    iget p1, p0, LH4/I;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LH4/I;->a:I

    iget p1, p0, LH4/I;->c:I

    add-int/2addr p1, v0

    iput p1, p0, LH4/I;->c:I

    return-void
.end method

.method public g(Ls0/m;)I
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, LH4/I;->m()C

    move-result v1

    iget-object v2, p1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v2, Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_15

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, LH4/I;->j()V

    goto :goto_1

    :cond_15
    return v0
.end method

.method public h(C)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, LH4/I;->m()C

    move-result v1

    if-ne v1, p1, :cond_d

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, LH4/I;->j()V

    goto :goto_1

    :cond_d
    return v0
.end method

.method public i()V
    .registers 3

    iget v0, p0, LH4/I;->c:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "generateNewId() must be called before retrieving ids."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j()V
    .registers 4

    iget-object v0, p0, LH4/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v1, p0, LH4/I;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LH4/I;->b:I

    iget v2, p0, LH4/I;->c:I

    if-le v1, v2, :cond_40

    iget v1, p0, LH4/I;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LH4/I;->a:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2d

    iget v1, p0, LH4/I;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi/b;

    iput-object v0, p0, LH4/I;->e:Ljava/lang/Object;

    iget-object v0, v0, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, p0, LH4/I;->c:I

    goto :goto_3d

    :cond_2d
    new-instance v0, Lzi/b;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzi/b;-><init>(Ljava/lang/CharSequence;Lyi/v;)V

    iput-object v0, p0, LH4/I;->e:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, p0, LH4/I;->c:I

    :goto_3d
    const/4 v0, 0x0

    iput v0, p0, LH4/I;->b:I

    :cond_40
    return-void
.end method

.method public k(C)Z
    .registers 3

    invoke-virtual {p0}, LH4/I;->m()C

    move-result v0

    if-ne v0, p1, :cond_b

    invoke-virtual {p0}, LH4/I;->j()V

    const/4 p1, 0x1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public l(Ljava/lang/String;)Z
    .registers 6

    iget v0, p0, LH4/I;->b:I

    iget v1, p0, LH4/I;->c:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_39

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, LH4/I;->c:I

    if-gt v1, v0, :cond_39

    move v0, v2

    :goto_11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2e

    iget-object v1, p0, LH4/I;->e:Ljava/lang/Object;

    check-cast v1, Lzi/b;

    iget-object v1, v1, Lzi/b;->a:Ljava/lang/CharSequence;

    iget v3, p0, LH4/I;->b:I

    add-int/2addr v3, v0

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v1, v3, :cond_2b

    goto :goto_39

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_2e
    iget v0, p0, LH4/I;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, LH4/I;->b:I

    const/4 p1, 0x1

    return p1

    :cond_39
    :goto_39
    return v2
.end method

.method public m()C
    .registers 3

    iget v0, p0, LH4/I;->b:I

    iget v1, p0, LH4/I;->c:I

    if-ge v0, v1, :cond_11

    iget-object v1, p0, LH4/I;->e:Ljava/lang/Object;

    check-cast v1, Lzi/b;

    iget-object v1, v1, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0

    :cond_11
    iget v0, p0, LH4/I;->a:I

    iget-object v1, p0, LH4/I;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_22

    const/16 v0, 0xa

    return v0

    :cond_22
    const/4 v0, 0x0

    return v0
.end method

.method public n()LD4/e;
    .registers 4

    new-instance v0, LD4/e;

    iget v1, p0, LH4/I;->a:I

    iget v2, p0, LH4/I;->b:I

    invoke-direct {v0, v1, v2}, LD4/e;-><init>(II)V

    return-object v0
.end method

.method public o(LD4/e;)V
    .registers 3

    iget v0, p1, LD4/e;->a:I

    iget p1, p1, LD4/e;->b:I

    invoke-virtual {p0, v0, p1}, LH4/I;->a(II)V

    iput v0, p0, LH4/I;->a:I

    iput p1, p0, LH4/I;->b:I

    iget-object p1, p0, LH4/I;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzi/b;

    iput-object p1, p0, LH4/I;->e:Ljava/lang/Object;

    iget-object p1, p1, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, LH4/I;->c:I

    return-void
.end method

.method public p()I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, LH4/I;->m()C

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_d

    packed-switch v1, :pswitch_data_14

    return v0

    :cond_d
    :pswitch_d
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, LH4/I;->j()V

    goto :goto_1

    nop

    :pswitch_data_14
    .packed-switch 0x9
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method public q(Lpi/k;)V
    .registers 5

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result v0

    const/16 v1, 0x7f

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LH4/I;->r(III)V

    iget-object v0, p0, LH4/I;->d:Ljava/lang/Object;

    check-cast v0, Lpi/h;

    invoke-virtual {v0, p1}, Lpi/h;->F0(Lpi/k;)V

    return-void
.end method

.method public r(III)V
    .registers 5

    iget-object v0, p0, LH4/I;->d:Ljava/lang/Object;

    check-cast v0, Lpi/h;

    if-ge p1, p2, :cond_b

    or-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lpi/h;->M0(I)V

    return-void

    :cond_b
    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lpi/h;->M0(I)V

    sub-int/2addr p1, p2

    :goto_10
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1d

    and-int/lit8 p3, p1, 0x7f

    or-int/2addr p2, p3

    invoke-virtual {v0, p2}, Lpi/h;->M0(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_10

    :cond_1d
    invoke-virtual {v0, p1}, Lpi/h;->M0(I)V

    return-void
.end method
