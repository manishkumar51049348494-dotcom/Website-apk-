###### Class com.revenuecat.purchases.ui.revenuecatui.composables.ConsistentPackageContentViewKt (com.revenuecat.purchases.ui.revenuecatui.composables.ConsistentPackageContentViewKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\u001a+\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a9\u0010\u0006\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00082\u0006\u0010\n\u001a\u00020\u00032\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;",
        "state",
        "Lkotlin/Function1;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
        "LPf/B;",
        "creator",
        "ConsistentPackageContentView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lfg/o;LR0/l;I)V",
        "",
        "packages",
        "selected",
        "(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lfg/o;LR0/l;I)V",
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
.method public static final ConsistentPackageContentView(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lfg/o;LR0/l;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;",
            "Lfg/o;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p2, LR0/I;

    const v0, -0x1dc7817b

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_21

    invoke-virtual {p2, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, p3

    goto :goto_22

    :cond_21
    move v0, p3

    :goto_22
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_32

    invoke-virtual {p2, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x20

    goto :goto_31

    :cond_2f
    const/16 v1, 0x10

    :goto_31
    or-int/2addr v0, v1

    :cond_32
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_43

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_43

    .line 2
    :cond_3f
    invoke-virtual {p2}, LR0/I;->V()V

    goto :goto_60

    .line 3
    :cond_43
    :goto_43
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getTemplateConfiguration()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;->getPackages()Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;->getAll()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;->getSelectedPackage()LR0/b0;

    move-result-object v2

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    .line 5
    invoke-static {v1, v2, p1, p2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt;->ConsistentPackageContentView(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lfg/o;LR0/l;I)V

    .line 6
    :goto_60
    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_6d

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lfg/o;I)V

    .line 7
    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_6d
    return-void
.end method

.method public static final ConsistentPackageContentView(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lfg/o;LR0/l;I)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
            ">;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
            "Lfg/o;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    sget-object v4, Li1/b;->j0:Li1/j;

    sget-object v5, Li1/b;->X:Li1/j;

    const-string v6, "packages"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "selected"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "creator"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    move-object/from16 v6, p3

    check-cast v6, LR0/I;

    const v7, -0x71355878

    invoke-virtual {v6, v7}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_34

    invoke-virtual {v6, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const/4 v7, 0x4

    goto :goto_32

    :cond_31
    const/4 v7, 0x2

    :goto_32
    or-int/2addr v7, v3

    goto :goto_35

    :cond_34
    move v7, v3

    :goto_35
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_45

    invoke-virtual {v6, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_42

    const/16 v8, 0x20

    goto :goto_44

    :cond_42
    const/16 v8, 0x10

    :goto_44
    or-int/2addr v7, v8

    :cond_45
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_55

    invoke-virtual {v6, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_52

    const/16 v8, 0x100

    goto :goto_54

    :cond_52
    const/16 v8, 0x80

    :goto_54
    or-int/2addr v7, v8

    :cond_55
    and-int/lit16 v8, v7, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_67

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result v8

    if-nez v8, :cond_62

    goto :goto_67

    .line 9
    :cond_62
    invoke-virtual {v6}, LR0/I;->V()V

    goto/16 :goto_1a8

    :cond_67
    :goto_67
    const/4 v8, 0x0

    .line 10
    invoke-static {v5, v8}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v9

    .line 11
    iget-wide v10, v6, LR0/I;->T:J

    .line 12
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 13
    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v11

    .line 14
    sget-object v12, Li1/o;->X:Li1/o;

    invoke-static {v6, v12}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v13

    .line 15
    sget-object v14, LI1/g;->D:LI1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v14, LI1/f;->b:LI1/A;

    .line 17
    invoke-virtual {v6}, LR0/I;->f0()V

    .line 18
    iget-boolean v15, v6, LR0/I;->S:Z

    if-eqz v15, :cond_8e

    .line 19
    invoke-virtual {v6, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_91

    .line 20
    :cond_8e
    invoke-virtual {v6}, LR0/I;->p0()V

    .line 21
    :goto_91
    sget-object v14, LI1/f;->e:LI1/e;

    .line 22
    invoke-static {v6, v14, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 23
    sget-object v9, LI1/f;->d:LI1/e;

    .line 24
    invoke-static {v6, v9, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 25
    sget-object v9, LI1/f;->f:LI1/e;

    .line 26
    iget-boolean v11, v6, LR0/I;->S:Z

    if-nez v11, :cond_af

    .line 27
    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b2

    .line 28
    :cond_af
    invoke-static {v10, v6, v10, v9}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 29
    :cond_b2
    sget-object v9, LI1/f;->c:LI1/e;

    .line 30
    invoke-static {v6, v9, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v9, 0x1fc814e1

    .line 31
    invoke-virtual {v6, v9}, LR0/I;->b0(I)V

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    .line 32
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    sget-object v13, Lo0/w;->a:Lo0/w;

    if-eqz v10, :cond_13f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;

    const/4 v14, 0x0

    .line 33
    invoke-static {v12, v14}, Lm1/h;->a(Li1/r;F)Li1/r;

    move-result-object v14

    .line 34
    invoke-virtual {v13, v14, v4}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v13

    .line 35
    invoke-static {v5, v8}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v14

    move-object v15, v9

    .line 36
    iget-wide v8, v6, LR0/I;->T:J

    .line 37
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 38
    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v9

    .line 39
    invoke-static {v6, v13}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v13

    .line 40
    sget-object v16, LI1/g;->D:LI1/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v11, LI1/f;->b:LI1/A;

    .line 42
    invoke-virtual {v6}, LR0/I;->f0()V

    move/from16 v17, v7

    .line 43
    iget-boolean v7, v6, LR0/I;->S:Z

    if-eqz v7, :cond_102

    .line 44
    invoke-virtual {v6, v11}, LR0/I;->k(Lfg/a;)V

    goto :goto_105

    .line 45
    :cond_102
    invoke-virtual {v6}, LR0/I;->p0()V

    .line 46
    :goto_105
    sget-object v7, LI1/f;->e:LI1/e;

    .line 47
    invoke-static {v6, v7, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 48
    sget-object v7, LI1/f;->d:LI1/e;

    .line 49
    invoke-static {v6, v7, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 50
    sget-object v7, LI1/f;->f:LI1/e;

    .line 51
    iget-boolean v9, v6, LR0/I;->S:Z

    if-nez v9, :cond_123

    .line 52
    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_126

    .line 53
    :cond_123
    invoke-static {v8, v6, v8, v7}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 54
    :cond_126
    sget-object v7, LI1/f;->c:LI1/e;

    .line 55
    invoke-static {v6, v7, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    shr-int/lit8 v7, v17, 0x3

    and-int/lit8 v7, v7, 0x70

    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v10, v6, v7}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    .line 57
    invoke-virtual {v6, v7}, LR0/I;->p(Z)V

    move-object v9, v15

    move/from16 v7, v17

    const/4 v8, 0x0

    goto :goto_c4

    :cond_13f
    move/from16 v17, v7

    move v7, v8

    .line 58
    invoke-virtual {v6, v7}, LR0/I;->p(Z)V

    .line 59
    invoke-virtual {v13, v12, v4}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v4

    .line 60
    invoke-static {v5, v7}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v5

    .line 61
    iget-wide v7, v6, LR0/I;->T:J

    .line 62
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 63
    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v8

    .line 64
    invoke-static {v6, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    .line 65
    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object v9, LI1/f;->b:LI1/A;

    .line 67
    invoke-virtual {v6}, LR0/I;->f0()V

    .line 68
    iget-boolean v10, v6, LR0/I;->S:Z

    if-eqz v10, :cond_16d

    .line 69
    invoke-virtual {v6, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_170

    .line 70
    :cond_16d
    invoke-virtual {v6}, LR0/I;->p0()V

    .line 71
    :goto_170
    sget-object v9, LI1/f;->e:LI1/e;

    .line 72
    invoke-static {v6, v9, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 73
    sget-object v5, LI1/f;->d:LI1/e;

    .line 74
    invoke-static {v6, v5, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 75
    sget-object v5, LI1/f;->f:LI1/e;

    .line 76
    iget-boolean v8, v6, LR0/I;->S:Z

    if-nez v8, :cond_18e

    .line 77
    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_191

    .line 78
    :cond_18e
    invoke-static {v7, v6, v7, v5}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 79
    :cond_191
    sget-object v5, LI1/f;->c:LI1/e;

    .line 80
    invoke-static {v6, v5, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    shr-int/lit8 v4, v17, 0x3

    and-int/lit8 v4, v4, 0x7e

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v1, v6, v4}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    .line 82
    invoke-virtual {v6, v7}, LR0/I;->p(Z)V

    .line 83
    invoke-virtual {v6, v7}, LR0/I;->p(Z)V

    .line 84
    :goto_1a8
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v4

    if-eqz v4, :cond_1b5

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$3;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$3;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lfg/o;I)V

    .line 85
    iput-object v5, v4, LR0/t0;->d:Lfg/n;

    :cond_1b5
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.ConsistentPackageContentViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.ConsistentPackageContentViewKt$ConsistentPackageContentView$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt;->ConsistentPackageContentView(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lfg/o;LR0/l;I)V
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

.field final synthetic $creator:Lfg/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/o;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lfg/o;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;",
            "Lfg/o;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$1;->$creator:Lfg/o;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$1;->$creator:Lfg/o;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$1;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt;->ConsistentPackageContentView(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lfg/o;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.ConsistentPackageContentViewKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.composables.ConsistentPackageContentViewKt$ConsistentPackageContentView$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt;->ConsistentPackageContentView(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lfg/o;LR0/l;I)V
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

.field final synthetic $creator:Lfg/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/o;"
        }
    .end annotation
.end field

.field final synthetic $packages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selected:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lfg/o;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
            ">;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
            "Lfg/o;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$3;->$packages:Ljava/util/List;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$3;->$selected:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$3;->$creator:Lfg/o;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$3;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$3;->$packages:Ljava/util/List;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$3;->$selected:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$3;->$creator:Lfg/o;

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt$ConsistentPackageContentView$3;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ConsistentPackageContentViewKt;->ConsistentPackageContentView(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lfg/o;LR0/l;I)V

    return-void
.end method
