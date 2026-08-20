###### Class com.revenuecat.purchases.ui.revenuecatui.composables.SwitchKt (com.revenuecat.purchases.ui.revenuecatui.composables.SwitchKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001ai\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001aO\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u001b\u0010\u0018\u001a\u00020\u0011*\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a\u001b\u0010\u0018\u001a\u00020\u001c*\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u001bH\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u001d\"\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \"\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010 \"\u0014\u0010\"\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 \"\u0014\u0010#\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010 \"\u0014\u0010$\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010 \"\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\"\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020&0)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\"\u0018\u0010\u0017\u001a\u00020\u0011*\u00020\u00168CX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-\"\u0018\u0010\u0017\u001a\u00020\u001c*\u00020\u001b8CX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010.\u00a8\u0006/"
    }
    d2 = {
        "",
        "checked",
        "Lkotlin/Function1;",
        "LPf/B;",
        "onCheckedChange",
        "Li1/r;",
        "modifier",
        "Lkotlin/Function0;",
        "thumbContent",
        "enabled",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;",
        "colors",
        "Lm0/l;",
        "interactionSource",
        "Switch",
        "(ZLfg/k;Li1/r;Lfg/n;ZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lm0/l;LR0/l;II)V",
        "Lm0/k;",
        "Lp1/Z;",
        "thumbShape",
        "SwitchImpl",
        "(Li1/r;ZZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lfg/n;Lm0/k;Lp1/Z;LR0/l;I)V",
        "LM0/j2;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;",
        "value",
        "fromToken",
        "(LM0/j2;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;)Lp1/Z;",
        "LM0/P;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;",
        "Lp1/w;",
        "(LM0/P;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;)J",
        "Lh2/f;",
        "ThumbDiameter",
        "F",
        "UncheckedThumbDiameter",
        "SwitchWidth",
        "SwitchHeight",
        "ThumbPadding",
        "Ld0/i0;",
        "",
        "SnapSpec",
        "Ld0/i0;",
        "Ld0/F0;",
        "AnimationSpec",
        "Ld0/F0;",
        "getValue",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;LR0/l;I)Lp1/Z;",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J",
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
.field private static final AnimationSpec:Ld0/F0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/F0;"
        }
    .end annotation
.end field

.field private static final SnapSpec:Ld0/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/i0;"
        }
    .end annotation
.end field

.field private static final SwitchHeight:F

.field private static final SwitchWidth:F

.field private static final ThumbDiameter:F

.field private static final ThumbPadding:F

.field private static final UncheckedThumbDiameter:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getSelectedHandleWidth-D9Ej5fM()F

    move-result v1

    sput v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->ThumbDiameter:F

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getUnselectedHandleWidth-D9Ej5fM()F

    move-result v2

    sput v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->UncheckedThumbDiameter:F

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getTrackWidth-D9Ej5fM()F

    move-result v2

    sput v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->SwitchWidth:F

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getTrackHeight-D9Ej5fM()F

    move-result v0

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->SwitchHeight:F

    sub-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->ThumbPadding:F

    new-instance v0, Ld0/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->SnapSpec:Ld0/i0;

    new-instance v0, Ld0/F0;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x64

    invoke-direct {v0, v3, v1, v2}, Ld0/F0;-><init>(ILd0/z;I)V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->AnimationSpec:Ld0/F0;

    return-void
.end method

