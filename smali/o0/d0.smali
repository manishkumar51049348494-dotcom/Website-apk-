###### Class O0.d0 (O0.d0)
.class public final LO0/d0;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/H0;
.implements LI1/C0;


# instance fields
.field public X:LC0/q;

.field public Y:Z


# virtual methods
.method public final E(LQ1/z;)V
    .registers 3

    iget-boolean v0, p0, LO0/d0;->Y:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LO0/d0;->X:LC0/q;

    invoke-virtual {v0, p1}, LC0/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final j()Ljava/lang/Object;
    .registers 2

    sget-object v0, LO0/f0;->a:LO0/f0;

    return-object v0
.end method

.method public final s0()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
