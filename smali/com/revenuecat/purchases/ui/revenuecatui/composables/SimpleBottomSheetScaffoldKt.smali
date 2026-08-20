###### Class com.revenuecat.purchases.ui.revenuecatui.composables.SimpleBottomSheetScaffoldKt (com.revenuecat.purchases.ui.revenuecatui.composables.SimpleBottomSheetScaffoldKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u001a/\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001aH\u0010\u0010\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u001b\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012\"\u0004\u0008\u0000\u0010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u000f\u0010\u0015\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\"\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001b\u00b2\u0006\u000c\u0010\u001a\u001a\u00020\u000b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;",
        "sheetState",
        "Li1/r;",
        "modifier",
        "Lkotlin/Function0;",
        "LPf/B;",
        "content",
        "SimpleBottomSheetScaffold",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;Li1/r;Lfg/n;LR0/l;II)V",
        "",
        "show",
        "Lh2/f;",
        "radius",
        "onClick",
        "Scrim-EUb7tLY",
        "(ZFLfg/a;Li1/r;Lfg/n;LR0/l;II)V",
        "Scrim",
        "T",
        "Ld0/F0;",
        "blurAnimationSpec",
        "()Ld0/F0;",
        "SimpleBottomSheetScaffold_Preview",
        "(LR0/l;I)V",
        "",
        "ALPHA_SCRIM",
        "F",
        "targetRadius",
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


# static fields
.field private static final ALPHA_SCRIM:F = 0.6f


