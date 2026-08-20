###### Class R0.InterfaceC1415a0 (R0.a0)
.class public interface abstract LR0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/b0;
.implements LR0/Y0;


# virtual methods
.method public getValue()Ljava/lang/Object;
    .registers 2

    move-object v0, p0

    check-cast v0, LR0/h0;

    invoke-virtual {v0}, LR0/h0;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object v0, p0

    check-cast v0, LR0/h0;

    invoke-virtual {v0, p1}, LR0/h0;->h(I)V

    return-void
.end method
