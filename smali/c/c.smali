###### Class C.c (C.c)
.class public final LC/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# virtual methods
.method public a()LO3/g;
    .registers 3

    iget-boolean v0, p0, LC/c;->a:Z

    if-nez v0, :cond_15

    iget-boolean v0, p0, LC/c;->b:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LC/c;->c:Z

    if-nez v0, :cond_d

    goto :goto_15

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_15
    new-instance v0, LO3/g;

    invoke-direct {v0, p0}, LO3/g;-><init>(LC/c;)V

    return-object v0
.end method

.method public b()Z
    .registers 2

    iget-boolean v0, p0, LC/c;->c:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LC/c;->b:Z

    if-eqz v0, :cond_e

    :cond_8
    iget-boolean v0, p0, LC/c;->a:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public c(Ljava/util/ArrayList;)V
    .registers 3

    iget-boolean v0, p0, LC/c;->a:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LC/c;->b:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LC/c;->c:Z

    if-eqz v0, :cond_29

    :cond_c
    if-eqz p1, :cond_29

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/M;

    invoke-virtual {v0}, LH/M;->a()V

    goto :goto_12

    :cond_22
    const-string p1, "ForceCloseDeferrableSurface"

    const-string v0, "deferrableSurface closed"

    invoke-static {p1, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    return-void
.end method
