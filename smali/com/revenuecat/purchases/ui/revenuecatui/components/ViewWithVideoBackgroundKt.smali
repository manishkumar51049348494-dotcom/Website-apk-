###### Class com.revenuecat.purchases.ui.revenuecatui.components.ViewWithVideoBackgroundKt (com.revenuecat.purchases.ui.revenuecatui.components.ViewWithVideoBackgroundKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aI\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "state",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;",
        "background",
        "Li1/r;",
        "modifier",
        "Lp1/Z;",
        "shape",
        "Lkotlin/Function1;",
        "Lo0/v;",
        "LPf/B;",
        "content",
        "ViewWithVideoBackground",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/o;LR0/l;II)V",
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
.method public static final ViewWithVideoBackground(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/o;LR0/l;II)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;",
            "Li1/r;",
            "Lp1/Z;",
            "Lfg/o;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    move/from16 v9, p6

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    check-cast v4, LR0/I;

    const v0, 0x5ea1b057

    invoke-virtual {v4, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_23

    or-int/lit8 v0, v9, 0x6

    goto :goto_33

    :cond_23
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_32

    invoke-virtual {v4, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x4

    goto :goto_30

    :cond_2f
    const/4 v0, 0x2

    :goto_30
    or-int/2addr v0, v9

    goto :goto_33

    :cond_32
    move v0, v9

    :goto_33
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_3a

    or-int/lit8 v0, v0, 0x30

    goto :goto_53

    :cond_3a
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_53

    and-int/lit8 v2, v9, 0x40

    if-nez v2, :cond_47

    invoke-virtual {v4, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4b

    :cond_47
    invoke-virtual {v4, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_4b
    if-eqz v2, :cond_50

    const/16 v2, 0x20

    goto :goto_52

    :cond_50
    const/16 v2, 0x10

    :goto_52
    or-int/2addr v0, v2

    :cond_53
    :goto_53
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_5c

    or-int/lit16 v0, v0, 0x180

    :cond_59
    move-object/from16 v3, p2

    goto :goto_6e

    :cond_5c
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_59

    move-object/from16 v3, p2

    invoke-virtual {v4, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b

    const/16 v5, 0x100

    goto :goto_6d

    :cond_6b
    const/16 v5, 0x80

    :goto_6d
    or-int/2addr v0, v5

    :goto_6e
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_77

    or-int/lit16 v0, v0, 0xc00

    :cond_74
    move-object/from16 v6, p3

    goto :goto_89

    :cond_77
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_74

    move-object/from16 v6, p3

    invoke-virtual {v4, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_86

    const/16 v10, 0x800

    goto :goto_88

    :cond_86
    const/16 v10, 0x400

    :goto_88
    or-int/2addr v0, v10

    :goto_89
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_91

    or-int/lit16 v0, v0, 0x6000

    :cond_8f
    :goto_8f
    move v10, v0

    goto :goto_a2

    :cond_91
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_8f

    invoke-virtual {v4, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9e

    const/16 v10, 0x4000

    goto :goto_a0

    :cond_9e
    const/16 v10, 0x2000

    :goto_a0
    or-int/2addr v0, v10

    goto :goto_8f

    :goto_a2
    and-int/lit16 v0, v10, 0x2493

    const/16 v11, 0x2492

    if-ne v0, v11, :cond_b6

    invoke-virtual {v4}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_af

    goto :goto_b6

    :cond_af
    invoke-virtual {v4}, LR0/I;->V()V

    move-object v0, v4

    move-object v4, v6

    goto/16 :goto_1d0

    :cond_b6
    :goto_b6
    if-eqz v2, :cond_bc

    sget-object v0, Li1/o;->X:Li1/o;

    move-object v11, v0

    goto :goto_bd

    :cond_bc
    move-object v11, v3

    :goto_bd
    if-eqz v5, :cond_c4

    sget-object v0, Lp1/F;->b:Lp1/V;

    move-object/from16 v23, v0

    goto :goto_c6

    :cond_c4
    move-object/from16 v23, v6

    :goto_c6
    sget-object v0, Li1/b;->X:Li1/j;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    iget-wide v5, v4, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v4, v11}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    sget-object v12, LI1/g;->D:LI1/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI1/f;->b:LI1/A;

    invoke-virtual {v4}, LR0/I;->f0()V

    iget-boolean v13, v4, LR0/I;->S:Z

    if-eqz v13, :cond_ed

    invoke-virtual {v4, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_f0

    :cond_ed
    invoke-virtual {v4}, LR0/I;->p0()V

    :goto_f0
    sget-object v12, LI1/f;->e:LI1/e;

    invoke-static {v4, v12, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {v4, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->f:LI1/e;

    iget-boolean v5, v4, LR0/I;->S:Z

    if-nez v5, :cond_10e

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_111

    :cond_10e
    invoke-static {v3, v4, v3, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_111
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v4, v0, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v0, 0x50cce64

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    instance-of v0, v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Video;

    sget-object v3, Lo0/w;->a:Lo0/w;

    if-eqz v0, :cond_1b6

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getLocale()Lb2/a;

    move-result-object v0

    iget-object v0, v0, Lb2/a;->a:Ljava/util/Locale;

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/LocalizationKt;->toLocaleId(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v0

    move-object v5, v7

    check-cast v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Video;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Video;->getSources()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeVideoUrls;

    move-result-object v6

    new-instance v12, LPf/l;

    invoke-direct {v12, v0, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v2, [LPf/l;

    invoke-static {v12, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMapKt;->nonEmptyMapOf(LPf/l;[LPf/l;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    move-result-object v13

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getLocale()Lb2/a;

    move-result-object v0

    iget-object v0, v0, Lb2/a;->a:Ljava/util/Locale;

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/LocalizationKt;->toLocaleId(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v0

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Video;->getFallbackImage()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v6

    new-instance v12, LPf/l;

    invoke-direct {v12, v0, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v2, [LPf/l;

    invoke-static {v12, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMapKt;->nonEmptyMapOf(LPf/l;[LPf/l;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    move-result-object v14

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Video;->getLoop()Z

    move-result v17

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Video;->getMuteAudio()Z

    move-result v18

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    invoke-direct {v0, v6, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Video;->getColorOverlay()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v26

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Video;->getContentScale()LG1/j;

    move-result-object v27

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v5, v5, v6}, Lo0/d;->c(FFI)Lo0/q0;

    move-result-object v21

    invoke-static {v5, v5, v6}, Lo0/d;->c(FFI)Lo0/q0;

    move-result-object v22

    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;

    const/high16 v34, 0x50000

    const/16 v35, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    sget-object v33, LQf/s;->X:LQf/s;

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v35}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;ZZZZLcom/revenuecat/purchases/paywalls/components/properties/Size;ZLo0/o0;Lo0/o0;Lp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LG1/j;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;ZLjava/util/List;ILkotlin/jvm/internal/f;)V

    move v0, v2

    invoke-virtual {v3}, Lo0/w;->b()Li1/r;

    move-result-object v2

    shl-int/lit8 v5, v10, 0x3

    and-int/lit8 v5, v5, 0x70

    const/16 v6, 0x8

    move-object v13, v3

    const/4 v3, 0x0

    move-object/from16 v36, v12

    move v12, v0

    move-object/from16 v0, v36

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->VideoComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/storage/FileRepository;LR0/l;II)V

    goto :goto_1b8

    :cond_1b6
    move v12, v2

    move-object v13, v3

    :goto_1b8
    invoke-virtual {v4, v12}, LR0/I;->p(Z)V

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v0, v0, 0x70

    const/4 v1, 0x6

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v13, v4, v0}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LR0/I;->p(Z)V

    move-object v0, v4

    move-object v3, v11

    move-object/from16 v4, v23

    :goto_1d0
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v10

    if-eqz v10, :cond_1e4

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v5, v8

    move v6, v9

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/o;II)V

    iput-object v0, v10, LR0/t0;->d:Lfg/n;

    :cond_1e4
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.ViewWithVideoBackgroundKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.ViewWithVideoBackgroundKt$ViewWithVideoBackground$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt;->ViewWithVideoBackground(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/o;LR0/l;II)V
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

.field final synthetic $background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;

.field final synthetic $content:Lfg/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/o;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Li1/r;

.field final synthetic $shape:Lp1/Z;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/o;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;",
            "Li1/r;",
            "Lp1/Z;",
            "Lfg/o;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->$background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->$modifier:Li1/r;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->$shape:Lp1/Z;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->$content:Lfg/o;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->$background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->$modifier:Li1/r;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->$shape:Lp1/Z;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->$content:Lfg/o;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt$ViewWithVideoBackground$2;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt;->ViewWithVideoBackground(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/o;LR0/l;II)V

    return-void
.end method
