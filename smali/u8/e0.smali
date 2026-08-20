###### Class u8.AbstractC5309e0 (u8.e0)
.class public abstract Lu8/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    goto :goto_15

    :catch_10
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_24

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_26

    :cond_24
    const-string p0, "Unknown"

    :goto_26
    return-object p0
.end method

.method public static final b(Lj/b;Lfg/k;LR0/l;)Lf/m;
    .registers 12

    invoke-static {p0, p2}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    invoke-static {p1, p2}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v5

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, LR0/I;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LR0/k;->a:LR0/d;

    if-ne v1, v8, :cond_1f

    new-instance v1, LM0/B3;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LM0/B3;-><init>(I)V

    invoke-virtual {v7, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lfg/a;

    invoke-static {v0, v1, p2}, Lf1/l;->e([Ljava/lang/Object;Lfg/a;LR0/l;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    sget-object p2, Lf/k;->a:LR0/v;

    invoke-virtual {v7, p2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li/j;

    if-nez p2, :cond_57

    const p2, 0x4852b6d3

    invoke-virtual {v7, p2}, LR0/I;->b0(I)V

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v7, p2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    :goto_40
    instance-of v0, p2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_50

    instance-of v0, p2, Li/j;

    if-eqz v0, :cond_49

    goto :goto_51

    :cond_49
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_40

    :cond_50
    const/4 p2, 0x0

    :goto_51
    check-cast p2, Li/j;

    :goto_53
    invoke-virtual {v7, p1}, LR0/I;->p(Z)V

    goto :goto_5e

    :cond_57
    const v0, 0x4852b36f

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    goto :goto_53

    :goto_5e
    if-eqz p2, :cond_d5

    invoke-interface {p2}, Li/j;->getActivityResultRegistry()Li/i;

    move-result-object v2

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_72

    new-instance p1, Lf/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_72
    move-object v1, p1

    check-cast v1, Lf/a;

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_83

    new-instance p1, Lf/m;

    invoke-direct {p1, v1}, Lf/m;-><init>(Lf/a;)V

    invoke-virtual {v7, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_83
    check-cast p1, Lf/m;

    invoke-virtual {v7, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v7, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v7, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v7, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_a8

    if-ne v0, v8, :cond_a6

    goto :goto_a8

    :cond_a6
    move-object v4, p0

    goto :goto_b2

    :cond_a8
    :goto_a8
    new-instance v0, LG0/a;

    const/4 v6, 0x2

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, LG0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_b2
    check-cast v0, Lfg/k;

    invoke-virtual {v7, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v7, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {v7, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_ca

    if-ne p2, v8, :cond_d2

    :cond_ca
    new-instance p2, LR0/z;

    invoke-direct {p2, v0}, LR0/z;-><init>(Lfg/k;)V

    invoke-virtual {v7, p2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d2
    check-cast p2, LR0/z;

    return-object p1

    :cond_d5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