.method public static final Switch(ZLfg/k;Li1/r;Lfg/n;ZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lm0/l;LR0/l;II)V
    .registers 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfg/k;",
            "Li1/r;",
            "Lfg/n;",
            "Z",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;",
            "Lm0/l;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, LR0/I;

    const v1, 0x56609942

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, p9, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_19

    or-int/lit8 v1, v8, 0x6

    move v4, v1

    move/from16 v1, p0

    goto :goto_2d

    :cond_19
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_2a

    move/from16 v1, p0

    invoke-virtual {v0, v1}, LR0/I;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x4

    goto :goto_28

    :cond_27
    move v4, v3

    :goto_28
    or-int/2addr v4, v8

    goto :goto_2d

    :cond_2a
    move/from16 v1, p0

    move v4, v8

    :goto_2d
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_34

    or-int/lit8 v4, v4, 0x30

    goto :goto_44

    :cond_34
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_44

    invoke-virtual {v0, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v4, v5

    :cond_44
    :goto_44
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_4d

    or-int/lit16 v4, v4, 0x180

    :cond_4a
    move-object/from16 v6, p2

    goto :goto_5f

    :cond_4d
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_4a

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5c

    const/16 v7, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v7, 0x80

    :goto_5e
    or-int/2addr v4, v7

    :goto_5f
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_68

    or-int/lit16 v4, v4, 0xc00

    :cond_65
    move-object/from16 v9, p3

    goto :goto_7a

    :cond_68
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_65

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_77

    const/16 v10, 0x800

    goto :goto_79

    :cond_77
    const/16 v10, 0x400

    :goto_79
    or-int/2addr v4, v10

    :goto_7a
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_83

    or-int/lit16 v4, v4, 0x6000

    :cond_80
    move/from16 v11, p4

    goto :goto_95

    :cond_83
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_80

    move/from16 v11, p4

    invoke-virtual {v0, v11}, LR0/I;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_92

    const/16 v12, 0x4000

    goto :goto_94

    :cond_92
    const/16 v12, 0x2000

    :goto_94
    or-int/2addr v4, v12

    :goto_95
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_af

    and-int/lit8 v12, p9, 0x20

    if-nez v12, :cond_a9

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_ab

    const/high16 v13, 0x20000

    goto :goto_ad

    :cond_a9
    move-object/from16 v12, p5

    :cond_ab
    const/high16 v13, 0x10000

    :goto_ad
    or-int/2addr v4, v13

    goto :goto_b1

    :cond_af
    move-object/from16 v12, p5

    :goto_b1
    and-int/lit8 v34, p9, 0x40

    const/high16 v13, 0x180000

    if-eqz v34, :cond_bb

    or-int/2addr v4, v13

    :cond_b8
    move-object/from16 v13, p6

    goto :goto_cc

    :cond_bb
    and-int/2addr v13, v8

    if-nez v13, :cond_b8

    move-object/from16 v13, p6

    invoke-virtual {v0, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c9

    const/high16 v14, 0x100000

    goto :goto_cb

    :cond_c9
    const/high16 v14, 0x80000

    :goto_cb
    or-int/2addr v4, v14

    :goto_cc
    const v14, 0x92493

    and-int/2addr v14, v4

    const v15, 0x92492

    if-ne v14, v15, :cond_e7

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v14

    if-nez v14, :cond_dc

    goto :goto_e7

    :cond_dc
    invoke-virtual {v0}, LR0/I;->V()V

    move-object v4, v9

    move-object v7, v13

    move-object v9, v0

    :goto_e2
    move-object v3, v6

    move v5, v11

    move-object v6, v12

    goto/16 :goto_1d9

    :cond_e7
    :goto_e7
    invoke-virtual {v0}, LR0/I;->X()V

    and-int/lit8 v14, v8, 0x1

    sget-object v35, Li1/o;->X:Li1/o;

    const v36, -0x70001

    if-eqz v14, :cond_107

    invoke-virtual {v0}, LR0/I;->B()Z

    move-result v14

    if-eqz v14, :cond_fa

    goto :goto_107

    :cond_fa
    invoke-virtual {v0}, LR0/I;->V()V

    and-int/lit8 v5, p9, 0x20

    if-eqz v5, :cond_103

    and-int v4, v4, v36

    :cond_103
    move-object v5, v13

    move-object v13, v9

    move-object v9, v0

    goto :goto_158

    :cond_107
    :goto_107
    if-eqz v5, :cond_10b

    move-object/from16 v6, v35

    :cond_10b
    const/4 v5, 0x0

    if-eqz v7, :cond_110

    move-object v7, v5

    goto :goto_111

    :cond_110
    move-object v7, v9

    :goto_111
    if-eqz v10, :cond_117

    const/4 v9, 0x1

    move/from16 v37, v9

    goto :goto_119

    :cond_117
    move/from16 v37, v11

    :goto_119
    and-int/lit8 v9, p9, 0x20

    if-eqz v9, :cond_14e

    sget-object v9, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchDefaults;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchDefaults;

    const/high16 v32, 0x180000

    const v33, 0xffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v0

    invoke-virtual/range {v9 .. v33}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchDefaults;->colors-lRJcREg(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLR0/l;III)Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;

    move-result-object v0

    move-object/from16 v9, v30

    and-int v4, v4, v36

    move-object v12, v0

    goto :goto_14f

    :cond_14e
    move-object v9, v0

    :goto_14f
    if-eqz v34, :cond_155

    :goto_151
    move-object v13, v7

    move/from16 v11, v37

    goto :goto_158

    :cond_155
    move-object/from16 v5, p6

    goto :goto_151

    :goto_158
    invoke-virtual {v9}, LR0/I;->q()V

    const v0, -0x47d8cf9f

    invoke-virtual {v9, v0}, LR0/I;->b0(I)V

    const/4 v0, 0x0

    if-nez v5, :cond_17d

    const v7, -0x47d8cd14

    invoke-virtual {v9, v7}, LR0/I;->b0(I)V

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LR0/k;->a:LR0/d;

    if-ne v7, v10, :cond_176

    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(LR0/I;)Lm0/m;

    move-result-object v7

    :cond_176
    check-cast v7, Lm0/l;

    invoke-virtual {v9, v0}, LR0/I;->p(Z)V

    move-object v14, v7

    goto :goto_17e

    :cond_17d
    move-object v14, v5

    :goto_17e
    invoke-virtual {v9, v0}, LR0/I;->p(Z)V

    if-eqz v2, :cond_19c

    sget-object v0, LM0/J0;->a:LG1/n;

    sget-object v0, LM0/R0;->X:LM0/R0;

    new-instance v7, LQ1/j;

    invoke-direct {v7, v3}, LQ1/j;-><init>(I)V

    move-object/from16 p2, v0

    move/from16 p3, v1

    move-object/from16 p7, v2

    move-object/from16 p6, v7

    move/from16 p5, v11

    move-object/from16 p4, v14

    invoke-static/range {p2 .. p7}, Lv0/f;->a(Li1/r;ZLm0/l;ZLQ1/j;Lfg/k;)Li1/r;

    move-result-object v35

    :cond_19c
    move-object/from16 v0, v35

    invoke-interface {v6, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    invoke-static {v0, v3}, Lo0/z0;->t(Li1/r;I)Li1/r;

    move-result-object v0

    sget v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->SwitchWidth:F

    sget v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->SwitchHeight:F

    invoke-static {v0, v1, v2}, Lo0/z0;->j(Li1/r;FF)Li1/r;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getHandleShape()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v9, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;LR0/l;I)Lp1/Z;

    move-result-object v15

    shl-int/lit8 v1, v4, 0x3

    and-int/lit8 v3, v1, 0x70

    shr-int/lit8 v2, v4, 0x6

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int v17, v2, v1

    move/from16 v10, p0

    move-object/from16 v16, v9

    move-object v9, v0

    invoke-static/range {v9 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->SwitchImpl(Li1/r;ZZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lfg/n;Lm0/k;Lp1/Z;LR0/l;I)V

    move-object/from16 v9, v16

    move-object v7, v5

    move-object v4, v13

    goto/16 :goto_e2

    :goto_1d9
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v10

    if-eqz v10, :cond_1ec

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;-><init>(ZLfg/k;Li1/r;Lfg/n;ZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lm0/l;II)V

    iput-object v0, v10, LR0/t0;->d:Lfg/n;

    :cond_1ec
    return-void
.end method

.method private static final SwitchImpl(Li1/r;ZZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lfg/n;Lm0/k;Lp1/Z;LR0/l;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/r;",
            "ZZ",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;",
            "Lfg/n;",
            "Lm0/k;",
            "Lp1/Z;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, LR0/I;

    const v9, 0x33eb1084

    invoke-virtual {v0, v9}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_29

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    const/4 v9, 0x4

    goto :goto_27

    :cond_26
    const/4 v9, 0x2

    :goto_27
    or-int/2addr v9, v8

    goto :goto_2a

    :cond_29
    move v9, v8

    :goto_2a
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_3a

    invoke-virtual {v0, v2}, LR0/I;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_37

    const/16 v12, 0x20

    goto :goto_39

    :cond_37
    const/16 v12, 0x10

    :goto_39
    or-int/2addr v9, v12

    :cond_3a
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_4a

    invoke-virtual {v0, v3}, LR0/I;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_47

    const/16 v12, 0x100

    goto :goto_49

    :cond_47
    const/16 v12, 0x80

    :goto_49
    or-int/2addr v9, v12

    :cond_4a
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_5a

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_57

    const/16 v12, 0x800

    goto :goto_59

    :cond_57
    const/16 v12, 0x400

    :goto_59
    or-int/2addr v9, v12

    :cond_5a
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_6a

    invoke-virtual {v0, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_67

    const/16 v12, 0x4000

    goto :goto_69

    :cond_67
    const/16 v12, 0x2000

    :goto_69
    or-int/2addr v9, v12

    :cond_6a
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_7b

    invoke-virtual {v0, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_78

    const/high16 v12, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v12, 0x10000

    :goto_7a
    or-int/2addr v9, v12

    :cond_7b
    const/high16 v12, 0x180000

    and-int/2addr v12, v8

    if-nez v12, :cond_8c

    invoke-virtual {v0, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_89

    const/high16 v12, 0x100000

    goto :goto_8b

    :cond_89
    const/high16 v12, 0x80000

    :goto_8b
    or-int/2addr v9, v12

    :cond_8c
    const v12, 0x92493

    and-int/2addr v12, v9

    const v13, 0x92492

    if-ne v12, v13, :cond_a1

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v12

    if-nez v12, :cond_9c

    goto :goto_a1

    :cond_9c
    invoke-virtual {v0}, LR0/I;->V()V

    goto/16 :goto_1ae

    :cond_a1
    :goto_a1
    invoke-virtual {v4, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->trackColor$revenuecatui_defaultsRelease(ZZ)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v12

    invoke-virtual {v4, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->thumbColor$revenuecatui_defaultsRelease(ZZ)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v13

    sget-object v14, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getTrackShape()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;

    move-result-object v15

    const/4 v10, 0x6

    invoke-static {v15, v0, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;LR0/l;I)Lp1/Z;

    move-result-object v10

    invoke-virtual {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getTrackOutlineWidth-D9Ej5fM()F

    move-result v15

    invoke-virtual {v4, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->borderColor$revenuecatui_defaultsRelease(ZZ)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v11

    invoke-static {v1, v15, v11, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BorderKt;->border-ziNgDLE(Li1/r;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;

    move-result-object v11

    invoke-static {v11, v12, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt;->background(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;

    move-result-object v10

    sget-object v11, Li1/b;->X:Li1/j;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v11

    move-object v15, v13

    iget-wide v12, v0, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v0, v10}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v10

    sget-object v16, LI1/g;->D:LI1/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v8, v0, LR0/I;->S:Z

    if-eqz v8, :cond_ec

    invoke-virtual {v0, v1}, LR0/I;->k(Lfg/a;)V

    goto :goto_ef

    :cond_ec
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_ef
    sget-object v8, LI1/f;->e:LI1/e;

    invoke-static {v0, v8, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v11, LI1/f;->d:LI1/e;

    invoke-static {v0, v11, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v13, LI1/f;->f:LI1/e;

    move/from16 v16, v9

    iget-boolean v9, v0, LR0/I;->S:Z

    if-nez v9, :cond_112

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_117

    goto :goto_114

    :cond_112
    move-object/from16 v17, v14

    :goto_114
    invoke-static {v12, v0, v12, v13}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_117
    sget-object v9, LI1/f;->c:LI1/e;

    invoke-static {v0, v9, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, Li1/o;->X:Li1/o;

    sget-object v12, Li1/b;->i0:Li1/j;

    sget-object v14, Lo0/w;->a:Lo0/w;

    invoke-virtual {v14, v10, v12}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v10

    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;

    invoke-direct {v12, v6, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;-><init>(Lm0/k;Z)V

    invoke-interface {v10, v12}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getStateLayerSize-D9Ej5fM()F

    move-result v12

    const/4 v14, 0x2

    int-to-float v14, v14

    div-float/2addr v12, v14

    move-object/from16 p7, v15

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static {v12, v14, v15}, LM0/Y1;->b(FIZ)LM0/Z1;

    move-result-object v12

    invoke-static {v10, v6, v12}, Li0/n0;->a(Li1/r;Lm0/k;Li0/q0;)Li1/r;

    move-result-object v10

    move-object/from16 v12, p7

    invoke-static {v10, v12, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt;->background(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;

    move-result-object v10

    sget-object v12, Li1/b;->j0:Li1/j;

    invoke-static {v12, v15}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v12

    iget-wide v14, v0, LR0/I;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v15

    invoke-static {v0, v10}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v10

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v6, v0, LR0/I;->S:Z

    if-eqz v6, :cond_167

    invoke-virtual {v0, v1}, LR0/I;->k(Lfg/a;)V

    goto :goto_16a

    :cond_167
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_16a
    invoke-static {v0, v8, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v0, v11, v15}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v1, v0, LR0/I;->S:Z

    if-nez v1, :cond_182

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_185

    :cond_182
    invoke-static {v14, v0, v14, v13}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_185
    invoke-static {v0, v9, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v1, -0x6eea13af

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    if-eqz v5, :cond_1a9

    invoke-virtual {v4, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;->iconColor-WaAFU9c$revenuecatui_defaultsRelease(ZZ)J

    move-result-wide v8

    sget-object v1, LM0/a0;->a:LR0/v;

    new-instance v6, Lp1/w;

    invoke-direct {v6, v8, v9}, Lp1/w;-><init>(J)V

    invoke-virtual {v1, v6}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v1

    shr-int/lit8 v6, v16, 0x9

    and-int/lit8 v6, v6, 0x70

    const/16 v8, 0x8

    or-int/2addr v6, v8

    invoke-static {v1, v5, v0, v6}, LR0/r;->a(LR0/s0;Lfg/n;LR0/l;I)V

    :cond_1a9
    const/4 v1, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v15, v1, v1}, LKa/a;->r(LR0/I;ZZZ)V

    :goto_1ae
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_1c1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;-><init>(Li1/r;ZZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lfg/n;Lm0/k;Lp1/Z;I)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    :cond_1c1
    return-void
.end method

.method public static final synthetic access$SwitchImpl(Li1/r;ZZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lfg/n;Lm0/k;Lp1/Z;LR0/l;I)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->SwitchImpl(Li1/r;ZZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lfg/n;Lm0/k;Lp1/Z;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$getAnimationSpec$p()Ld0/F0;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->AnimationSpec:Ld0/F0;

    return-object v0
.end method

.method public static final synthetic access$getSnapSpec$p()Ld0/i0;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->SnapSpec:Ld0/i0;

    return-object v0
.end method

.method public static final synthetic access$getSwitchHeight$p()F
    .registers 1

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->SwitchHeight:F

    return v0
.end method

.method public static final synthetic access$getSwitchWidth$p()F
    .registers 1

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->SwitchWidth:F

    return v0
.end method

.method public static final synthetic access$getThumbDiameter$p()F
    .registers 1

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->ThumbDiameter:F

    return v0
.end method

.method public static final synthetic access$getThumbPadding$p()F
    .registers 1

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->ThumbPadding:F

    return v0
.end method

.method public static final synthetic access$getUncheckedThumbDiameter$p()F
    .registers 1

    sget v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->UncheckedThumbDiameter:F

    return v0
.end method

.method public static final synthetic access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final fromToken(LM0/P;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;)J
    .registers 3

    .line 6
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_28

    .line 7
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    .line 9
    throw p0

    .line 10
    :pswitch_12
    iget-wide p0, p0, LM0/P;->H:J

    return-wide p0

    .line 11
    :pswitch_15
    iget-wide p0, p0, LM0/P;->p:J

    return-wide p0

    .line 12
    :pswitch_18
    iget-wide p0, p0, LM0/P;->a:J

    return-wide p0

    .line 13
    :pswitch_1b
    iget-wide p0, p0, LM0/P;->A:J

    return-wide p0

    .line 14
    :pswitch_1e
    iget-wide p0, p0, LM0/P;->q:J

    return-wide p0

    .line 15
    :pswitch_21
    iget-wide p0, p0, LM0/P;->d:J

    return-wide p0

    .line 16
    :pswitch_24
    iget-wide p0, p0, LM0/P;->b:J

    return-wide p0

    nop

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
    .end packed-switch
.end method

.method private static final fromToken(LM0/j2;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;)Lp1/Z;
    .registers 2

    .line 1
    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_e

    .line 2
    sget-object p0, Lw0/g;->a:Lw0/f;

    return-object p0

    .line 3
    :cond_e
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    .line 5
    throw p0
.end method

.method private static final getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J
    .registers 3

    .line 5
    sget-object p2, LM0/Q;->a:LR0/Z0;

    .line 6
    check-cast p1, LR0/I;

    invoke-virtual {p1, p2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, LM0/P;

    .line 8
    invoke-static {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->fromToken(LM0/P;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;LR0/l;I)Lp1/Z;
    .registers 3

    .line 1
    sget-object p2, LM0/k2;->a:LR0/Z0;

    .line 2
    check-cast p1, LR0/I;

    invoke-virtual {p1, p2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, LM0/j2;

    .line 4
    invoke-static {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->fromToken(LM0/j2;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;)Lp1/Z;

    move-result-object p0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.SwitchKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.SwitchKt$Switch$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->Switch(ZLfg/k;Li1/r;Lfg/n;ZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lm0/l;LR0/l;II)V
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

.field final synthetic $checked:Z

.field final synthetic $colors:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Lm0/l;

.field final synthetic $modifier:Li1/r;

.field final synthetic $onCheckedChange:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $thumbContent:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLfg/k;Li1/r;Lfg/n;ZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lm0/l;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfg/k;",
            "Li1/r;",
            "Lfg/n;",
            "Z",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;",
            "Lm0/l;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$checked:Z

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$onCheckedChange:Lfg/k;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$modifier:Li1/r;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$thumbContent:Lfg/n;

    iput-boolean p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$enabled:Z

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$colors:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$interactionSource:Lm0/l;

    iput p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$$changed:I

    iput p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 13

    .line 2
    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$checked:Z

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$onCheckedChange:Lfg/k;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$modifier:Li1/r;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$thumbContent:Lfg/n;

    iget-boolean v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$enabled:Z

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$colors:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$interactionSource:Lm0/l;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v8

    iget v9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$Switch$1;->$$default:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->Switch(ZLfg/k;Li1/r;Lfg/n;ZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lm0/l;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.SwitchKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.composables.SwitchKt$SwitchImpl$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->SwitchImpl(Li1/r;ZZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lfg/n;Lm0/k;Lp1/Z;LR0/l;I)V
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

.field final synthetic $checked:Z

.field final synthetic $colors:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Lm0/k;

.field final synthetic $modifier:Li1/r;

.field final synthetic $thumbContent:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $thumbShape:Lp1/Z;


# direct methods
.method public constructor <init>(Li1/r;ZZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lfg/n;Lm0/k;Lp1/Z;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/r;",
            "ZZ",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;",
            "Lfg/n;",
            "Lm0/k;",
            "Lp1/Z;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$modifier:Li1/r;

    iput-boolean p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$checked:Z

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$enabled:Z

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$colors:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$thumbContent:Lfg/n;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$interactionSource:Lm0/k;

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$thumbShape:Lp1/Z;

    iput p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 12

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$modifier:Li1/r;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$checked:Z

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$enabled:Z

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$colors:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$thumbContent:Lfg/n;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$interactionSource:Lm0/k;

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$thumbShape:Lp1/Z;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$SwitchImpl$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v8

    move-object v7, p1

    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$SwitchImpl(Li1/r;ZZLcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;Lfg/n;Lm0/k;Lp1/Z;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.SwitchKt.WhenMappings (com.revenuecat.purchases.ui.revenuecatui.composables.SwitchKt$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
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


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;->values()[Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;->CornerFull:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ShapeKeyTokens;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->values()[Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_19
    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->OnPrimary:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_21} :catch_21

    :catch_21
    :try_start_21
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->OnPrimaryContainer:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2a
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->OnSurface:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->Outline:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3c} :catch_3c

    :catch_3c
    :try_start_3c
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->Primary:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_45} :catch_45

    :catch_45
    :try_start_45
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->Surface:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4e
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;->SurfaceContainerHighest:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_57} :catch_57

    :catch_57
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
