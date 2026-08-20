###### Class G0.j (G0.j)
.class public final LG0/j;
.super LI1/j;
.source "SourceFile"

# interfaces
.implements LI1/C0;


# instance fields
.field public Z:LZ1/C;

.field public i0:LZ1/w;

.field public j0:Lx0/V;

.field public k0:Z

.field public l0:Z

.field public m0:LZ1/p;

.field public n0:LI0/k0;

.field public o0:LZ1/j;

.field public p0:Ln1/u;


# direct methods
.method public static z0(Lx0/V;Ljava/lang/String;Z)V
    .registers 8

    if-nez p2, :cond_3

    return-void

    :cond_3
    iget-object p2, p0, Lx0/V;->e:LZ1/B;

    iget-object v0, p0, Lx0/V;->v:Lx0/t;

    if-eqz p2, :cond_2e

    new-instance v1, LZ1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LZ1/a;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, LZ1/a;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [LZ1/g;

    const/4 v4, 0x0

    aput-object v1, p1, v4

    aput-object v2, p1, v3

    invoke-static {p1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lx0/V;->d:LY5/j;

    invoke-virtual {p0, p1}, LY5/j;->l(Ljava/util/List;)LZ1/w;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, LZ1/B;->a(LZ1/w;LZ1/w;)V

    invoke-virtual {v0, p0}, Lx0/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2e
    new-instance p0, LZ1/w;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p2}, LT1/F;->b(II)J

    move-result-wide v1

    const/4 p2, 0x4

    invoke-direct {p0, p1, v1, v2, p2}, LZ1/w;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v0, p0}, Lx0/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(LQ1/z;)V
    .registers 11

    iget-boolean v0, p0, LG0/j;->l0:Z

    iget-object v1, p0, LG0/j;->i0:LZ1/w;

    iget-object v1, v1, LZ1/w;->a:LT1/g;

    sget-object v2, LQ1/x;->a:[Lmg/w;

    sget-object v2, LQ1/v;->F:LQ1/y;

    sget-object v3, LQ1/x;->a:[Lmg/w;

    const/16 v4, 0x12

    aget-object v4, v3, v4

    invoke-interface {p1, v2, v1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    iget-object v1, p0, LG0/j;->Z:LZ1/C;

    iget-object v1, v1, LZ1/C;->a:LT1/g;

    sget-object v2, LQ1/v;->G:LQ1/y;

    const/16 v4, 0x13

    aget-object v4, v3, v4

    invoke-interface {p1, v2, v1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    iget-object v1, p0, LG0/j;->i0:LZ1/w;

    iget-wide v1, v1, LZ1/w;->b:J

    sget-object v4, LQ1/v;->H:LQ1/y;

    const/16 v5, 0x14

    aget-object v5, v3, v5

    new-instance v5, LT1/N;

    invoke-direct {v5, v1, v2}, LT1/N;-><init>(J)V

    invoke-interface {p1, v4, v5}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    sget-object v1, LQ1/v;->s:LQ1/y;

    const/16 v2, 0x9

    aget-object v2, v3, v2

    sget-object v2, Lj1/k;->a:Lj1/d;

    invoke-interface {p1, v1, v2}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    iget-object v1, p0, LG0/j;->i0:LZ1/w;

    iget-object v1, v1, LZ1/w;->a:LT1/g;

    new-instance v2, Lj1/f;

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-direct {v2, v1}, Lj1/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object v1, LQ1/v;->t:LQ1/y;

    const/16 v4, 0xa

    aget-object v4, v3, v4

    invoke-interface {p1, v1, v2}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    new-instance v1, LG0/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LG0/i;-><init>(LG0/j;I)V

    sget-object v2, LQ1/m;->h:LQ1/y;

    new-instance v4, LQ1/a;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v2, v4}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    iget-object v1, p0, LG0/j;->o0:LZ1/j;

    iget v1, v1, LZ1/j;->d:I

    const/4 v2, 0x7

    const/16 v4, 0x8

    const/4 v6, 0x6

    if-ne v1, v6, :cond_7d

    sget-object v1, Lj1/m;->a:Lj1/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj1/l;->c:Lj1/e;

    sget-object v7, LQ1/v;->r:LQ1/y;

    aget-object v4, v3, v4

    invoke-interface {p1, v7, v1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    goto :goto_a2

    :cond_7d
    if-ne v1, v2, :cond_80

    goto :goto_82

    :cond_80
    if-ne v1, v4, :cond_91

    :goto_82
    sget-object v1, Lj1/m;->a:Lj1/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj1/l;->b:Lj1/e;

    sget-object v7, LQ1/v;->r:LQ1/y;

    aget-object v4, v3, v4

    invoke-interface {p1, v7, v1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    goto :goto_a2

    :cond_91
    const/4 v7, 0x4

    if-ne v1, v7, :cond_a2

    sget-object v1, Lj1/m;->a:Lj1/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj1/l;->d:Lj1/e;

    sget-object v7, LQ1/v;->r:LQ1/y;

    aget-object v4, v3, v4

    invoke-interface {p1, v7, v1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    :cond_a2
    :goto_a2
    iget-boolean v1, p0, LG0/j;->k0:Z

    sget-object v4, LPf/B;->a:LPf/B;

    if-nez v1, :cond_ad

    sget-object v1, LQ1/v;->j:LQ1/y;

    invoke-interface {p1, v1, v4}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    :cond_ad
    if-eqz v0, :cond_b4

    sget-object v1, LQ1/v;->L:LQ1/y;

    invoke-interface {p1, v1, v4}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    :cond_b4
    iget-boolean v1, p0, LG0/j;->k0:Z

    sget-object v4, LQ1/v;->O:LQ1/y;

    const/16 v7, 0x1c

    aget-object v3, v3, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v4, v3}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    new-instance v3, LG0/i;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LG0/i;-><init>(LG0/j;I)V

    invoke-static {p1, v3}, LQ1/x;->a(LQ1/z;Lfg/k;)V

    const/4 v3, 0x2

    if-eqz v1, :cond_ed

    new-instance v1, LG0/i;

    invoke-direct {v1, p0, v3}, LG0/i;-><init>(LG0/j;I)V

    sget-object v7, LQ1/m;->k:LQ1/y;

    new-instance v8, LQ1/a;

    invoke-direct {v8, v5, v1}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v7, v8}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    new-instance v1, LG0/i;

    invoke-direct {v1, p0, p1}, LG0/i;-><init>(LG0/j;LQ1/z;)V

    sget-object v7, LQ1/m;->o:LQ1/y;

    new-instance v8, LQ1/a;

    invoke-direct {v8, v5, v1}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v7, v8}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    :cond_ed
    new-instance v1, LEc/f0;

    invoke-direct {v1, p0, v3}, LEc/f0;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LQ1/m;->j:LQ1/y;

    new-instance v8, LQ1/a;

    invoke-direct {v8, v5, v1}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v7, v8}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    iget-object v1, p0, LG0/j;->o0:LZ1/j;

    iget v1, v1, LZ1/j;->e:I

    new-instance v7, LG0/h;

    invoke-direct {v7, p0, v6}, LG0/h;-><init>(LG0/j;I)V

    sget-object v6, LQ1/v;->I:LQ1/y;

    new-instance v8, LZ1/i;

    invoke-direct {v8, v1}, LZ1/i;-><init>(I)V

    invoke-interface {p1, v6, v8}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    sget-object v1, LQ1/m;->p:LQ1/y;

    new-instance v6, LQ1/a;

    invoke-direct {v6, v5, v7}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v1, v6}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    new-instance v1, LG0/h;

    invoke-direct {v1, p0, v2}, LG0/h;-><init>(LG0/j;I)V

    sget-object v2, LQ1/m;->b:LQ1/y;

    new-instance v6, LQ1/a;

    invoke-direct {v6, v5, v1}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v2, v6}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    new-instance v1, LG0/h;

    invoke-direct {v1, p0, v4}, LG0/h;-><init>(LG0/j;I)V

    sget-object v2, LQ1/m;->c:LQ1/y;

    new-instance v4, LQ1/a;

    invoke-direct {v4, v5, v1}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v2, v4}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    iget-object v1, p0, LG0/j;->i0:LZ1/w;

    iget-wide v1, v1, LZ1/w;->b:J

    invoke-static {v1, v2}, LT1/N;->c(J)Z

    move-result v1

    if-nez v1, :cond_166

    if-nez v0, :cond_166

    new-instance v0, LG0/h;

    invoke-direct {v0, p0, v3}, LG0/h;-><init>(LG0/j;I)V

    sget-object v1, LQ1/m;->q:LQ1/y;

    new-instance v2, LQ1/a;

    invoke-direct {v2, v5, v0}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v1, v2}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    iget-boolean v0, p0, LG0/j;->k0:Z

    if-eqz v0, :cond_166

    new-instance v0, LG0/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LG0/h;-><init>(LG0/j;I)V

    sget-object v1, LQ1/m;->r:LQ1/y;

    new-instance v2, LQ1/a;

    invoke-direct {v2, v5, v0}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v1, v2}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    :cond_166
    iget-boolean v0, p0, LG0/j;->k0:Z

    if-eqz v0, :cond_17a

    new-instance v0, LG0/h;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LG0/h;-><init>(LG0/j;I)V

    sget-object v1, LQ1/m;->s:LQ1/y;

    new-instance v2, LQ1/a;

    invoke-direct {v2, v5, v0}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v1, v2}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    :cond_17a
    return-void
.end method

.method public final s0()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
