###### Class x6.m (x6.m)
.class public final Lx6/m;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/x;


# instance fields
.field public X:I

.field public Y:I


# virtual methods
.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 12

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lx6/m;->X:I

    iget v1, p0, Lx6/m;->Y:I

    invoke-static {v0, v1}, Lu8/I0;->a(II)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Lh2/b;->d(JJ)J

    move-result-wide v0

    invoke-static {p3, p4}, Lh2/a;->g(J)I

    move-result v2

    const/16 v3, 0x20

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_30

    invoke-static {p3, p4}, Lh2/a;->h(J)I

    move-result v2

    if-eq v2, v4, :cond_30

    shr-long p3, v0, v3

    long-to-int p3, p3

    iget p4, p0, Lx6/m;->Y:I

    mul-int/2addr p4, p3

    iget v0, p0, Lx6/m;->X:I

    div-int/2addr p4, v0

    invoke-static {p3, p3, p4, p4}, Lh2/b;->a(IIII)J

    move-result-wide p3

    goto :goto_58

    :cond_30
    invoke-static {p3, p4}, Lh2/a;->h(J)I

    move-result v2

    const-wide v5, 0xffffffffL

    if-ne v2, v4, :cond_4f

    invoke-static {p3, p4}, Lh2/a;->g(J)I

    move-result p3

    if-eq p3, v4, :cond_4f

    and-long p3, v0, v5

    long-to-int p3, p3

    iget p4, p0, Lx6/m;->X:I

    mul-int/2addr p4, p3

    iget v0, p0, Lx6/m;->Y:I

    div-int/2addr p4, v0

    invoke-static {p4, p4, p3, p3}, Lh2/b;->a(IIII)J

    move-result-wide p3

    goto :goto_58

    :cond_4f
    shr-long p3, v0, v3

    long-to-int p3, p3

    and-long/2addr v0, v5

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Lh2/b;->a(IIII)J

    move-result-wide p3

    :goto_58
    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    iget p4, p2, LG1/i0;->Y:I

    new-instance v0, LG1/l0;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, LG1/l0;-><init>(LG1/i0;I)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, p4, p2, v0}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method
