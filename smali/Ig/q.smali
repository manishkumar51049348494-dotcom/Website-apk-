###### Class Ig.q (Ig.q)
.class public final LIg/q;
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

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lvg/b;Lvg/b;Lvg/e;)I
    .registers 10

    const-string v0, "superDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lvg/c;

    const/4 v1, 0x2

    if-eqz v0, :cond_a6

    instance-of v0, p2, Lvg/t;

    if-eqz v0, :cond_a6

    invoke-static {p2}, Lsg/i;->A(Lvg/k;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_a6

    :cond_1b
    sget v0, LIg/e;->l:I

    move-object v0, p2

    check-cast v0, Lvg/t;

    move-object v2, v0

    check-cast v2, Lyg/n;

    invoke-virtual {v2}, Lyg/n;->getName()LYg/e;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LIg/e;->b(LYg/e;)Z

    move-result v3

    if-nez v3, :cond_44

    sget-object v3, LIg/G;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lyg/n;->getName()LYg/e;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LIg/G;->j:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    goto :goto_a6

    :cond_44
    move-object v2, p1

    check-cast v2, Lvg/c;

    invoke-static {v2}, Lu8/p5;->c(Lvg/c;)Lvg/c;

    move-result-object v2

    instance-of v3, p1, Lvg/t;

    if-eqz v3, :cond_53

    move-object v4, p1

    check-cast v4, Lvg/t;

    goto :goto_54

    :cond_53
    const/4 v4, 0x0

    :goto_54
    if-eqz v4, :cond_61

    invoke-interface {v0}, Lvg/t;->T1()Z

    move-result v5

    invoke-interface {v4}, Lvg/t;->T1()Z

    move-result v4

    if-ne v5, v4, :cond_61

    goto :goto_6a

    :cond_61
    if-eqz v2, :cond_ac

    invoke-interface {v0}, Lvg/t;->T1()Z

    move-result v4

    if-nez v4, :cond_6a

    goto :goto_ac

    :cond_6a
    :goto_6a
    instance-of v4, p3, LKg/c;

    if-eqz v4, :cond_a6

    invoke-interface {v0}, Lvg/t;->D1()Lvg/t;

    move-result-object v4

    if-eqz v4, :cond_75

    goto :goto_a6

    :cond_75
    if-eqz v2, :cond_a6

    invoke-static {p3, v2}, Lu8/p5;->d(Lvg/e;Lvg/c;)Z

    move-result p3

    if-eqz p3, :cond_7e

    goto :goto_a6

    :cond_7e
    instance-of p3, v2, Lvg/t;

    if-eqz p3, :cond_ac

    if-eqz v3, :cond_ac

    check-cast v2, Lvg/t;

    invoke-static {v2}, LIg/e;->a(Lvg/t;)Lvg/t;

    move-result-object p3

    if-eqz p3, :cond_ac

    invoke-static {v0, v1}, Lu8/M7;->a(Lvg/t;I)Ljava/lang/String;

    move-result-object p3

    move-object v0, p1

    check-cast v0, Lvg/t;

    invoke-interface {v0}, Lvg/t;->b()Lvg/t;

    move-result-object v0

    const-string v2, "getOriginal(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lu8/M7;->a(Lvg/t;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_ac

    :cond_a6
    :goto_a6
    invoke-static {p1, p2}, Lu8/l5;->a(Lvg/b;Lvg/b;)Z

    move-result p1

    if-eqz p1, :cond_ad

    :cond_ac
    :goto_ac
    return v1

    :cond_ad
    const/4 p1, 0x3

    return p1
.end method
