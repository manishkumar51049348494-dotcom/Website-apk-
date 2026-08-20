###### Class T3.Y (T3.Y)
.class public final LT3/Y;
.super LT3/s;
.source "SourceFile"


# virtual methods
.method public final f(ILF3/n0;Z)LF3/n0;
    .registers 4

    invoke-super {p0, p1, p2, p3}, LT3/s;->f(ILF3/n0;Z)LF3/n0;

    const/4 p1, 0x1

    iput-boolean p1, p2, LF3/n0;->f:Z

    return-object p2
.end method

.method public final m(ILF3/p0;J)LF3/p0;
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, LT3/s;->m(ILF3/p0;J)LF3/p0;

    const/4 p1, 0x1

    iput-boolean p1, p2, LF3/p0;->j:Z

    return-object p2
.end method