# direct methods
.method private static final Scrim-EUb7tLY(ZFLfg/a;Li1/r;Lfg/n;LR0/l;II)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF",
            "Lfg/a;",
            "Li1/r;",
            "Lfg/n;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move/from16 v11, p6

    move-object/from16 v6, p5

    check-cast v6, LR0/I;

    const v1, -0x1e3ea97c

    invoke-virtual {v6, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, p7, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_1a

    or-int/lit8 v1, v11, 0x6

    goto :goto_2a

    :cond_1a
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_29

    invoke-virtual {v6, v0}, LR0/I;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x4

    goto :goto_27

    :cond_26
    move v1, v2

    :goto_27
    or-int/2addr v1, v11

    goto :goto_2a

    :cond_29
    move v1, v11

    :goto_2a
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_33

    or-int/lit8 v1, v1, 0x30

    move/from16 v12, p1

    goto :goto_45

    :cond_33
    and-int/lit8 v3, v11, 0x30

    move/from16 v12, p1

    if-nez v3, :cond_45

    invoke-virtual {v6, v12}, LR0/I;->c(F)Z

    move-result v3

    if-eqz v3, :cond_42

    const/16 v3, 0x20

    goto :goto_44

    :cond_42
    const/16 v3, 0x10

    :goto_44
    or-int/2addr v1, v3

    :cond_45
    :goto_45
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_4c

    or-int/lit16 v1, v1, 0x180

    goto :goto_5c

    :cond_4c
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5c

    invoke-virtual {v6, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    const/16 v3, 0x100

    goto :goto_5b

    :cond_59
    const/16 v3, 0x80

    :goto_5b
    or-int/2addr v1, v3

    :cond_5c
    :goto_5c
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_65

    or-int/lit16 v1, v1, 0xc00

    :cond_62
    move-object/from16 v4, p3

    goto :goto_77

    :cond_65
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_62

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    const/16 v5, 0x800

    goto :goto_76

    :cond_74
    const/16 v5, 0x400

    :goto_76
    or-int/2addr v1, v5

    :goto_77
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_7e

    or-int/lit16 v1, v1, 0x6000

    goto :goto_8e

    :cond_7e
    and-int/lit16 v5, v11, 0x6000

    if-nez v5, :cond_8e

    invoke-virtual {v6, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8b

    const/16 v5, 0x4000

    goto :goto_8d

    :cond_8b
    const/16 v5, 0x2000

    :goto_8d
    or-int/2addr v1, v5

    :cond_8e
    :goto_8e
    and-int/lit16 v5, v1, 0x2493

    const/16 v7, 0x2492

    if-ne v5, v7, :cond_a0

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result v5

    if-nez v5, :cond_9b

    goto :goto_a0

    :cond_9b
    invoke-virtual {v6}, LR0/I;->V()V

    goto/16 :goto_152

    :cond_a0
    :goto_a0
    if-eqz v3, :cond_a6

    sget-object v3, Li1/o;->X:Li1/o;

    move-object v13, v3

    goto :goto_a7

    :cond_a6
    move-object v13, v4

    :goto_a7
    const/4 v3, 0x0

    if-eqz v0, :cond_ac

    move v4, v12

    goto :goto_ad

    :cond_ac
    int-to-float v4, v3

    :goto_ad
    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt;->blurAnimationSpec()Ld0/F0;

    move-result-object v5

    const/16 v7, 0xc

    invoke-static {v4, v5, v6, v3, v7}, Ld0/h;->a(FLd0/B;LR0/l;II)LR0/Y0;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt;->Scrim_EUb7tLY$lambda$2(LR0/Y0;)F

    move-result v4

    sget-object v5, Lp1/F;->b:Lp1/V;

    invoke-static {v13, v4, v5}, Lm1/h;->b(Li1/r;FLp1/V;)Li1/r;

    move-result-object v4

    sget-object v5, Li1/b;->X:Li1/j;

    invoke-static {v5, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v3

    iget-wide v7, v6, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {v6, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v14, v6, LR0/I;->S:Z

    if-eqz v14, :cond_e7

    invoke-virtual {v6, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_ea

    :cond_e7
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_ea
    sget-object v8, LI1/f;->e:LI1/e;

    invoke-static {v6, v8, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->d:LI1/e;

    invoke-static {v6, v3, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->f:LI1/e;

    iget-boolean v7, v6, LR0/I;->S:Z

    if-nez v7, :cond_108

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10b

    :cond_108
    invoke-static {v5, v6, v5, v3}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_10b
    sget-object v3, LI1/f;->c:LI1/e;

    invoke-static {v6, v3, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v10, v6, v3}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lo0/w;->a:Lo0/w;

    move v4, v1

    invoke-virtual {v3}, Lo0/w;->b()Li1/r;

    move-result-object v1

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt;->blurAnimationSpec()Ld0/F0;

    move-result-object v5

    invoke-static {v5, v2}, Lc0/U;->b(Ld0/F0;I)Lc0/a0;

    move-result-object v5

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt;->blurAnimationSpec()Ld0/F0;

    move-result-object v7

    invoke-static {v7, v2}, Lc0/U;->c(Ld0/F0;I)Lc0/b0;

    move-result-object v2

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$Scrim$1$1;

    invoke-direct {v7, v3, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$Scrim$1$1;-><init>(Lo0/v;Lfg/a;)V

    const v3, 0x3b6ac462

    invoke-static {v3, v7, v6}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v3

    const/high16 v7, 0x30000

    and-int/lit8 v4, v4, 0xe

    or-int/2addr v7, v4

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v15, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v15

    invoke-static/range {v0 .. v8}, Lc0/C;->c(ZLi1/r;Lc0/Z;Lc0/b0;Ljava/lang/String;Lb1/d;LR0/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LR0/I;->p(Z)V

    move-object v4, v13

    :goto_152
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_167

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$Scrim$2;

    move/from16 v1, p0

    move/from16 v7, p7

    move-object v3, v9

    move-object v5, v10

    move v6, v11

    move v2, v12

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$Scrim$2;-><init>(ZFLfg/a;Li1/r;Lfg/n;II)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_167
    return-void
.end method

.method private static final Scrim_EUb7tLY$lambda$2(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2/f;

    iget p0, p0, Lh2/f;->X:F

    return p0
.end method

.method public static final SimpleBottomSheetScaffold(Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;Li1/r;Lfg/n;LR0/l;II)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;",
            "Li1/r;",
            "Lfg/n;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "sheetState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    check-cast v10, LR0/I;

    const v0, 0x2f94e92e

    invoke-virtual {v10, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p5, 0x1

    const/4 v2, 0x4

    if-eqz v0, :cond_22

    or-int/lit8 v0, v4, 0x6

    goto :goto_32

    :cond_22
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_31

    invoke-virtual {v10, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move v0, v2

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x2

    :goto_2f
    or-int/2addr v0, v4

    goto :goto_32

    :cond_31
    move v0, v4

    :goto_32
    and-int/lit8 v5, p5, 0x2

    const/16 v13, 0x20

    if-eqz v5, :cond_3d

    or-int/lit8 v0, v0, 0x30

    :cond_3a
    move-object/from16 v6, p1

    goto :goto_4e

    :cond_3d
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3a

    move-object/from16 v6, p1

    invoke-virtual {v10, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    move v7, v13

    goto :goto_4d

    :cond_4b
    const/16 v7, 0x10

    :goto_4d
    or-int/2addr v0, v7

    :goto_4e
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_55

    or-int/lit16 v0, v0, 0x180

    goto :goto_65

    :cond_55
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_65

    invoke-virtual {v10, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_62

    const/16 v7, 0x100

    goto :goto_64

    :cond_62
    const/16 v7, 0x80

    :goto_64
    or-int/2addr v0, v7

    :cond_65
    :goto_65
    and-int/lit16 v7, v0, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_78

    invoke-virtual {v10}, LR0/I;->E()Z

    move-result v7

    if-nez v7, :cond_72

    goto :goto_78

    :cond_72
    invoke-virtual {v10}, LR0/I;->V()V

    move-object v2, v6

    goto/16 :goto_18d

    :cond_78
    :goto_78
    sget-object v14, Li1/o;->X:Li1/o;

    if-eqz v5, :cond_7e

    move-object v15, v14

    goto :goto_7f

    :cond_7e
    move-object v15, v6

    :goto_7f
    sget-object v5, Li1/b;->X:Li1/j;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v5

    iget-wide v7, v10, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v10, v15}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v9

    sget-object v11, LI1/g;->D:LI1/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI1/f;->b:LI1/A;

    invoke-virtual {v10}, LR0/I;->f0()V

    iget-boolean v12, v10, LR0/I;->S:Z

    if-eqz v12, :cond_a6

    invoke-virtual {v10, v11}, LR0/I;->k(Lfg/a;)V

    goto :goto_a9

    :cond_a6
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_a9
    sget-object v11, LI1/f;->e:LI1/e;

    invoke-static {v10, v11, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v10, v5, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->f:LI1/e;

    iget-boolean v8, v10, LR0/I;->S:Z

    if-nez v8, :cond_c7

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ca

    :cond_c7
    invoke-static {v7, v10, v7, v5}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_ca
    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {v10, v5, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->getBackgroundBlur()Z

    move-result v5

    const/16 v7, 0xa

    int-to-float v7, v7

    const v8, -0x12cf3c45

    invoke-virtual {v10, v8}, LR0/I;->b0(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v8, 0x1

    if-ne v0, v2, :cond_e3

    move v0, v8

    goto :goto_e4

    :cond_e3
    move v0, v6

    :goto_e4
    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_ee

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne v2, v0, :cond_f6

    :cond_ee
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$1$1$1;

    invoke-direct {v2, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$1$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;)V

    invoke-virtual {v10, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_f6
    check-cast v2, Lfg/a;

    invoke-virtual {v10, v6}, LR0/I;->p(Z)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$1$2;

    invoke-direct {v0, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$1$2;-><init>(Lfg/n;)V

    const v6, 0x2959be4b

    invoke-static {v6, v0, v10}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v9

    const/16 v11, 0x6030

    const/16 v12, 0x8

    move v0, v8

    const/4 v8, 0x0

    move v6, v7

    move-object v7, v2

    invoke-static/range {v5 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt;->Scrim-EUb7tLY(ZFLfg/a;Li1/r;Lfg/n;LR0/l;II)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->getVisible()Z

    move-result v5

    sget-object v2, Li1/b;->m0:Li1/j;

    sget-object v6, Lo0/w;->a:Lo0/w;

    invoke-virtual {v6, v14, v2}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v6

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$1$3;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$1$3;

    sget-object v7, Lc0/U;->a:Ld0/G0;

    int-to-long v7, v0

    shl-long v11, v7, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v7, v13

    or-long/2addr v7, v11

    new-instance v9, Lh2/j;

    invoke-direct {v9, v7, v8}, Lh2/j;-><init>(J)V

    const/4 v11, 0x0

    const/high16 v12, 0x43c80000    # 400.0f

    invoke-static {v11, v12, v9, v0}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v9

    new-instance v13, Lc0/T;

    invoke-direct {v13, v0, v2}, Lc0/T;-><init>(ILfg/k;)V

    invoke-static {v9, v13}, Lc0/U;->f(Ld0/B;Lfg/k;)Lc0/a0;

    move-result-object v2

    sget-object v9, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$1$4;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$1$4;

    new-instance v13, Lh2/j;

    invoke-direct {v13, v7, v8}, Lh2/j;-><init>(J)V

    invoke-static {v11, v12, v13, v0}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v7

    new-instance v8, Lc0/T;

    const/4 v11, 0x3

    invoke-direct {v8, v11, v9}, Lc0/T;-><init>(ILfg/k;)V

    new-instance v9, Lc0/b0;

    new-instance v16, Lc0/l0;

    new-instance v11, Lc0/j0;

    invoke-direct {v11, v7, v8}, Lc0/j0;-><init>(Ld0/B;Lfg/k;)V

    const/16 v21, 0x0

    const/16 v22, 0x7d

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v22}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v7, v16

    invoke-direct {v9, v7}, Lc0/b0;-><init>(Lc0/l0;)V

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$1$5;

    invoke-direct {v7, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$1$5;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;)V

    const v8, 0x5e12db0c

    invoke-static {v8, v7, v10}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v7

    const v12, 0x30d80

    const/16 v13, 0x10

    move-object v8, v9

    const/4 v9, 0x0

    move-object v11, v10

    move-object v10, v7

    move-object v7, v2

    invoke-static/range {v5 .. v13}, Lc0/C;->c(ZLi1/r;Lc0/Z;Lc0/b0;Ljava/lang/String;Lb1/d;LR0/l;II)V

    move-object v10, v11

    invoke-virtual {v10, v0}, LR0/I;->p(Z)V

    move-object v2, v15

    :goto_18d
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_19c

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;Li1/r;Lfg/n;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_19c
    return-void
.end method

.method private static final SimpleBottomSheetScaffold_Preview(LR0/l;I)V
    .registers 13

    move-object v3, p0

    check-cast v3, LR0/I;

    const p0, -0xfe0d62a

    invoke-virtual {v3, p0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LR0/I;->E()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LR0/I;->V()V

    goto :goto_3f

    :cond_16
    :goto_16
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;-><init>()V

    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt;->getLambda-2$revenuecatui_defaultsRelease()Lfg/n;

    move-result-object v6

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;->show$default(Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;ZLfg/n;Ljava/lang/Object;Lfg/a;ILjava/lang/Object;)V

    sget-object v1, Lo0/z0;->c:Lo0/M;

    sget-wide v4, Lp1/w;->d:J

    sget-object v2, Lp1/F;->b:Lp1/V;

    invoke-static {v1, v4, v5, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ComposableSingletons$SimpleBottomSheetScaffoldKt;->getLambda-3$revenuecatui_defaultsRelease()Lfg/n;

    move-result-object v2

    const/16 v4, 0x1b0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt;->SimpleBottomSheetScaffold(Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;Li1/r;Lfg/n;LR0/l;II)V

    :goto_3f
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_4c

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold_Preview$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold_Preview$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_4c
    return-void
.end method

.method public static final synthetic access$Scrim-EUb7tLY(ZFLfg/a;Li1/r;Lfg/n;LR0/l;II)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt;->Scrim-EUb7tLY(ZFLfg/a;Li1/r;Lfg/n;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$SimpleBottomSheetScaffold_Preview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt;->SimpleBottomSheetScaffold_Preview(LR0/l;I)V

    return-void
.end method

.method private static final blurAnimationSpec()Ld0/F0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ld0/F0;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.SimpleBottomSheetScaffoldKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.composables.SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt;->SimpleBottomSheetScaffold(Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;Li1/r;Lfg/n;LR0/l;II)V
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

.field final synthetic $content:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Li1/r;

.field final synthetic $sheetState:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;Li1/r;Lfg/n;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;",
            "Li1/r;",
            "Lfg/n;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2;->$sheetState:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2;->$modifier:Li1/r;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2;->$content:Lfg/n;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2;->$$changed:I

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2;->$sheetState:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2;->$modifier:Li1/r;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2;->$content:Lfg/n;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$2;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt;->SimpleBottomSheetScaffold(Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;Li1/r;Lfg/n;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.SimpleBottomSheetScaffoldKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold_Preview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold_Preview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt;->SimpleBottomSheetScaffold_Preview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold_Preview$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold_Preview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold_Preview$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleBottomSheetScaffoldKt;->access$SimpleBottomSheetScaffold_Preview(LR0/l;I)V

    return-void
.end method
