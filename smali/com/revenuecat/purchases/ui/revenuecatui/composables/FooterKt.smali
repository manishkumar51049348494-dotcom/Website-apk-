###### Class com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt (com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001aE\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001aK\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u0011\u001a\u001e\u0010\u0017\u001a\u00020\t*\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0013H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001aB\u0010\u001e\u001a\u00020\t*\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0008\u0001\u0010\u001a\u001a\u00020\u0018\"\u00020\u00192\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\u001f\u0010#\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$\u001a\u000f\u0010%\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008%\u0010&\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;",
        "templateConfiguration",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
        "viewModel",
        "Li1/r;",
        "childModifier",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;",
        "colors",
        "Lkotlin/Function0;",
        "LPf/B;",
        "allPlansTapped",
        "Footer",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lfg/a;LR0/l;II)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
        "mode",
        "Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;",
        "configuration",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lfg/a;LR0/l;II)V",
        "Lo0/w0;",
        "Lp1/w;",
        "color",
        "Separator-RPmYEkk",
        "(Lo0/w0;JLR0/l;I)V",
        "Separator",
        "",
        "",
        "texts",
        "action",
        "Button-sW7UJKQ",
        "(Lo0/w0;JLi1/r;[ILfg/a;LR0/l;I)V",
        "Button",
        "Landroid/content/Context;",
        "context",
        "Ljava/net/URL;",
        "url",
        "openURL",
        "(Landroid/content/Context;Ljava/net/URL;)V",
        "FooterPreview",
        "(LR0/l;I)V",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final Button-sW7UJKQ(Lo0/w0;JLi1/r;[ILfg/a;LR0/l;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/w0;",
            "J",
            "Li1/r;",
            "[I",
            "Lfg/a;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v15, p6

    check-cast v15, LR0/I;

    const v0, -0x3011dfd8    # -7.9901696E9f

    invoke-virtual {v15, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_25

    invoke-virtual {v15, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x4

    goto :goto_23

    :cond_22
    const/4 v0, 0x2

    :goto_23
    or-int/2addr v0, v7

    goto :goto_26

    :cond_25
    move v0, v7

    :goto_26
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_36

    invoke-virtual {v15, v2, v3}, LR0/I;->e(J)Z

    move-result v9

    if-eqz v9, :cond_33

    const/16 v9, 0x20

    goto :goto_35

    :cond_33
    const/16 v9, 0x10

    :goto_35
    or-int/2addr v0, v9

    :cond_36
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_46

    invoke-virtual {v15, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_43

    const/16 v9, 0x100

    goto :goto_45

    :cond_43
    const/16 v9, 0x80

    :goto_45
    or-int/2addr v0, v9

    :cond_46
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_56

    invoke-virtual {v15, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_53

    const/16 v9, 0x4000

    goto :goto_55

    :cond_53
    const/16 v9, 0x2000

    :goto_55
    or-int/2addr v0, v9

    :cond_56
    array-length v9, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v11, 0x7b344d7f

    invoke-virtual {v15, v11, v9}, LR0/I;->Z(ILjava/lang/Object;)V

    array-length v9, v5

    const/4 v11, 0x0

    move v12, v11

    :goto_64
    if-ge v12, v9, :cond_76

    aget v13, v5, v12

    invoke-virtual {v15, v13}, LR0/I;->d(I)Z

    move-result v13

    if-eqz v13, :cond_71

    const/16 v13, 0x800

    goto :goto_72

    :cond_71
    move v13, v11

    :goto_72
    or-int/2addr v0, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_64

    :cond_76
    invoke-virtual {v15, v11}, LR0/I;->p(Z)V

    and-int/lit16 v9, v0, 0x1c00

    if-nez v9, :cond_7f

    or-int/lit16 v0, v0, 0x400

    :cond_7f
    and-int/lit16 v9, v0, 0x2493

    const/16 v12, 0x2492

    if-ne v9, v12, :cond_91

    invoke-virtual {v15}, LR0/I;->E()Z

    move-result v9

    if-nez v9, :cond_8c

    goto :goto_91

    :cond_8c
    invoke-virtual {v15}, LR0/I;->V()V

    goto/16 :goto_182

    :cond_91
    :goto_91
    array-length v9, v5

    if-eqz v9, :cond_190

    aget v9, v5, v11

    invoke-static {v15, v9}, Lu8/E6;->e(LR0/l;I)Ljava/lang/String;

    move-result-object v9

    move-object v12, v1

    check-cast v12, Lo0/x0;

    sget-object v13, Li1/o;->X:Li1/o;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v12, v13, v14}, Lo0/x0;->a(Li1/r;F)Li1/r;

    move-result-object v13

    sget-object v14, Li1/b;->p0:Li1/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lo0/J0;

    invoke-direct {v12, v14}, Lo0/J0;-><init>(Li1/i;)V

    invoke-interface {v13, v12}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v12

    sget-object v13, Lo0/k;->c:Lo0/e;

    sget-object v14, Li1/b;->r0:Li1/h;

    invoke-static {v13, v14, v15, v11}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v13

    move-object v14, v9

    iget-wide v8, v15, LR0/I;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, LR0/I;->l()LR0/o0;

    move-result-object v9

    invoke-static {v15, v12}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v12

    sget-object v16, LI1/g;->D:LI1/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI1/f;->b:LI1/A;

    invoke-virtual {v15}, LR0/I;->f0()V

    iget-boolean v10, v15, LR0/I;->S:Z

    if-eqz v10, :cond_dc

    invoke-virtual {v15, v11}, LR0/I;->k(Lfg/a;)V

    goto :goto_df

    :cond_dc
    invoke-virtual {v15}, LR0/I;->p0()V

    :goto_df
    sget-object v10, LI1/f;->e:LI1/e;

    invoke-static {v15, v10, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, LI1/f;->d:LI1/e;

    invoke-static {v15, v10, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v9, LI1/f;->f:LI1/e;

    iget-boolean v10, v15, LR0/I;->S:Z

    if-nez v10, :cond_fd

    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_100

    :cond_fd
    invoke-static {v8, v15, v8, v9}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_100
    sget-object v8, LI1/f;->c:LI1/e;

    invoke-static {v15, v8, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v8, 0x308c4130

    invoke-virtual {v15, v8}, LR0/I;->b0(I)V

    const v8, 0xe000

    and-int/2addr v0, v8

    const/4 v8, 0x1

    const/16 v9, 0x4000

    if-ne v0, v9, :cond_116

    move v0, v8

    goto :goto_117

    :cond_116
    const/4 v0, 0x0

    :goto_117
    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LR0/k;->a:LR0/d;

    if-nez v0, :cond_121

    if-ne v9, v10, :cond_129

    :cond_121
    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$1$1;

    invoke-direct {v9, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_129
    check-cast v9, Lmg/g;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LR0/I;->p(Z)V

    const/4 v0, 0x4

    int-to-float v0, v0

    new-instance v13, Lo0/q0;

    invoke-direct {v13, v0, v0, v0, v0}, Lo0/q0;-><init>(FFFF)V

    sget-object v0, Li1/b;->s0:Li1/h;

    new-instance v11, Lo0/P;

    invoke-direct {v11, v0}, Lo0/P;-><init>(Li1/h;)V

    const v0, 0x308c59cf

    invoke-virtual {v15, v0}, LR0/I;->b0(I)V

    invoke-virtual {v15, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_14f

    if-ne v12, v10, :cond_157

    :cond_14f
    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$2$1;

    invoke-direct {v12, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$2$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_157
    check-cast v12, Lfg/k;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LR0/I;->p(Z)V

    invoke-static {v11, v8, v12}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v0

    check-cast v9, Lfg/a;

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3;

    invoke-direct {v10, v5, v4, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3;-><init>([ILi1/r;J)V

    const v11, 0x15d029d5

    invoke-static {v11, v10, v15}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v14

    const/high16 v16, 0x30c00000

    const/16 v17, 0x17c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v9

    move-object v9, v0

    move v0, v8

    move-object/from16 v8, v18

    invoke-static/range {v8 .. v17}, LM0/X1;->m(Lfg/a;Li1/r;ZLp1/Z;LM0/A;Lo0/o0;Lfg/o;LR0/l;II)V

    invoke-virtual {v15, v0}, LR0/I;->p(Z)V

    :goto_182
    invoke-virtual {v15}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_18f

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;-><init>(Lo0/w0;JLi1/r;[ILfg/a;I)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_18f
    return-void

    :cond_190
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final Button_sW7UJKQ$merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private static final Footer(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lfg/a;LR0/l;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
            "Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
            "Li1/r;",
            "Lfg/a;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v7, p7

    .line 41
    move-object/from16 v14, p6

    check-cast v14, LR0/I;

    const v0, 0x23f262cd

    invoke-virtual {v14, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p8, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_18

    or-int/lit8 v0, v7, 0x6

    goto :goto_28

    :cond_18
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_27

    invoke-virtual {v14, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    goto :goto_25

    :cond_24
    move v0, v2

    :goto_25
    or-int/2addr v0, v7

    goto :goto_28

    :cond_27
    move v0, v7

    :goto_28
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_31

    or-int/lit8 v0, v0, 0x30

    :cond_2e
    move-object/from16 v3, p1

    goto :goto_43

    :cond_31
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_2e

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    const/16 v5, 0x20

    goto :goto_42

    :cond_40
    const/16 v5, 0x10

    :goto_42
    or-int/2addr v0, v5

    :goto_43
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_4c

    or-int/lit16 v0, v0, 0x180

    :cond_49
    move-object/from16 v5, p2

    goto :goto_5e

    :cond_4c
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_49

    move-object/from16 v5, p2

    invoke-virtual {v14, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    const/16 v6, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v6, 0x80

    :goto_5d
    or-int/2addr v0, v6

    :goto_5e
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_65

    or-int/lit16 v0, v0, 0xc00

    goto :goto_75

    :cond_65
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_75

    invoke-virtual {v14, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_72

    const/16 v6, 0x800

    goto :goto_74

    :cond_72
    const/16 v6, 0x400

    :goto_74
    or-int/2addr v0, v6

    :cond_75
    :goto_75
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_7e

    or-int/lit16 v0, v0, 0x6000

    :cond_7b
    move-object/from16 v9, p4

    goto :goto_90

    :cond_7e
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_7b

    move-object/from16 v9, p4

    invoke-virtual {v14, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8d

    const/16 v10, 0x4000

    goto :goto_8f

    :cond_8d
    const/16 v10, 0x2000

    :goto_8f
    or-int/2addr v0, v10

    :goto_90
    and-int/lit8 v10, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v10, :cond_9a

    or-int/2addr v0, v12

    :cond_97
    move-object/from16 v12, p5

    goto :goto_ab

    :cond_9a
    and-int/2addr v12, v7

    if-nez v12, :cond_97

    move-object/from16 v12, p5

    invoke-virtual {v14, v12}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a8

    const/high16 v13, 0x20000

    goto :goto_aa

    :cond_a8
    const/high16 v13, 0x10000

    :goto_aa
    or-int/2addr v0, v13

    :goto_ab
    const v13, 0x12493

    and-int/2addr v13, v0

    const v15, 0x12492

    if-ne v13, v15, :cond_c1

    invoke-virtual {v14}, LR0/I;->E()Z

    move-result v13

    if-nez v13, :cond_bb

    goto :goto_c1

    .line 42
    :cond_bb
    invoke-virtual {v14}, LR0/I;->V()V

    move-object v6, v12

    goto/16 :goto_31e

    .line 43
    :cond_c1
    :goto_c1
    sget-object v13, Li1/o;->X:Li1/o;

    if-eqz v6, :cond_c6

    move-object v9, v13

    :cond_c6
    if-eqz v10, :cond_ca

    const/4 v6, 0x0

    goto :goto_cb

    :cond_ca
    move-object v6, v12

    .line 44
    :goto_cb
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LR0/Z0;

    .line 45
    invoke-virtual {v14, v10}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    .line 46
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 47
    sget-object v12, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->FOOTER_CONDENSED:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    const/4 v15, 0x0

    if-ne v1, v12, :cond_e0

    if-eqz v6, :cond_e0

    const/4 v12, 0x1

    goto :goto_e1

    :cond_e0
    move v12, v15

    :goto_e1
    if-nez v12, :cond_102

    .line 48
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getDisplayRestorePurchases()Z

    move-result v16

    if-nez v16, :cond_102

    .line 49
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getTermsOfServiceURL()Ljava/net/URL;

    move-result-object v16

    if-nez v16, :cond_102

    .line 50
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getPrivacyURL()Ljava/net/URL;

    move-result-object v16

    if-eqz v16, :cond_f6

    goto :goto_102

    .line 51
    :cond_f6
    sget-object v16, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;

    invoke-virtual/range {v16 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->getDefaultVerticalSpacing-D9Ej5fM()F

    move-result v16

    int-to-float v2, v2

    mul-float v16, v16, v2

    move/from16 v20, v16

    goto :goto_105

    :cond_102
    :goto_102
    int-to-float v2, v15

    move/from16 v20, v2

    :goto_105
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    invoke-static {v13, v2}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v2

    .line 53
    sget-object v13, Lo0/b0;->X:Lo0/b0;

    invoke-static {v2, v13}, Lo0/d;->n(Li1/r;Lo0/b0;)Li1/r;

    move-result-object v16

    .line 54
    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->getDefaultHorizontalPadding-D9Ej5fM()F

    move-result v17

    .line 55
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/UIConstant;->getDefaultHorizontalPadding-D9Ej5fM()F

    move-result v19

    const/16 v21, 0x2

    const/16 v18, 0x0

    .line 56
    invoke-static/range {v16 .. v21}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v2

    .line 57
    sget-object v13, Lo0/k;->e:Lo0/f;

    .line 58
    sget-object v11, Li1/b;->p0:Li1/i;

    const/16 v15, 0x36

    .line 59
    invoke-static {v13, v11, v14, v15}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v11

    move-object v15, v9

    .line 60
    iget-wide v8, v14, LR0/I;->T:J

    .line 61
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 62
    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v9

    .line 63
    invoke-static {v14, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    .line 64
    sget-object v16, LI1/g;->D:LI1/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object v13, LI1/f;->b:LI1/A;

    .line 66
    invoke-virtual {v14}, LR0/I;->f0()V

    .line 67
    iget-boolean v1, v14, LR0/I;->S:Z

    if-eqz v1, :cond_14e

    .line 68
    invoke-virtual {v14, v13}, LR0/I;->k(Lfg/a;)V

    goto :goto_151

    .line 69
    :cond_14e
    invoke-virtual {v14}, LR0/I;->p0()V

    .line 70
    :goto_151
    sget-object v1, LI1/f;->e:LI1/e;

    .line 71
    invoke-static {v14, v1, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 72
    sget-object v1, LI1/f;->d:LI1/e;

    .line 73
    invoke-static {v14, v1, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 74
    sget-object v1, LI1/f;->f:LI1/e;

    .line 75
    iget-boolean v9, v14, LR0/I;->S:Z

    if-nez v9, :cond_16f

    .line 76
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_172

    .line 77
    :cond_16f
    invoke-static {v8, v14, v8, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 78
    :cond_172
    sget-object v1, LI1/f;->c:LI1/e;

    .line 79
    invoke-static {v14, v1, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object v1, v10

    .line 80
    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;->getText1-0d7_KjU()J

    move-result-wide v9

    const v2, -0x420b1ac3

    invoke-virtual {v14, v2}, LR0/I;->b0(I)V

    .line 81
    sget-object v2, LR0/k;->a:LR0/d;

    const/4 v8, 0x6

    move v11, v8

    sget-object v8, Lo0/x0;->a:Lo0/x0;

    if-eqz v12, :cond_1f1

    if-eqz v6, :cond_1f1

    .line 82
    sget v12, Lcom/revenuecat/purchases/ui/revenuecatui/R$string;->all_plans:I

    filled-new-array {v12}, [I

    move-result-object v12

    const v13, -0x420b0125

    invoke-virtual {v14, v13}, LR0/I;->b0(I)V

    and-int/lit16 v13, v0, 0x1c00

    move/from16 v17, v11

    const/16 v11, 0x800

    if-ne v13, v11, :cond_1a2

    const/4 v13, 0x1

    goto :goto_1a3

    :cond_1a2
    const/4 v13, 0x0

    :goto_1a3
    const/high16 v16, 0x70000

    and-int v11, v0, v16

    move-object/from16 v16, v1

    const/high16 v1, 0x20000

    if-ne v11, v1, :cond_1af

    const/4 v1, 0x1

    goto :goto_1b0

    :cond_1af
    const/4 v1, 0x0

    :goto_1b0
    or-int/2addr v1, v13

    .line 83
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1b9

    if-ne v11, v2, :cond_1c1

    .line 84
    :cond_1b9
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$3$1$1;

    invoke-direct {v11, v4, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$3$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lfg/a;)V

    .line 85
    invoke-virtual {v14, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 86
    :cond_1c1
    move-object v13, v11

    check-cast v13, Lfg/a;

    const/4 v1, 0x0

    .line 87
    invoke-virtual {v14, v1}, LR0/I;->p(Z)V

    shr-int/lit8 v11, v0, 0x6

    and-int/lit16 v11, v11, 0x380

    or-int v11, v17, v11

    move-object v1, v15

    move v15, v11

    move-object v11, v1

    move-object/from16 v22, v16

    move/from16 v1, v17

    .line 88
    invoke-static/range {v8 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Button-sW7UJKQ(Lo0/w0;JLi1/r;[ILfg/a;LR0/l;I)V

    .line 89
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getDisplayRestorePurchases()Z

    move-result v12

    if-nez v12, :cond_1ed

    .line 90
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getTermsOfServiceURL()Ljava/net/URL;

    move-result-object v12

    if-nez v12, :cond_1ed

    .line 91
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getPrivacyURL()Ljava/net/URL;

    move-result-object v12

    if-eqz v12, :cond_1eb

    goto :goto_1ed

    :cond_1eb
    :goto_1eb
    const/4 v12, 0x0

    goto :goto_1f6

    .line 92
    :cond_1ed
    :goto_1ed
    invoke-static {v8, v9, v10, v14, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Separator-RPmYEkk(Lo0/w0;JLR0/l;I)V

    goto :goto_1eb

    :cond_1f1
    move-object/from16 v22, v1

    move v1, v11

    move-object v11, v15

    goto :goto_1eb

    .line 93
    :goto_1f6
    invoke-virtual {v14, v12}, LR0/I;->p(Z)V

    const v12, -0x420aabaa

    .line 94
    invoke-virtual {v14, v12}, LR0/I;->b0(I)V

    .line 95
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getDisplayRestorePurchases()Z

    move-result v12

    if-eqz v12, :cond_248

    .line 96
    sget v12, Lcom/revenuecat/purchases/ui/revenuecatui/R$string;->restore_purchases:I

    .line 97
    sget v13, Lcom/revenuecat/purchases/ui/revenuecatui/R$string;->restore:I

    filled-new-array {v12, v13}, [I

    move-result-object v12

    const v13, -0x420a8fd6

    .line 98
    invoke-virtual {v14, v13}, LR0/I;->b0(I)V

    and-int/lit16 v13, v0, 0x1c00

    const/16 v15, 0x800

    if-ne v13, v15, :cond_21b

    const/4 v13, 0x1

    goto :goto_21c

    :cond_21b
    const/4 v13, 0x0

    .line 99
    :goto_21c
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_224

    if-ne v15, v2, :cond_22c

    .line 100
    :cond_224
    new-instance v15, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$3$2$1;

    invoke-direct {v15, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$3$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V

    .line 101
    invoke-virtual {v14, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 102
    :cond_22c
    move-object v13, v15

    check-cast v13, Lfg/a;

    const/4 v15, 0x0

    .line 103
    invoke-virtual {v14, v15}, LR0/I;->p(Z)V

    shr-int/lit8 v15, v0, 0x6

    and-int/lit16 v15, v15, 0x380

    or-int/2addr v15, v1

    .line 104
    invoke-static/range {v8 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Button-sW7UJKQ(Lo0/w0;JLi1/r;[ILfg/a;LR0/l;I)V

    .line 105
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getTermsOfServiceURL()Ljava/net/URL;

    move-result-object v12

    if-nez v12, :cond_24a

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getPrivacyURL()Ljava/net/URL;

    move-result-object v12

    if-eqz v12, :cond_248

    goto :goto_24a

    :cond_248
    :goto_248
    const/4 v12, 0x0

    goto :goto_24e

    .line 106
    :cond_24a
    :goto_24a
    invoke-static {v8, v9, v10, v14, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Separator-RPmYEkk(Lo0/w0;JLR0/l;I)V

    goto :goto_248

    .line 107
    :goto_24e
    invoke-virtual {v14, v12}, LR0/I;->p(Z)V

    .line 108
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getTermsOfServiceURL()Ljava/net/URL;

    move-result-object v12

    const v13, -0x420a44eb

    invoke-virtual {v14, v13}, LR0/I;->b0(I)V

    if-nez v12, :cond_261

    move-object/from16 v1, v22

    const/4 v12, 0x0

    goto :goto_2c0

    .line 109
    :cond_261
    sget v13, Lcom/revenuecat/purchases/ui/revenuecatui/R$string;->terms_and_conditions:I

    .line 110
    sget v15, Lcom/revenuecat/purchases/ui/revenuecatui/R$string;->terms:I

    filled-new-array {v13, v15}, [I

    move-result-object v13

    const v15, -0x20956407

    .line 111
    invoke-virtual {v14, v15}, LR0/I;->b0(I)V

    invoke-virtual {v14, v12}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v17, v1

    and-int/lit16 v1, v0, 0x1c00

    const/16 v3, 0x800

    if-ne v1, v3, :cond_27d

    const/4 v1, 0x1

    goto :goto_27e

    :cond_27d
    const/4 v1, 0x0

    :goto_27e
    or-int/2addr v1, v15

    move-object/from16 v15, v22

    invoke-virtual {v14, v15}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    .line 112
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_28f

    if-ne v3, v2, :cond_297

    .line 113
    :cond_28f
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$3$3$1$1;

    invoke-direct {v3, v12, v4, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$3$3$1$1;-><init>(Ljava/net/URL;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Landroid/content/Context;)V

    .line 114
    invoke-virtual {v14, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 115
    :cond_297
    check-cast v3, Lfg/a;

    const/4 v12, 0x0

    .line 116
    invoke-virtual {v14, v12}, LR0/I;->p(Z)V

    shr-int/lit8 v1, v0, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v1, v17, v1

    move-object v12, v15

    move v15, v1

    move-object v1, v12

    move-object v12, v13

    move-object v13, v3

    .line 117
    invoke-static/range {v8 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Button-sW7UJKQ(Lo0/w0;JLi1/r;[ILfg/a;LR0/l;I)V

    const v3, -0x4209f357

    invoke-virtual {v14, v3}, LR0/I;->b0(I)V

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getPrivacyURL()Ljava/net/URL;

    move-result-object v3

    if-eqz v3, :cond_2bc

    move/from16 v3, v17

    .line 119
    invoke-static {v8, v9, v10, v14, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Separator-RPmYEkk(Lo0/w0;JLR0/l;I)V

    :cond_2bc
    const/4 v12, 0x0

    .line 120
    invoke-virtual {v14, v12}, LR0/I;->p(Z)V

    .line 121
    :goto_2c0
    invoke-virtual {v14, v12}, LR0/I;->p(Z)V

    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getPrivacyURL()Ljava/net/URL;

    move-result-object v3

    const v12, -0x4209df90

    invoke-virtual {v14, v12}, LR0/I;->b0(I)V

    if-nez v3, :cond_2d1

    const/4 v1, 0x0

    goto :goto_316

    .line 123
    :cond_2d1
    sget v12, Lcom/revenuecat/purchases/ui/revenuecatui/R$string;->privacy_policy:I

    .line 124
    sget v13, Lcom/revenuecat/purchases/ui/revenuecatui/R$string;->privacy:I

    filled-new-array {v12, v13}, [I

    move-result-object v12

    const v13, -0x2094febc

    .line 125
    invoke-virtual {v14, v13}, LR0/I;->b0(I)V

    invoke-virtual {v14, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v15, v0, 0x1c00

    move/from16 p6, v0

    const/16 v0, 0x800

    if-ne v15, v0, :cond_2ed

    const/4 v15, 0x1

    goto :goto_2ee

    :cond_2ed
    const/4 v15, 0x0

    :goto_2ee
    or-int v0, v13, v15

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    .line 126
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2fd

    if-ne v13, v2, :cond_305

    .line 127
    :cond_2fd
    new-instance v13, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$3$4$1$1;

    invoke-direct {v13, v3, v4, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$3$4$1$1;-><init>(Ljava/net/URL;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Landroid/content/Context;)V

    .line 128
    invoke-virtual {v14, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 129
    :cond_305
    check-cast v13, Lfg/a;

    const/4 v1, 0x0

    .line 130
    invoke-virtual {v14, v1}, LR0/I;->p(Z)V

    const/16 v17, 0x6

    shr-int/lit8 v0, p6, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v15, v17, v0

    .line 131
    invoke-static/range {v8 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Button-sW7UJKQ(Lo0/w0;JLi1/r;[ILfg/a;LR0/l;I)V

    .line 132
    :goto_316
    invoke-virtual {v14, v1}, LR0/I;->p(Z)V

    const/4 v0, 0x1

    .line 133
    invoke-virtual {v14, v0}, LR0/I;->p(Z)V

    move-object v9, v11

    .line 134
    :goto_31e
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v10

    if-eqz v10, :cond_333

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move-object v3, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lfg/a;II)V

    .line 135
    iput-object v0, v10, LR0/t0;->d:Lfg/n;

    :cond_333
    return-void
.end method

.method public static final Footer(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lfg/a;LR0/l;II)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;",
            "Lfg/a;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move/from16 v9, p6

    const-string v0, "templateConfiguration"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v6, p5

    check-cast v6, LR0/I;

    const v0, -0x5d9bb10c

    invoke-virtual {v6, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_1d

    or-int/lit8 v0, v9, 0x6

    goto :goto_2d

    :cond_1d
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2c

    invoke-virtual {v6, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x4

    goto :goto_2a

    :cond_29
    const/4 v0, 0x2

    :goto_2a
    or-int/2addr v0, v9

    goto :goto_2d

    :cond_2c
    move v0, v9

    :goto_2d
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_34

    or-int/lit8 v0, v0, 0x30

    goto :goto_44

    :cond_34
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_44

    invoke-virtual {v6, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v1, 0x20

    goto :goto_43

    :cond_41
    const/16 v1, 0x10

    :goto_43
    or-int/2addr v0, v1

    :cond_44
    :goto_44
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_4b

    or-int/lit16 v0, v0, 0x180

    goto :goto_5b

    :cond_4b
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5b

    invoke-virtual {v6, p2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    const/16 v4, 0x100

    goto :goto_5a

    :cond_58
    const/16 v4, 0x80

    :goto_5a
    or-int/2addr v0, v4

    :cond_5b
    :goto_5b
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_74

    and-int/lit8 v4, p7, 0x8

    if-nez v4, :cond_6e

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    const/16 v5, 0x800

    goto :goto_72

    :cond_6e
    move-object/from16 v4, p3

    :cond_70
    const/16 v5, 0x400

    :goto_72
    or-int/2addr v0, v5

    goto :goto_76

    :cond_74
    move-object/from16 v4, p3

    :goto_76
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_7f

    or-int/lit16 v0, v0, 0x6000

    :cond_7c
    move-object/from16 v7, p4

    goto :goto_91

    :cond_7f
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_7c

    move-object/from16 v7, p4

    invoke-virtual {v6, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8e

    const/16 v8, 0x4000

    goto :goto_90

    :cond_8e
    const/16 v8, 0x2000

    :goto_90
    or-int/2addr v0, v8

    :goto_91
    and-int/lit16 v8, v0, 0x2493

    const/16 v10, 0x2492

    if-ne v8, v10, :cond_a5

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result v8

    if-nez v8, :cond_9e

    goto :goto_a5

    .line 2
    :cond_9e
    invoke-virtual {v6}, LR0/I;->V()V

    move-object v3, p2

    move-object v5, v7

    goto/16 :goto_160

    .line 3
    :cond_a5
    :goto_a5
    invoke-virtual {v6}, LR0/I;->X()V

    and-int/lit8 v8, v9, 0x1

    sget-object v10, Li1/o;->X:Li1/o;

    if-eqz v8, :cond_c2

    invoke-virtual {v6}, LR0/I;->B()Z

    move-result v8

    if-eqz v8, :cond_b5

    goto :goto_c2

    .line 4
    :cond_b5
    invoke-virtual {v6}, LR0/I;->V()V

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_be

    and-int/lit16 v0, v0, -0x1c01

    :cond_be
    move-object v2, v4

    move-object v5, v7

    move-object v4, p2

    goto :goto_df

    :cond_c2
    :goto_c2
    if-eqz v1, :cond_c6

    move-object v3, v10

    goto :goto_c7

    :cond_c6
    move-object v3, p2

    :goto_c7
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_d4

    and-int/lit8 v1, v0, 0xe

    .line 5
    invoke-virtual {p0, v6, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getCurrentColors(LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_d5

    :cond_d4
    move-object v1, v4

    :goto_d5
    if-eqz v5, :cond_dc

    const/4 v4, 0x0

    move-object v2, v1

    move-object v5, v4

    move-object v4, v3

    goto :goto_df

    :cond_dc
    move-object v2, v1

    move-object v4, v3

    move-object v5, v7

    .line 6
    :goto_df
    invoke-virtual {v6}, LR0/I;->q()V

    .line 7
    sget-object v1, Lo0/k;->c:Lo0/e;

    .line 8
    sget-object v3, Li1/b;->r0:Li1/h;

    const/4 v11, 0x0

    .line 9
    invoke-static {v1, v3, v6, v11}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v1

    .line 10
    iget-wide v7, v6, LR0/I;->T:J

    .line 11
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 12
    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v7

    .line 13
    invoke-static {v6, v10}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v8

    .line 14
    sget-object v10, LI1/g;->D:LI1/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v10, LI1/f;->b:LI1/A;

    .line 16
    invoke-virtual {v6}, LR0/I;->f0()V

    .line 17
    iget-boolean v12, v6, LR0/I;->S:Z

    if-eqz v12, :cond_10b

    .line 18
    invoke-virtual {v6, v10}, LR0/I;->k(Lfg/a;)V

    goto :goto_10e

    .line 19
    :cond_10b
    invoke-virtual {v6}, LR0/I;->p0()V

    .line 20
    :goto_10e
    sget-object v10, LI1/f;->e:LI1/e;

    .line 21
    invoke-static {v6, v10, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 22
    sget-object v1, LI1/f;->d:LI1/e;

    .line 23
    invoke-static {v6, v1, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 24
    sget-object v1, LI1/f;->f:LI1/e;

    .line 25
    iget-boolean v7, v6, LR0/I;->S:Z

    if-nez v7, :cond_12c

    .line 26
    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12f

    .line 27
    :cond_12c
    invoke-static {v3, v6, v3, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 28
    :cond_12f
    sget-object v1, LI1/f;->c:LI1/e;

    .line 29
    invoke-static {v6, v1, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move v1, v0

    .line 30
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getMode()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    move-result-object v0

    move v3, v1

    .line 31
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getConfiguration()Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;

    move-result-object v1

    shr-int/lit8 v7, v3, 0x3

    and-int/lit16 v7, v7, 0x380

    shl-int/lit8 v8, v3, 0x6

    and-int/lit16 v10, v8, 0x1c00

    or-int/2addr v7, v10

    const v10, 0xe000

    and-int/2addr v8, v10

    or-int/2addr v7, v8

    const/high16 v8, 0x70000

    shl-int/lit8 v3, v3, 0x3

    and-int/2addr v3, v8

    or-int/2addr v7, v3

    const/4 v8, 0x0

    move-object v3, p1

    .line 32
    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Footer(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lfg/a;LR0/l;II)V

    .line 33
    invoke-static {v6, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/InsetSpacersKt;->SystemBarsSpacer(LR0/l;I)V

    const/4 v0, 0x1

    .line 34
    invoke-virtual {v6, v0}, LR0/I;->p(Z)V

    move-object v3, v4

    move-object v4, v2

    .line 35
    :goto_160
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_172

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p7

    move v6, v9

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lfg/a;II)V

    .line 36
    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_172
    return-void
.end method

.method private static final FooterPreview(LR0/l;I)V
    .registers 24

    move/from16 v0, p1

    move-object/from16 v7, p0

    check-cast v7, LR0/I;

    const v1, -0x6ef0196f

    invoke-virtual {v7, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_19

    invoke-virtual {v7}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v7}, LR0/I;->V()V

    goto :goto_87

    :cond_19
    :goto_19
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;->FULL_SCREEN:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    new-instance v2, Ljava/net/URL;

    const-string v3, "https://revenuecat.com/tos"

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/net/URL;

    const-string v4, "https://revenuecat.com/privacy"

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Images;

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Images;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData;

    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/templates/Template2TestDataKt;->getTemplate2(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData;)Lcom/revenuecat/purchases/paywalls/PaywallData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/PaywallData;->getConfig()Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;

    move-result-object v5

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getColors()Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$ColorInformation;

    move-result-object v13

    move-object v11, v8

    new-instance v8, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;

    const/16 v20, 0x68

    const/16 v21, 0x0

    sget-object v9, LQf/s;->X:LQf/s;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v8 .. v21}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Images;Ljava/util/Map;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$ColorInformation;Ljava/util/Map;Ljava/util/List;ZZLjava/net/URL;Ljava/net/URL;ILkotlin/jvm/internal/f;)V

    move-object v2, v8

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/ColorsFactory;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/ColorsFactory;

    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/templates/Template2TestDataKt;->getTemplate2(Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData;)Lcom/revenuecat/purchases/paywalls/PaywallData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/PaywallData;->getConfig()Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;

    move-result-object v5

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;->getColors()Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$ColorInformation;

    move-result-object v5

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$ColorInformation;->getLight()Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/ColorsFactory;->create(Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;)Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    move-result-object v3

    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData;->getTemplate2Offering()Lcom/revenuecat/purchases/Offering;

    move-result-object v10

    const/16 v14, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v1

    invoke-direct/range {v8 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/MockViewModel;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;ZZILkotlin/jvm/internal/f;)V

    move-object v4, v8

    const/4 v8, 0x6

    const/16 v9, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Footer(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lfg/a;LR0/l;II)V

    :goto_87
    invoke-virtual {v7}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_94

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$FooterPreview$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$FooterPreview$1;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_94
    return-void
.end method

.method private static final Separator-RPmYEkk(Lo0/w0;JLR0/l;I)V
    .registers 13

    check-cast p3, LR0/I;

    const v0, 0x3db80200

    invoke-virtual {p3, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p3, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p4

    goto :goto_19

    :cond_18
    move v0, p4

    :goto_19
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_29

    invoke-virtual {p3, p1, p2}, LR0/I;->e(J)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x20

    goto :goto_28

    :cond_26
    const/16 v2, 0x10

    :goto_28
    or-int/2addr v0, v2

    :cond_29
    and-int/lit8 v0, v0, 0x13

    const/16 v2, 0x12

    if-ne v0, v2, :cond_3b

    invoke-virtual {p3}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_3b

    :cond_36
    invoke-virtual {p3}, LR0/I;->V()V

    goto/16 :goto_bb

    :cond_3b
    :goto_3b
    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v0}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v0, v1}, Lo0/z0;->t(Li1/r;I)Li1/r;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    move-object v3, p0

    check-cast v3, Lo0/x0;

    invoke-virtual {v3, v0, v1}, Lo0/x0;->a(Li1/r;F)Li1/r;

    move-result-object v0

    sget-object v1, Lo0/k;->c:Lo0/e;

    sget-object v3, Li1/b;->r0:Li1/h;

    const/4 v4, 0x0

    invoke-static {v1, v3, p3, v4}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v1

    iget-wide v5, p3, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p3}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {p3, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {p3}, LR0/I;->f0()V

    iget-boolean v7, p3, LR0/I;->S:Z

    if-eqz v7, :cond_79

    invoke-virtual {p3, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_7c

    :cond_79
    invoke-virtual {p3}, LR0/I;->p0()V

    :goto_7c
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {p3, v6, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {p3, v1, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->f:LI1/e;

    iget-boolean v5, p3, LR0/I;->S:Z

    if-nez v5, :cond_9a

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9d

    :cond_9a
    invoke-static {v3, p3, v3, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_9d
    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {p3, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 v0, 0x5

    int-to-float v0, v0

    invoke-static {v2, v0}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v0

    sget-object v1, Lw0/g;->a:Lw0/f;

    invoke-static {v0, v1}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    sget-object v1, Lp1/F;->b:Lp1/V;

    invoke-static {v0, p1, p2, v1}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    invoke-static {v0, p3, v4}, Lo0/r;->a(Li1/r;LR0/l;I)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, LR0/I;->p(Z)V

    :goto_bb
    invoke-virtual {p3}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_c8

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Separator$2;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Separator$2;-><init>(Lo0/w0;JI)V

    iput-object v0, p3, LR0/t0;->d:Lfg/n;

    :cond_c8
    return-void
.end method

.method public static final synthetic access$Button-sW7UJKQ(Lo0/w0;JLi1/r;[ILfg/a;LR0/l;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Button-sW7UJKQ(Lo0/w0;JLi1/r;[ILfg/a;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Button_sW7UJKQ$merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Button_sW7UJKQ$merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Footer(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lfg/a;LR0/l;II)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Footer(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lfg/a;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$FooterPreview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->FooterPreview(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Separator-RPmYEkk(Lo0/w0;JLR0/l;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Separator-RPmYEkk(Lo0/w0;JLR0/l;I)V

    return-void
.end method

.method public static final synthetic access$openURL(Landroid/content/Context;Ljava/net/URL;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->openURL(Landroid/content/Context;Ljava/net/URL;)V

    return-void
.end method

.method private static final openURL(Landroid/content/Context;Ljava/net/URL;)V
    .registers 3

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "url.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$openURL$1;

    invoke-direct {v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$openURL$1;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/UrisKt;->openUriOrElse(Landroid/content/Context;Ljava/lang/String;Lfg/k;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Footer$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Footer(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lfg/a;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $allPlansTapped:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $childModifier:Li1/r;

.field final synthetic $colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

.field final synthetic $templateConfiguration:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lfg/a;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;",
            "Lfg/a;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->$templateConfiguration:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->$childModifier:Li1/r;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->$colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->$allPlansTapped:Lfg/a;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->$templateConfiguration:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->$childModifier:Li1/r;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->$colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->$allPlansTapped:Lfg/a;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$2;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Footer(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lfg/a;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt.AnonymousClass4 (com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Footer$4)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Footer(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lfg/a;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $allPlansTapped:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $childModifier:Li1/r;

.field final synthetic $colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

.field final synthetic $configuration:Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;

.field final synthetic $mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lfg/a;II)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;",
            "Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;",
            "Li1/r;",
            "Lfg/a;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$configuration:Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$childModifier:Li1/r;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$allPlansTapped:Lfg/a;

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$$changed:I

    iput p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 12

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$mode:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$configuration:Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$colors:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$childModifier:Li1/r;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$allPlansTapped:Lfg/a;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v7

    iget v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Footer$4;->$$default:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->access$Footer(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lfg/a;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$FooterPreview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$FooterPreview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->FooterPreview(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$FooterPreview$1;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$FooterPreview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$FooterPreview$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->access$FooterPreview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt.C30691 (com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$openURL$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$openURL$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->openURL(Landroid/content/Context;Ljava/net/URL;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\n\u0010\u0002\u001a\u00060\u0000j\u0002`\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "exception",
        "LPf/B;",
        "invoke",
        "(Ljava/lang/Exception;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$openURL$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$openURL$1;->invoke(Ljava/lang/Exception;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Exception;)V
    .registers 4

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of p1, p1, Landroid/content/ActivityNotFoundException;

    if-eqz p1, :cond_12

    .line 3
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$openURL$1;->$context:Landroid/content/Context;

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/R$string;->no_browser_cannot_open_link:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1a

    .line 4
    :cond_12
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$openURL$1;->$context:Landroid/content/Context;

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/R$string;->cannot_open_link:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_1a
    const-string v0, "if (exception is Activit\u2026nnot_open_link)\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$openURL$1;->$context:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 7
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-void
.end method
