###### Class x4.l (x4.l)
.class public interface abstract Lx4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public c([BII)Lx4/d;
    .registers 10

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object p2

    new-instance v5, Le/y;

    const/16 v0, 0x12

    invoke-direct {v5, p2, v0}, Le/y;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v4, Lx4/k;->c:Lx4/k;

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lx4/l;->g([BIILx4/k;LI3/i;)V

    new-instance p1, Lx4/b;

    invoke-virtual {p2}, Lv9/E;->g()Lv9/y0;

    move-result-object p2

    invoke-direct {p1, p2}, Lx4/b;-><init>(Lv9/y0;)V

    return-object p1
.end method

.method public abstract g([BIILx4/k;LI3/i;)V
.end method

.method public reset()V
    .registers 1

    return-void
.end method
