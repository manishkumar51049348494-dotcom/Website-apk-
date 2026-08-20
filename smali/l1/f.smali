###### Class l1.f (l1.f)
.class public final Ll1/f;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/H0;
.implements LI1/w;


# instance fields
.field public X:Ll1/f;

.field public Y:Ll1/f;

.field public Z:J


# virtual methods
.method public final A0(LT7/b;)V
    .registers 3

    iget-object v0, p0, Ll1/f;->Y:Ll1/f;

    if-nez v0, :cond_c

    iget-object v0, p0, Ll1/f;->X:Ll1/f;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Ll1/f;->A0(LT7/b;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v0, p1}, Ll1/f;->A0(LT7/b;)V

    return-void
.end method

.method public final a(J)V
    .registers 3

    iput-wide p1, p0, Ll1/f;->Z:J

    return-void
.end method

.method public final j()Ljava/lang/Object;
    .registers 2

    sget-object v0, Ll1/e;->a:Ll1/e;

    return-object v0
.end method

.method public final onDetach()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll1/f;->Y:Ll1/f;

    iput-object v0, p0, Ll1/f;->X:Ll1/f;

    return-void
.end method

.method public final w0(LT7/b;)Z
    .registers 3

    iget-object v0, p0, Ll1/f;->X:Ll1/f;

    if-nez v0, :cond_f

    iget-object v0, p0, Ll1/f;->Y:Ll1/f;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Ll1/f;->w0(LT7/b;)Z

    move-result p1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1

    :cond_f
    invoke-virtual {v0, p1}, Ll1/f;->w0(LT7/b;)Z

    move-result p1

    return p1
.end method

.method public final x0(LT7/b;)V
    .registers 3

    iget-object v0, p0, Ll1/f;->Y:Ll1/f;

    if-nez v0, :cond_c

    iget-object v0, p0, Ll1/f;->X:Ll1/f;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Ll1/f;->x0(LT7/b;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v0, p1}, Ll1/f;->x0(LT7/b;)V

    return-void
.end method

.method public final y0(LT7/b;)V
    .registers 3

    iget-object v0, p0, Ll1/f;->Y:Ll1/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll1/f;->y0(LT7/b;)V

    :cond_7
    iget-object v0, p0, Ll1/f;->X:Ll1/f;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Ll1/f;->y0(LT7/b;)V

    :cond_e
    const/4 p1, 0x0

    iput-object p1, p0, Ll1/f;->X:Ll1/f;

    return-void
.end method

.method public final z0(LT7/b;)V
    .registers 6

    iget-object v0, p0, Ll1/f;->X:Ll1/f;

    if-eqz v0, :cond_11

    invoke-static {p1}, Lu8/v5;->a(LT7/b;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lu8/u5;->a(Ll1/f;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11

    move-object v1, v0

    goto :goto_31

    :cond_11
    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v1

    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_2f

    :cond_1d
    new-instance v1, Lkotlin/jvm/internal/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lc0/f;

    const/4 v3, 0x4

    invoke-direct {v2, v1, p0, p1, v3}, Lc0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LI1/k;->y(LI1/H0;Lfg/k;)V

    iget-object v1, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, LI1/H0;

    :goto_2f
    check-cast v1, Ll1/f;

    :goto_31
    if-eqz v1, :cond_43

    if-nez v0, :cond_43

    invoke-virtual {v1, p1}, Ll1/f;->x0(LT7/b;)V

    invoke-virtual {v1, p1}, Ll1/f;->z0(LT7/b;)V

    iget-object v0, p0, Ll1/f;->Y:Ll1/f;

    if-eqz v0, :cond_76

    invoke-virtual {v0, p1}, Ll1/f;->y0(LT7/b;)V

    goto :goto_76

    :cond_43
    if-nez v1, :cond_55

    if-eqz v0, :cond_55

    iget-object v2, p0, Ll1/f;->Y:Ll1/f;

    if-eqz v2, :cond_51

    invoke-virtual {v2, p1}, Ll1/f;->x0(LT7/b;)V

    invoke-virtual {v2, p1}, Ll1/f;->z0(LT7/b;)V

    :cond_51
    invoke-virtual {v0, p1}, Ll1/f;->y0(LT7/b;)V

    goto :goto_76

    :cond_55
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_69

    if-eqz v1, :cond_63

    invoke-virtual {v1, p1}, Ll1/f;->x0(LT7/b;)V

    invoke-virtual {v1, p1}, Ll1/f;->z0(LT7/b;)V

    :cond_63
    if-eqz v0, :cond_76

    invoke-virtual {v0, p1}, Ll1/f;->y0(LT7/b;)V

    goto :goto_76

    :cond_69
    if-eqz v1, :cond_6f

    invoke-virtual {v1, p1}, Ll1/f;->z0(LT7/b;)V

    goto :goto_76

    :cond_6f
    iget-object v0, p0, Ll1/f;->Y:Ll1/f;

    if-eqz v0, :cond_76

    invoke-virtual {v0, p1}, Ll1/f;->z0(LT7/b;)V

    :cond_76
    :goto_76
    iput-object v1, p0, Ll1/f;->X:Ll1/f;

    return-void
.end method
