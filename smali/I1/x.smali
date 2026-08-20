###### Class I1.InterfaceC0878x (I1.x)
.class public interface abstract LI1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/i;


# virtual methods
.method public maxIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 8

    new-instance v0, LG1/k;

    sget-object v1, LI1/m0;->Y:LI1/m0;

    sget-object v2, LI1/n0;->Y:LI1/n0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LG1/k;-><init>(LG1/s;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lh2/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LG1/x;

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LG1/x;-><init>(LG1/t;Lh2/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LI1/x;->measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;

    move-result-object p1

    invoke-interface {p1}, LG1/W;->c()I

    move-result p1

    return p1
.end method

.method public maxIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 8

    new-instance v0, LG1/k;

    sget-object v1, LI1/m0;->Y:LI1/m0;

    sget-object v2, LI1/n0;->X:LI1/n0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LG1/k;-><init>(LG1/s;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lh2/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LG1/x;

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LG1/x;-><init>(LG1/t;Lh2/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LI1/x;->measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;

    move-result-object p1

    invoke-interface {p1}, LG1/W;->d()I

    move-result p1

    return p1
.end method

.method public abstract measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
.end method

.method public minIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 8

    new-instance v0, LG1/k;

    sget-object v1, LI1/m0;->X:LI1/m0;

    sget-object v2, LI1/n0;->Y:LI1/n0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LG1/k;-><init>(LG1/s;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lh2/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LG1/x;

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LG1/x;-><init>(LG1/t;Lh2/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LI1/x;->measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;

    move-result-object p1

    invoke-interface {p1}, LG1/W;->c()I

    move-result p1

    return p1
.end method

.method public minIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 8

    new-instance v0, LG1/k;

    sget-object v1, LI1/m0;->X:LI1/m0;

    sget-object v2, LI1/n0;->X:LI1/n0;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LG1/k;-><init>(LG1/s;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lh2/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LG1/x;

    invoke-interface {p1}, LG1/t;->getLayoutDirection()Lh2/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LG1/x;-><init>(LG1/t;Lh2/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LI1/x;->measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;

    move-result-object p1

    invoke-interface {p1}, LG1/W;->d()I

    move-result p1

    return p1
.end method
