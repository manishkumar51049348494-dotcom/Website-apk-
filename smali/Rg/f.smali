###### Class Rg.f (Rg.f)
.class public final LRg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh/n;


# static fields
.field public static final b:LRg/f;

.field public static final c:LRg/f;

.field public static final d:LRg/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, LRg/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRg/f;->b:LRg/f;

    new-instance v0, LRg/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRg/f;->c:LRg/f;

    new-instance v0, LRg/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRg/f;->d:LRg/f;

    return-void
.end method

.method public static varargs b([Ljava/lang/String;)[Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    if-ge v3, v1, :cond_26

    aget-object v4, p0, v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "<init>("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")V"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_26
    new-array p0, v2, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static c(Ljava/lang/String;)LRg/k;
    .registers 9

    const-string v0, "representation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {}, Lgh/c;->values()[Lgh/c;

    move-result-object v2

    array-length v3, v2

    move v4, v0

    :goto_10
    const/4 v5, 0x0

    if-ge v4, v3, :cond_23

    aget-object v6, v2, v4

    invoke-virtual {v6}, Lgh/c;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v1, :cond_20

    goto :goto_24

    :cond_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_23
    move-object v6, v5

    :goto_24
    if-eqz v6, :cond_2c

    new-instance p0, LRg/j;

    invoke-direct {p0, v6}, LRg/j;-><init>(Lgh/c;)V

    return-object p0

    :cond_2c
    const/16 v0, 0x56

    if-eq v1, v0, :cond_64

    const/16 v0, 0x5b

    const-string v2, "substring(...)"

    const/4 v3, 0x1

    if-eq v1, v0, :cond_53

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_41

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LBh/n;->A(Ljava/lang/CharSequence;C)Z

    move-result v0

    :cond_41
    new-instance v0, LRg/i;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, LRg/i;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_53
    new-instance v0, LRg/h;

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LRg/f;->c(Ljava/lang/String;)LRg/k;

    move-result-object p0

    invoke-direct {v0, p0}, LRg/h;-><init>(LRg/k;)V

    return-object v0

    :cond_64
    new-instance p0, LRg/j;

    invoke-direct {p0, v5}, LRg/j;-><init>(Lgh/c;)V

    return-object p0
.end method

.method public static d(Ljava/lang/String;)LRg/i;
    .registers 2

    const-string v0, "internalName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LRg/i;

    invoke-direct {v0, p0}, LRg/i;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .registers 8

    const-string v0, "internalName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatures"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_2f

    aget-object v3, p1, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_2f
    return-object v0
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .registers 3

    const-string v0, "signatures"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "java/lang/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p0, p1}, LRg/f;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public static varargs g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .registers 3

    const-string v0, "java/util/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p0, p1}, LRg/f;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public static h(LRg/k;)Ljava/lang/String;
    .registers 3

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LRg/h;

    if-eqz v0, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, LRg/h;

    iget-object p0, p0, LRg/h;->i:LRg/k;

    invoke-static {p0}, LRg/f;->h(LRg/k;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    instance-of v0, p0, LRg/j;

    if-eqz v0, :cond_35

    check-cast p0, LRg/j;

    iget-object p0, p0, LRg/j;->i:Lgh/c;

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Lgh/c;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_31

    goto :goto_32

    :cond_31
    return-object p0

    :cond_32
    :goto_32
    const-string p0, "V"

    return-object p0

    :cond_35
    instance-of v0, p0, LRg/i;

    if-eqz v0, :cond_4b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "L"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, LRg/i;

    iget-object p0, p0, LRg/i;->i:Ljava/lang/String;

    const/16 v1, 0x3b

    invoke-static {v0, p0, v1}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4b
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0
.end method


# virtual methods
.method public a(LTg/T;Ljava/lang/String;Lph/z;Lph/z;)Lph/v;
    .registers 6

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flexibleId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lowerBound"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlin.jvm.PlatformType"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object p1, Lrh/k;->r0:Lrh/k;

    invoke-virtual {p3}, Lph/z;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4}, Lph/z;->toString()Ljava/lang/String;

    move-result-object p4

    filled-new-array {p2, p3, p4}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object p1

    return-object p1

    :cond_2f
    sget-object p2, LWg/k;->g:LZg/n;

    invoke-virtual {p1, p2}, LZg/l;->j(LZg/n;)Z

    move-result p1

    if-eqz p1, :cond_3d

    new-instance p1, LNg/h;

    invoke-direct {p1, p3, p4}, LNg/h;-><init>(Lph/z;Lph/z;)V

    return-object p1

    :cond_3d
    invoke-static {p3, p4}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object p1

    return-object p1
.end method
