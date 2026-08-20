###### Class pi.I (pi.I)
.class public final Lpi/I;
.super Lpi/J;
.source "SourceFile"


# virtual methods
.method public final d(J)Lpi/J;
    .registers 3

    return-object p0
.end method

.method public final f()V
    .registers 1

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lpi/J;
    .registers 4

    const-string p1, "unit"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
