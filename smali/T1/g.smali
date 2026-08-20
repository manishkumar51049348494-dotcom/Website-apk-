###### Class T1.C1581g (T1.g)
.class public final LT1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final X:Ljava/util/List;

.field public final Y:Ljava/lang/String;

.field public final Z:Ljava/util/ArrayList;

.field public final i0:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LT1/D;->a:LZ4/d0;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;)V
    .registers 4

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_6

    .line 36
    sget-object p3, LQf/s;->X:LQf/s;

    .line 37
    :cond_6
    sget-object p1, LT1/h;->a:LT1/g;

    .line 38
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p3, 0x0

    .line 39
    :cond_f
    invoke-direct {p0, p3, p2}, LT1/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 40
    sget-object v0, LQf/s;->X:LQf/s;

    .line 41
    invoke-direct {p0, p1, v0}, LT1/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    .line 42
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 p2, 0x0

    :cond_9
    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p2, p1}, LT1/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LT1/g;->X:Ljava/util/List;

    iput-object p2, p0, LT1/g;->Y:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_3f

    .line 3
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, p2

    move-object v3, v0

    move-object v4, v3

    :goto_15
    if-ge v2, v1, :cond_41

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, LT1/e;

    .line 6
    iget-object v6, v5, LT1/e;->a:Ljava/lang/Object;

    .line 7
    instance-of v7, v6, LT1/G;

    if-eqz v7, :cond_2e

    if-nez v3, :cond_2a

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    :cond_2a
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    .line 10
    :cond_2e
    instance-of v6, v6, LT1/t;

    if-eqz v6, :cond_3c

    if-nez v4, :cond_39

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_39
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3c
    :goto_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_3f
    move-object v3, v0

    move-object v4, v3

    .line 13
    :cond_41
    iput-object v3, p0, LT1/g;->Z:Ljava/util/ArrayList;

    .line 14
    iput-object v4, p0, LT1/g;->i0:Ljava/util/ArrayList;

    if-eqz v4, :cond_51

    .line 15
    new-instance p1, LT1/f;

    .line 16
    invoke-direct {p1, p2}, LT1/f;-><init>(I)V

    .line 17
    invoke-static {v4, p1}, LQf/n;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_52

    :cond_51
    move-object p1, v0

    .line 18
    :goto_52
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_c0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5e

    goto :goto_c0

    .line 19
    :cond_5e
    invoke-static {p1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT1/e;

    .line 20
    iget p2, p2, LT1/e;->c:I

    .line 21
    sget-object v1, La0/k;->a:La0/v;

    .line 22
    new-instance v1, La0/v;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La0/v;-><init>(I)V

    .line 23
    invoke-virtual {v1, p2}, La0/v;->a(I)V

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_75
    if-ge v2, p2, :cond_c0

    .line 25
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/e;

    .line 26
    :goto_7d
    iget v4, v1, La0/v;->b:I

    if-eqz v4, :cond_b8

    if-eqz v4, :cond_b2

    .line 27
    iget-object v5, v1, La0/v;->a:[I

    add-int/lit8 v6, v4, -0x1

    .line 28
    aget v5, v5, v6

    .line 29
    iget v6, v3, LT1/e;->b:I

    iget v7, v3, LT1/e;->c:I

    if-lt v6, v5, :cond_95

    add-int/lit8 v4, v4, -0x1

    .line 30
    invoke-virtual {v1, v4}, La0/v;->d(I)V

    goto :goto_7d

    :cond_95
    if-gt v7, v5, :cond_98

    goto :goto_b8

    .line 31
    :cond_98
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Paragraph overlap not allowed, end "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " should be less than or equal to "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-static {v4}, La2/a;->a(Ljava/lang/String;)V

    goto :goto_b8

    .line 33
    :cond_b2
    const-string p1, "IntList is empty."

    invoke-static {p1}, Lb0/a;->e(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_b8
    :goto_b8
    iget v3, v3, LT1/e;->c:I

    .line 35
    invoke-virtual {v1, v3}, La0/v;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_75

    :cond_c0
    :goto_c0
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .registers 10

    iget-object v0, p0, LT1/g;->X:Ljava/util/List;

    if-eqz v0, :cond_36

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_16
    if-ge v4, v2, :cond_35

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LT1/e;

    iget-object v7, v6, LT1/e;->a:Ljava/lang/Object;

    instance-of v7, v7, LT1/m;

    if-eqz v7, :cond_32

    iget v7, v6, LT1/e;->b:I

    iget v6, v6, LT1/e;->c:I

    invoke-static {v3, p1, v7, v6}, LT1/h;->b(IIII)Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_35
    return-object v1

    :cond_36
    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1
.end method

.method public final b(Lfg/k;)LT1/g;
    .registers 11

    new-instance v0, LT1/d;

    invoke-direct {v0, p0}, LT1/d;-><init>(LT1/g;)V

    iget-object v1, v0, LT1/d;->Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_33

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/c;

    const/high16 v5, -0x80000000

    invoke-virtual {v4, v5}, LT1/c;->a(I)LT1/e;

    move-result-object v4

    invoke-interface {p1, v4}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/e;

    new-instance v5, LT1/c;

    iget-object v6, v4, LT1/e;->a:Ljava/lang/Object;

    iget v7, v4, LT1/e;->b:I

    iget v8, v4, LT1/e;->c:I

    iget-object v4, v4, LT1/e;->d:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v8, v4}, LT1/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v1, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_33
    invoke-virtual {v0}, LT1/d;->e()LT1/g;

    move-result-object p1

    return-object p1
.end method

.method public final c(II)LT1/g;
    .registers 13

    const/4 v0, 0x0

    if-gt p1, p2, :cond_5

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    move v1, v0

    :goto_6
    const/16 v2, 0x29

    const-string v3, "start ("

    if-nez v1, :cond_26

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") should be less or equal to end ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La2/a;->a(Ljava/lang/String;)V

    :cond_26
    iget-object v1, p0, LT1/g;->Y:Ljava/lang/String;

    if-nez p1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne p2, v4, :cond_31

    return-object p0

    :cond_31
    invoke-virtual {v1, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v4, "substring(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LT1/h;->a:LT1/g;

    if-gt p1, p2, :cond_3f

    goto :goto_59

    :cond_3f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") should be less than or equal to end ("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La2/a;->a(Ljava/lang/String;)V

    :goto_59
    iget-object v2, p0, LT1/g;->X:Ljava/util/List;

    if-nez v2, :cond_5e

    goto :goto_a1

    :cond_5e
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_6e
    if-ge v0, v4, :cond_9b

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/e;

    iget v6, v5, LT1/e;->b:I

    iget v7, v5, LT1/e;->c:I

    invoke-static {p1, p2, v6, v7}, LT1/h;->b(IIII)Z

    move-result v6

    if-eqz v6, :cond_98

    new-instance v6, LT1/e;

    iget-object v8, v5, LT1/e;->a:Ljava/lang/Object;

    iget v9, v5, LT1/e;->b:I

    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int/2addr v9, p1

    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v7, p1

    iget-object v5, v5, LT1/e;->d:Ljava/lang/String;

    invoke-direct {v6, v8, v9, v7, v5}, LT1/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_98
    add-int/lit8 v0, v0, 0x1

    goto :goto_6e

    :cond_9b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a2

    :goto_a1
    const/4 v3, 0x0

    :cond_a2
    new-instance p1, LT1/g;

    invoke-direct {p1, v3, v1}, LT1/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method

.method public final charAt(I)C
    .registers 3

    iget-object v0, p0, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LT1/g;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LT1/g;

    iget-object v1, p1, LT1/g;->Y:Ljava/lang/String;

    iget-object v3, p0, LT1/g;->Y:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LT1/g;->X:Ljava/util/List;

    iget-object p1, p1, LT1/g;->X:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT1/g;->X:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    return v0
.end method

.method public final length()I
    .registers 2

    iget-object v0, p0, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .registers 3

    invoke-virtual {p0, p1, p2}, LT1/g;->c(II)LT1/g;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LT1/g;->Y:Ljava/lang/String;

    return-object v0
.end method
