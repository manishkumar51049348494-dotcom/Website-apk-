###### Class u8.AbstractC5422q5 (u8.q5)
.class public abstract Lu8/q5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lr0/q;Lk0/C0;)I
    .registers 4

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    if-ne p1, v0, :cond_e

    iget-wide p0, p0, Lr0/q;->o:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_c
    long-to-int p0, p0

    return p0

    :cond_e
    iget-wide p0, p0, Lr0/q;->o:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_c
.end method

.method public static final b(Lvg/f0;)LIg/o;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LIg/p;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIg/o;

    if-nez v0, :cond_14

    invoke-static {p0}, Lvg/o;->f(Lvg/f0;)LIg/o;

    move-result-object p0

    return-object p0

    :cond_14
    return-object v0
.end method
