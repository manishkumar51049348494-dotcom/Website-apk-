###### Class I1.y0 (I1.y0)
.class public interface abstract LI1/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/i;


# virtual methods
.method public abstract D()V
.end method

.method public J()V
    .registers 1

    return-void
.end method

.method public l()J
    .registers 3

    sget v0, LI1/F0;->b:I

    sget-wide v0, LI1/F0;->a:J

    return-wide v0
.end method

.method public n0()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public onDensityChange()V
    .registers 1

    invoke-interface {p0}, LI1/y0;->D()V

    return-void
.end method

.method public p0()V
    .registers 1

    invoke-interface {p0}, LI1/y0;->D()V

    return-void
.end method

.method public abstract u0(LC1/p;LC1/q;J)V
.end method
