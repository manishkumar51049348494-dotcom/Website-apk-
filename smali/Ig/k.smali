###### Class Ig.k (Ig.k)
.class public final LIg/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh/e;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public final b(Lvg/b;Lvg/b;Lvg/e;)I
    .registers 5

    const-string p3, "superDescriptor"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "subDescriptor"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p2, Lvg/K;

    if-eqz p3, :cond_42

    instance-of p3, p1, Lvg/K;

    if-nez p3, :cond_13

    goto :goto_42

    :cond_13
    check-cast p2, Lvg/K;

    invoke-interface {p2}, Lvg/k;->getName()LYg/e;

    move-result-object p3

    check-cast p1, Lvg/K;

    invoke-interface {p1}, Lvg/k;->getName()LYg/e;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_26

    goto :goto_42

    :cond_26
    invoke-static {p2}, Lu8/r6;->a(Lvg/K;)Z

    move-result p3

    if-eqz p3, :cond_34

    invoke-static {p1}, Lu8/r6;->a(Lvg/K;)Z

    move-result p3

    if-eqz p3, :cond_34

    const/4 p1, 0x1

    return p1

    :cond_34
    invoke-static {p2}, Lu8/r6;->a(Lvg/K;)Z

    move-result p2

    if-nez p2, :cond_40

    invoke-static {p1}, Lu8/r6;->a(Lvg/K;)Z

    move-result p1

    if-eqz p1, :cond_42

    :cond_40
    const/4 p1, 0x2

    return p1

    :cond_42
    :goto_42
    const/4 p1, 0x3

    return p1
.end method
