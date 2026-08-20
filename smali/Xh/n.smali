###### Class Xh.n (Xh.n)
.class public final LXh/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lgg/a;


# static fields
.field public static final Y:LXh/n;


# instance fields
.field public final X:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LXh/n;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v0, v1}, LXh/n;-><init>([Ljava/lang/String;)V

    sput-object v0, LXh/n;->Y:LXh/n;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .registers 3

    const-string v0, "namesAndValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXh/n;->X:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "namesAndValues"

    iget-object v1, p0, LXh/n;->X:[Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v1

    add-int/lit8 v0, v0, -0x2

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-static {v0, v2, v3}, Lv8/p3;->a(III)I

    move-result v2

    if-gt v2, v0, :cond_24

    :goto_12
    aget-object v3, v1, v0

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    add-int/lit8 v0, v0, 0x1

    aget-object p1, v1, v0

    return-object p1

    :cond_1f
    if-eq v0, v2, :cond_24

    add-int/lit8 v0, v0, -0x2

    goto :goto_12

    :cond_24
    const/4 p1, 0x0

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LXh/n;

    if-eqz v0, :cond_12

    check-cast p1, LXh/n;

    iget-object p1, p1, LXh/n;->X:[Ljava/lang/String;

    iget-object v0, p0, LXh/n;->X:[Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final f(I)Ljava/lang/String;
    .registers 5

    mul-int/lit8 v0, p1, 0x2

    iget-object v1, p0, LXh/n;->X:[Ljava/lang/String;

    invoke-static {v0, v1}, LQf/m;->A(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "name["

    const/16 v2, 0x5d

    invoke-static {v1, p1, v2}, Lo0/a;->h(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LXh/n;->X:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 7

    invoke-virtual {p0}, LXh/n;->size()I

    move-result v0

    new-array v1, v0, [LPf/l;

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_1b

    invoke-virtual {p0, v2}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LPf/l;

    invoke-direct {v5, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1b
    invoke-static {v1}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object v0

    return-object v0
.end method

.method public final l()LI6/s;
    .registers 5

    new-instance v0, LI6/s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI6/s;-><init>(I)V

    iget-object v1, v0, LI6/s;->b:Ljava/util/ArrayList;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "elements"

    iget-object v3, p0, LXh/n;->X:[Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LQf/m;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final m(I)Ljava/lang/String;
    .registers 5

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LXh/n;->X:[Ljava/lang/String;

    invoke-static {v0, v1}, LQf/m;->A(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "value["

    const/16 v2, 0x5d

    invoke-static {v1, p1, v2}, Lo0/a;->h(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, LXh/n;->X:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LXh/n;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_2f

    invoke-virtual {p0, v2}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LYh/e;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v4, "\u2588\u2588"

    :cond_24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
