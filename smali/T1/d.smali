###### Class T1.C1578d (T1.d)
.class public final LT1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final X:Ljava/lang/StringBuilder;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LT1/d;->X:Ljava/lang/StringBuilder;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LT1/d;->Y:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LT1/d;->Z:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public constructor <init>(LT1/g;)V
    .registers 2

    .line 6
    invoke-direct {p0}, LT1/d;-><init>()V

    .line 7
    invoke-virtual {p0, p1}, LT1/d;->a(LT1/g;)V

    return-void
.end method


# virtual methods
.method public final a(LT1/g;)V
    .registers 10

    iget-object v0, p0, LT1/d;->X:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v2, p1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LT1/g;->X:Ljava/util/List;

    if-eqz p1, :cond_36

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v0, :cond_36

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/e;

    new-instance v4, LT1/c;

    iget-object v5, v3, LT1/e;->a:Ljava/lang/Object;

    iget v6, v3, LT1/e;->b:I

    add-int/2addr v6, v1

    iget v7, v3, LT1/e;->c:I

    add-int/2addr v7, v1

    iget-object v3, v3, LT1/e;->d:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7, v3}, LT1/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    iget-object v3, p0, LT1/d;->Z:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_36
    return-void
.end method

.method public final append(C)Ljava/lang/Appendable;
    .registers 3

    .line 21
    iget-object v0, p0, LT1/d;->X:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .registers 3

    .line 1
    instance-of v0, p1, LT1/g;

    if-eqz v0, :cond_a

    .line 2
    check-cast p1, LT1/g;

    invoke-virtual {p0, p1}, LT1/d;->a(LT1/g;)V

    return-object p0

    .line 3
    :cond_a
    iget-object v0, p0, LT1/d;->X:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 10

    .line 4
    instance-of v0, p1, LT1/g;

    iget-object v1, p0, LT1/d;->X:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_40

    .line 5
    check-cast p1, LT1/g;

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    .line 7
    iget-object v2, p1, LT1/g;->Y:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 9
    invoke-static {p1, p2, p3, v1}, LT1/h;->a(LT1/g;IILRc/j;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3f

    .line 10
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_20
    if-ge p3, p2, :cond_3f

    .line 11
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, LT1/e;

    .line 13
    new-instance v2, LT1/c;

    .line 14
    iget-object v3, v1, LT1/e;->a:Ljava/lang/Object;

    .line 15
    iget v4, v1, LT1/e;->b:I

    add-int/2addr v4, v0

    .line 16
    iget v5, v1, LT1/e;->c:I

    add-int/2addr v5, v0

    .line 17
    iget-object v1, v1, LT1/e;->d:Ljava/lang/String;

    .line 18
    invoke-direct {v2, v3, v4, v5, v1}, LT1/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 19
    iget-object v1, p0, LT1/d;->Z:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_20

    :cond_3f
    return-object p0

    .line 20
    :cond_40
    invoke-virtual {v1, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, LT1/d;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "Nothing to pop."

    invoke-static {v1}, La2/a;->b(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/c;

    iget-object v1, p0, LT1/d;->X:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iput v1, v0, LT1/c;->c:I

    return-void
.end method

.method public final c(I)V
    .registers 5

    iget-object v0, p0, LT1/d;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_9

    goto :goto_24

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less than "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La2/a;->b(Ljava/lang/String;)V

    :goto_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v1, p1, :cond_30

    invoke-virtual {p0}, LT1/d;->b()V

    goto :goto_24

    :cond_30
    return-void
.end method

.method public final d(LT1/G;)V
    .registers 6

    new-instance v0, LT1/c;

    iget-object v1, p0, LT1/d;->X:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v0, p1, v1, v2, v3}, LT1/c;-><init>(LT1/b;III)V

    iget-object p1, p0, LT1/d;->Y:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LT1/d;->Z:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public final e()LT1/g;
    .registers 9

    iget-object v0, p0, LT1/d;->X:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, LT1/d;->Z:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v4, :cond_2c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT1/c;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual {v6, v7}, LT1/c;->a(I)LT1/e;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_2c
    new-instance v0, LT1/g;

    invoke-direct {v0, v1, v2}, LT1/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
