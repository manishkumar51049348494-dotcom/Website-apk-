###### Class Qf.q (Qf.q)
.class public abstract LQf/q;
.super LQf/p;
.source "SourceFile"


# direct methods
.method public static s(Ljava/util/List;)V
    .registers 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_a

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_a
    return-void
.end method

.method public static t(Ljava/util/List;Ljava/util/Comparator;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_14

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_14
    return-void
.end method
