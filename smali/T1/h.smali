###### Class T1.AbstractC1582h (T1.h)
.class public abstract LT1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT1/g;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LT1/g;

    const-string v1, ""

    invoke-direct {v0, v1}, LT1/g;-><init>(Ljava/lang/String;)V

    sput-object v0, LT1/h;->a:LT1/g;

    return-void
.end method

.method public static final a(LT1/g;IILRc/j;)Ljava/util/List;
    .registers 13

    if-ne p1, p2, :cond_3

    goto :goto_7

    :cond_3
    iget-object v0, p0, LT1/g;->X:Ljava/util/List;

    if-nez v0, :cond_9

    :goto_7
    const/4 p0, 0x0

    return-object p0

    :cond_9
    const/4 v1, 0x0

    if-nez p1, :cond_45

    iget-object p0, p0, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt p2, p0, :cond_45

    if-nez p3, :cond_17

    return-object v0

    :cond_17
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_27
    if-ge v1, p1, :cond_44

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, LT1/e;

    iget-object v2, v2, LT1/e;->a:Ljava/lang/Object;

    invoke-virtual {p3, v2}, LRc/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_44
    return-object p0

    :cond_45
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_56
    if-ge v3, v2, :cond_9e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/e;

    const/4 v5, 0x1

    if-eqz p3, :cond_6e

    iget-object v6, v4, LT1/e;->a:Ljava/lang/Object;

    invoke-virtual {p3, v6}, LRc/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_6f

    :cond_6e
    move v6, v5

    :goto_6f
    if-eqz v6, :cond_7c

    iget v6, v4, LT1/e;->b:I

    iget v7, v4, LT1/e;->c:I

    invoke-static {p1, p2, v6, v7}, LT1/h;->b(IIII)Z

    move-result v6

    if-eqz v6, :cond_7c

    goto :goto_7d

    :cond_7c
    move v5, v1

    :goto_7d
    if-eqz v5, :cond_9b

    iget-object v5, v4, LT1/e;->d:Ljava/lang/String;

    iget-object v6, v4, LT1/e;->a:Ljava/lang/Object;

    check-cast v6, LT1/b;

    iget v7, v4, LT1/e;->b:I

    invoke-static {v7, p1, p2}, Lu8/B5;->c(III)I

    move-result v7

    sub-int/2addr v7, p1

    iget v4, v4, LT1/e;->c:I

    invoke-static {v4, p1, p2}, Lu8/B5;->c(III)I

    move-result v4

    sub-int/2addr v4, p1

    new-instance v8, LT1/e;

    invoke-direct {v8, v6, v7, v4, v5}, LT1/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9b
    add-int/lit8 v3, v3, 0x1

    goto :goto_56

    :cond_9e
    return-object p0
.end method

.method public static final b(IIII)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    if-ne p2, p3, :cond_b

    move v3, v1

    goto :goto_c

    :cond_b
    move v3, v0

    :goto_c
    or-int/2addr v2, v3

    if-ne p0, p2, :cond_11

    move v3, v1

    goto :goto_12

    :cond_11
    move v3, v0

    :goto_12
    and-int/2addr v2, v3

    if-ge p0, p3, :cond_17

    move p0, v1

    goto :goto_18

    :cond_17
    move p0, v0

    :goto_18
    if-ge p2, p1, :cond_1b

    move v0, v1

    :cond_1b
    and-int/2addr p0, v0

    or-int/2addr p0, v2

    return p0
.end method
