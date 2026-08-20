###### Class Qg.f (Qg.f)
.class public final LQg/f;
.super Lph/m;
.source "SourceFile"

# interfaces
.implements Lph/j;


# instance fields
.field public final Y:Lph/z;


# direct methods
.method public constructor <init>(Lph/z;)V
    .registers 3

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQg/f;->Y:Lph/z;

    return-void
.end method


# virtual methods
.method public final d(Lph/v;)Lph/Y;
    .registers 6

    const-string v0, "replacement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lph/v;->n()Lph/Y;

    move-result-object p1

    invoke-static {p1}, Lph/W;->f(Lph/v;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p1}, Lph/W;->e(Lph/v;)Z

    move-result v0

    if-nez v0, :cond_16

    return-object p1

    :cond_16
    instance-of v0, p1, Lph/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    check-cast p1, Lph/z;

    invoke-virtual {p1, v1}, Lph/z;->r(Z)Lph/z;

    move-result-object v0

    invoke-static {p1}, Lph/W;->f(Lph/v;)Z

    move-result p1

    if-nez p1, :cond_28

    return-object v0

    :cond_28
    new-instance p1, LQg/f;

    invoke-direct {p1, v0}, LQg/f;-><init>(Lph/z;)V

    return-object p1

    :cond_2e
    instance-of v0, p1, Lph/p;

    if-eqz v0, :cond_68

    move-object v0, p1

    check-cast v0, Lph/p;

    iget-object v2, v0, Lph/p;->Y:Lph/z;

    invoke-virtual {v2, v1}, Lph/z;->r(Z)Lph/z;

    move-result-object v3

    invoke-static {v2}, Lph/W;->f(Lph/v;)Z

    move-result v2

    if-nez v2, :cond_42

    goto :goto_48

    :cond_42
    new-instance v2, LQg/f;

    invoke-direct {v2, v3}, LQg/f;-><init>(Lph/z;)V

    move-object v3, v2

    :goto_48
    iget-object v0, v0, Lph/p;->Z:Lph/z;

    invoke-virtual {v0, v1}, Lph/z;->r(Z)Lph/z;

    move-result-object v1

    invoke-static {v0}, Lph/W;->f(Lph/v;)Z

    move-result v0

    if-nez v0, :cond_55

    goto :goto_5b

    :cond_55
    new-instance v0, LQg/f;

    invoke-direct {v0, v1}, LQg/f;-><init>(Lph/z;)V

    move-object v1, v0

    :goto_5b
    invoke-static {v3, v1}, Lph/c;->f(Lph/z;Lph/z;)Lph/Y;

    move-result-object v0

    invoke-static {p1}, Lph/c;->g(Lph/v;)Lph/v;

    move-result-object p1

    invoke-static {v0, p1}, Lph/c;->G(Lph/Y;Lph/v;)Lph/Y;

    move-result-object p1

    return-object p1

    :cond_68
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1
.end method

.method public final f()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final l()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final q(Lph/H;)Lph/Y;
    .registers 4

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQg/f;

    iget-object v1, p0, LQg/f;->Y:Lph/z;

    invoke-virtual {v1, p1}, Lph/z;->s(Lph/H;)Lph/z;

    move-result-object p1

    invoke-direct {v0, p1}, LQg/f;-><init>(Lph/z;)V

    return-object v0
.end method

.method public final r(Z)Lph/z;
    .registers 3

    if-eqz p1, :cond_a

    iget-object p1, p0, LQg/f;->Y:Lph/z;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lph/z;->r(Z)Lph/z;

    move-result-object p1

    return-object p1

    :cond_a
    return-object p0
.end method

.method public final s(Lph/H;)Lph/z;
    .registers 4

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQg/f;

    iget-object v1, p0, LQg/f;->Y:Lph/z;

    invoke-virtual {v1, p1}, Lph/z;->s(Lph/H;)Lph/z;

    move-result-object p1

    invoke-direct {v0, p1}, LQg/f;-><init>(Lph/z;)V

    return-object v0
.end method

.method public final t()Lph/z;
    .registers 2

    iget-object v0, p0, LQg/f;->Y:Lph/z;

    return-object v0
.end method

.method public final w(Lph/z;)Lph/m;
    .registers 3

    new-instance v0, LQg/f;

    invoke-direct {v0, p1}, LQg/f;-><init>(Lph/z;)V

    return-object v0
.end method
