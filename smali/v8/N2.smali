###### Class v8.N2 (v8.N2)
.class public abstract Lv8/N2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Landroid/content/res/AssetManager;LX1/I;I)LX1/a;
    .registers 11

    const/4 v0, 0x0

    new-array v0, v0, [LX1/E;

    invoke-static {p2, p3, v0}, Lv8/T2;->a(LX1/I;I[LX1/E;)LX1/H;

    move-result-object v6

    new-instance v1, LX1/a;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX1/a;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;LX1/I;ILX1/H;)V

    return-object v1
.end method

.method public static final b(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/x;Lfg/k;LR0/l;I)V
    .registers 16

    check-cast p4, LR0/I;

    const v0, 0x298a3a31

    invoke-virtual {p4, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p4, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p5

    goto :goto_18

    :cond_17
    move v0, p5

    :goto_18
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p4, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_2e

    or-int/lit16 v0, v0, 0x80

    :cond_2e
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_3e

    invoke-virtual {p4, p3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const/16 v1, 0x800

    goto :goto_3d

    :cond_3b
    const/16 v1, 0x400

    :goto_3d
    or-int/2addr v0, v1

    :cond_3e
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_46

    const/4 v1, 0x1

    goto :goto_47

    :cond_46
    const/4 v1, 0x0

    :goto_47
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-virtual {p4}, LR0/I;->X()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_63

    invoke-virtual {p4}, LR0/I;->B()Z

    move-result v1

    if-eqz v1, :cond_5d

    goto :goto_63

    :cond_5d
    invoke-virtual {p4}, LR0/I;->V()V

    :goto_60
    and-int/lit16 v0, v0, -0x381

    goto :goto_6c

    :cond_63
    :goto_63
    sget-object p2, Ly3/f;->a:LR0/r0;

    invoke-virtual {p4, p2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/x;

    goto :goto_60

    :goto_6c
    invoke-virtual {p4}, LR0/I;->q()V

    invoke-virtual {p4, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4, p2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_87

    sget-object v1, LR0/k;->a:LR0/d;

    if-ne v2, v1, :cond_93

    :cond_87
    new-instance v2, Ly3/e;

    invoke-interface {p2}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-direct {v2, v1}, Ly3/e;-><init>(Landroidx/lifecycle/q;)V

    invoke-virtual {p4, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_93
    check-cast v2, Ly3/e;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {p2, v2, p3, p4, v0}, Lv8/N2;->c(Landroidx/lifecycle/x;Ly3/e;Lfg/k;LR0/l;I)V

    :goto_9c
    move-object v6, p2

    goto :goto_a2

    :cond_9e
    invoke-virtual {p4}, LR0/I;->V()V

    goto :goto_9c

    :goto_a2
    invoke-virtual {p4}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_b4

    new-instance v3, LM0/d;

    const/4 v9, 0x6

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    move v8, p5

    invoke-direct/range {v3 .. v9}, LM0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, p2, LR0/t0;->d:Lfg/n;

    :cond_b4
    return-void
.end method

.method public static final c(Landroidx/lifecycle/x;Ly3/e;Lfg/k;LR0/l;I)V
    .registers 11

    check-cast p3, LR0/I;

    const v0, 0xd9cac4e

    invoke-virtual {p3, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p3, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_39

    invoke-virtual {p3, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    move v1, v2

    goto :goto_38

    :cond_36
    const/16 v1, 0x80

    :goto_38
    or-int/2addr v0, v1

    :cond_39
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_43

    move v1, v5

    goto :goto_44

    :cond_43
    move v1, v4

    :goto_44
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-virtual {p3, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_55

    move v4, v5

    :cond_55
    or-int v0, v1, v4

    invoke-virtual {p3, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_66

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne v1, v0, :cond_70

    :cond_66
    new-instance v1, LC0/q;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, p1, p2, v0}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_70
    check-cast v1, Lfg/k;

    invoke-static {p0, p1, v1, p3}, LR0/r;->d(Ljava/lang/Object;Ljava/lang/Object;Lfg/k;LR0/l;)V

    goto :goto_79

    :cond_76
    invoke-virtual {p3}, LR0/I;->V()V

    :goto_79
    invoke-virtual {p3}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_8c

    new-instance v0, LAd/x;

    const/16 v2, 0x11

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, LAd/x;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, LR0/t0;->d:Lfg/n;

    :cond_8c
    return-void
.end method
