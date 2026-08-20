###### Class u8.S5 (u8.S5)
.class public abstract Lu8/S5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lld/C;LR0/l;I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "passcodeViewModel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    check-cast v6, LR0/I;

    const v2, -0x7bfc10ba

    invoke-virtual {v6, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v1, 0x30

    const/16 v3, 0x10

    if-nez v2, :cond_25

    invoke-virtual {v6, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x20

    goto :goto_23

    :cond_22
    move v2, v3

    :goto_23
    or-int/2addr v2, v1

    goto :goto_26

    :cond_25
    move v2, v1

    :goto_26
    and-int/lit8 v4, v2, 0x11

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eq v4, v3, :cond_2e

    move v3, v5

    goto :goto_2f

    :cond_2e
    move v3, v13

    :goto_2f
    and-int/2addr v2, v5

    invoke-virtual {v6, v2, v3}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_f7

    iget-object v2, v0, Lld/C;->v:LHh/i0;

    invoke-static {v2, v6}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v6, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lld/C;->c:LR0/k0;

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lld/C;->e:LHh/i0;

    invoke-static {v5, v6}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ShowAppIconBox: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "modulePackageName26"

    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v3

    const-string v8, "mipmap"

    const-string v9, "ic_launcher"

    invoke-virtual {v3, v9, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_ef

    const v2, -0x3a143014

    invoke-virtual {v6, v2}, LR0/I;->b0(I)V

    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v14, Li1/o;->X:Li1/o;

    const/16 v15, 0x14

    const/16 v5, 0x3c

    if-nez v2, :cond_ca

    const v2, -0x3a13d44a

    invoke-virtual {v6, v2}, LR0/I;->b0(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v6}, LY5/r;->d(Ljava/lang/Object;LR0/l;)LY5/k;

    move-result-object v3

    int-to-float v2, v5

    invoke-static {v14, v2}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v5

    const/16 v11, 0x1b0

    const/16 v12, 0x78

    const-string v4, "Passcode Image"

    move-object v10, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Li0/z;->c(Lu1/c;Ljava/lang/String;Li1/r;Li1/e;LG1/j;FLp1/x;LR0/l;II)V

    int-to-float v2, v15

    invoke-static {v14, v2}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v2

    invoke-static {v10, v2}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-virtual {v10, v13}, LR0/I;->p(Z)V

    goto :goto_eb

    :cond_ca
    move-object v10, v6

    const v2, -0x3a0fac9a

    invoke-virtual {v10, v2}, LR0/I;->b0(I)V

    int-to-float v2, v5

    invoke-static {v14, v2}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v5

    const/16 v7, 0x1b0

    const/16 v8, 0x7f8

    move-object v3, v4

    const-string v4, "Preview App Icon"

    invoke-static/range {v3 .. v8}, LY5/r;->a(Ljava/lang/Object;Ljava/lang/String;Li1/r;LR0/l;II)V

    int-to-float v2, v15

    invoke-static {v14, v2}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v2

    invoke-static {v10, v2}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-virtual {v10, v13}, LR0/I;->p(Z)V

    :goto_eb
    invoke-virtual {v10, v13}, LR0/I;->p(Z)V

    goto :goto_fb

    :cond_ef
    move-object v10, v6

    const v2, -0x3a2928e4

    invoke-virtual {v10, v2}, LR0/I;->b0(I)V

    goto :goto_eb

    :cond_f7
    move-object v10, v6

    invoke-virtual {v10}, LR0/I;->V()V

    :goto_fb
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v2

    if-eqz v2, :cond_109

    new-instance v3, LM0/U0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, LM0/U0;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, LR0/t0;->d:Lfg/n;

    :cond_109
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 2

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result p0

    return p0
.end method
