###### Class jg.C3965c (jg.c)
.class public final Ljg/c;
.super Ljg/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public final a(I)I
    .registers 3

    sget-object v0, Ljg/d;->Y:Ljg/a;

    invoke-virtual {v0, p1}, Ljg/a;->a(I)I

    move-result p1

    return p1
.end method

.method public final b()I
    .registers 2

    sget-object v0, Ljg/d;->Y:Ljg/a;

    invoke-virtual {v0}, Ljg/a;->b()I

    move-result v0

    return v0
.end method

.method public final c(I)I
    .registers 3

    sget-object v0, Ljg/d;->Y:Ljg/a;

    invoke-virtual {v0, p1}, Ljg/a;->c(I)I

    move-result p1

    return p1
.end method

.method public final d()J
    .registers 3

    sget-object v0, Ljg/d;->Y:Ljg/a;

    invoke-virtual {v0}, Ljg/a;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(JJ)J
    .registers 6

    sget-object v0, Ljg/d;->Y:Ljg/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljg/d;->e(JJ)J

    move-result-wide p1

    return-wide p1
.end method
