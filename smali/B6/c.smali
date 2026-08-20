###### Class b6.C2042c (b6.c)
.class public final Lb6/c;
.super Lpi/o;
.source "SourceFile"


# virtual methods
.method public final B(Lpi/y;Z)Lpi/F;
    .registers 4

    invoke-virtual {p1}, Lpi/y;->c()Lpi/y;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lpi/n;->e(Lpi/y;)V

    :cond_9
    invoke-super {p0, p1, p2}, Lpi/o;->B(Lpi/y;Z)Lpi/F;

    move-result-object p1

    return-object p1
.end method
