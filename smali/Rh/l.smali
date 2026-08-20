###### Class rh.l (rh.l)
.class public final Lrh/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrh/l;

.field public static final b:Lrh/e;

.field public static final c:Lrh/a;

.field public static final d:Lrh/i;

.field public static final e:Lrh/i;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lrh/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrh/l;->a:Lrh/l;

    sget-object v0, Lrh/e;->X:Lrh/e;

    sput-object v0, Lrh/l;->b:Lrh/e;

    new-instance v0, Lrh/a;

    sget-object v1, Lrh/b;->X:[Lrh/b;

    const-string v1, "unknown class"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<Error class: %s>"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LYg/e;->g(Ljava/lang/String;)LYg/e;

    move-result-object v1

    invoke-direct {v0, v1}, Lrh/a;-><init>(LYg/e;)V

    sput-object v0, Lrh/l;->c:Lrh/a;

    sget-object v0, Lrh/k;->m0:Lrh/k;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object v0

    sput-object v0, Lrh/l;->d:Lrh/i;

    sget-object v0, Lrh/k;->z0:Lrh/k;

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object v0

    sput-object v0, Lrh/l;->e:Lrh/i;

    new-instance v0, Lrh/f;

    invoke-direct {v0}, Lrh/f;-><init>()V

    invoke-static {v0}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lrh/l;->f:Ljava/util/Set;

    return-void
.end method

.method public static final varargs a(Lrh/h;Z[Ljava/lang/String;)Lrh/g;
    .registers 5

    const-string v0, "formatParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1e

    new-instance p1, Lrh/m;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lrh/g;-><init>(Lrh/h;[Ljava/lang/String;)V

    return-object p1

    :cond_1e
    new-instance p1, Lrh/g;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lrh/g;-><init>(Lrh/h;[Ljava/lang/String;)V

    return-object p1
.end method

.method public static final varargs b(Lrh/h;[Ljava/lang/String;)Lrh/g;
    .registers 3

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lrh/l;->a(Lrh/h;Z[Ljava/lang/String;)Lrh/g;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs c(Lrh/k;[Ljava/lang/String;)Lrh/i;
    .registers 4

    const-string v0, "kind"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v0, "formatParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Lrh/l;->d(Lrh/k;[Ljava/lang/String;)Lrh/j;

    move-result-object v0

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    sget-object v1, LQf/s;->X:LQf/s;

    invoke-static {p0, v1, v0, p1}, Lrh/l;->e(Lrh/k;Ljava/util/List;Lph/L;[Ljava/lang/String;)Lrh/i;

    move-result-object p0

    return-object p0
.end method

.method public static varargs d(Lrh/k;[Ljava/lang/String;)Lrh/j;
    .registers 4

    const-string v0, "kind"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrh/j;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lrh/j;-><init>(Lrh/k;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs e(Lrh/k;Ljava/util/List;Lph/L;[Ljava/lang/String;)Lrh/i;
    .registers 12

    const-string v0, "kind"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lrh/i;

    sget-object v0, Lrh/h;->j0:Lrh/h;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lrh/l;->b(Lrh/h;[Ljava/lang/String;)Lrh/g;

    move-result-object v3

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    check-cast v7, [Ljava/lang/String;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lrh/i;-><init>(Lph/L;Lrh/g;Lrh/k;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v1
.end method

.method public static final f(Lvg/k;)Z
    .registers 2

    if-eqz p0, :cond_14

    instance-of v0, p0, Lrh/a;

    if-nez v0, :cond_12

    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    instance-of v0, v0, Lrh/a;

    if-nez v0, :cond_12

    sget-object v0, Lrh/l;->b:Lrh/e;

    if-ne p0, v0, :cond_14

    :cond_12
    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method
