###### Class com.revenuecat.purchases.ui.revenuecatui.composables.SwitchDefaults (com.revenuecat.purchases.ui.revenuecatui.composables.SwitchDefaults)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u00b2\u0001\u0010\u0019\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0008H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchDefaults;",
        "",
        "<init>",
        "()V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;",
        "checkedThumbColor",
        "checkedTrackColor",
        "checkedBorderColor",
        "Lp1/w;",
        "checkedIconColor",
        "uncheckedThumbColor",
        "uncheckedTrackColor",
        "uncheckedBorderColor",
        "uncheckedIconColor",
        "disabledCheckedThumbColor",
        "disabledCheckedTrackColor",
        "disabledCheckedBorderColor",
        "disabledCheckedIconColor",
        "disabledUncheckedThumbColor",
        "disabledUncheckedTrackColor",
        "disabledUncheckedBorderColor",
        "disabledUncheckedIconColor",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;",
        "colors-lRJcREg",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLR0/l;III)Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;",
        "colors",
        "revenuecatui_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchDefaults;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchDefaults;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchDefaults;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchDefaults;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchDefaults;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final colors-lRJcREg(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLR0/l;III)Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;
    .registers 41

    move/from16 v0, p24

    move-object/from16 v1, p21

    check-cast v1, LR0/I;

    const v2, 0x4c404df3    # 5.0411468E7f

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x6

    if-eqz v2, :cond_24

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getSelectedHandleColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v2, v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v2

    goto :goto_26

    :cond_24
    move-object/from16 v2, p1

    :goto_26
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_3d

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getSelectedTrackColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v4

    goto :goto_3f

    :cond_3d
    move-object/from16 v4, p2

    :goto_3f
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_4e

    sget-wide v5, Lp1/w;->l:J

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v5

    goto :goto_50

    :cond_4e
    move-object/from16 v5, p3

    :goto_50
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_5f

    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getSelectedIconColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v6

    invoke-static {v6, v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide v6

    goto :goto_61

    :cond_5f
    move-wide/from16 v6, p4

    :goto_61
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_78

    sget-object v8, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v8}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getUnselectedHandleColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v8

    invoke-static {v8, v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v8

    goto :goto_7a

    :cond_78
    move-object/from16 v8, p6

    :goto_7a
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_91

    sget-object v9, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getUnselectedTrackColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v9

    invoke-static {v9, v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v9

    goto :goto_93

    :cond_91
    move-object/from16 v9, p7

    :goto_93
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_aa

    sget-object v10, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getUnselectedFocusTrackOutlineColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v10

    invoke-static {v10, v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v10

    goto :goto_ac

    :cond_aa
    move-object/from16 v10, p8

    :goto_ac
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_bb

    sget-object v11, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v11}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getUnselectedIconColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v11

    invoke-static {v11, v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide v11

    goto :goto_bd

    :cond_bb
    move-wide/from16 v11, p9

    :goto_bd
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_ea

    sget-object v13, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getDisabledSelectedHandleColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v13

    invoke-static {v13, v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide v13

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v13, v14}, Lp1/w;->b(FJ)J

    move-result-wide v13

    sget-object v15, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v1, v15}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LM0/P;

    move-object/from16 p1, v4

    iget-wide v3, v15, LM0/P;->p:J

    invoke-static {v13, v14, v3, v4}, Lp1/F;->n(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v3

    goto :goto_ee

    :cond_ea
    move-object/from16 p1, v4

    move-object/from16 v3, p11

    :goto_ee
    and-int/lit16 v4, v0, 0x200

    const v13, 0x3df5c28f    # 0.12f

    if-eqz v4, :cond_11f

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getDisabledSelectedTrackColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v4

    move-object/from16 p22, v2

    move-object/from16 p2, v3

    const/4 v14, 0x6

    invoke-static {v4, v1, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide v2

    invoke-static {v13, v2, v3}, Lp1/w;->b(FJ)J

    move-result-wide v2

    sget-object v4, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v1, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM0/P;

    iget-wide v14, v4, LM0/P;->p:J

    invoke-static {v2, v3, v14, v15}, Lp1/F;->n(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v2

    goto :goto_125

    :cond_11f
    move-object/from16 p22, v2

    move-object/from16 p2, v3

    move-object/from16 v2, p12

    :goto_125
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_134

    sget-wide v3, Lp1/w;->l:J

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v3

    goto :goto_136

    :cond_134
    move-object/from16 v3, p13

    :goto_136
    and-int/lit16 v4, v0, 0x800

    const v14, 0x3ec28f5c    # 0.38f

    if-eqz v4, :cond_15f

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getDisabledSelectedIconColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v4

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    const/4 v15, 0x6

    invoke-static {v4, v1, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide v2

    invoke-static {v14, v2, v3}, Lp1/w;->b(FJ)J

    move-result-wide v2

    sget-object v4, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v1, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM0/P;

    iget-wide v13, v4, LM0/P;->p:J

    invoke-static {v2, v3, v13, v14}, Lp1/F;->n(JJ)J

    move-result-wide v2

    goto :goto_165

    :cond_15f
    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-wide/from16 v2, p14

    :goto_165
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_194

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getDisabledUnselectedHandleColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v4

    move-wide/from16 p7, v2

    const/4 v14, 0x6

    invoke-static {v4, v1, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide v2

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v2, v3}, Lp1/w;->b(FJ)J

    move-result-wide v2

    sget-object v4, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v1, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM0/P;

    iget-wide v13, v4, LM0/P;->p:J

    invoke-static {v2, v3, v13, v14}, Lp1/F;->n(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v2

    goto :goto_198

    :cond_194
    move-wide/from16 p7, v2

    move-object/from16 v2, p16

    :goto_198
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_1c5

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getDisabledUnselectedTrackColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v3

    const/4 v14, 0x6

    invoke-static {v3, v1, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide v3

    const v13, 0x3df5c28f    # 0.12f

    invoke-static {v13, v3, v4}, Lp1/w;->b(FJ)J

    move-result-wide v3

    sget-object v13, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v1, v13}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LM0/P;

    iget-wide v13, v13, LM0/P;->p:J

    invoke-static {v3, v4, v13, v14}, Lp1/F;->n(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v3

    goto :goto_1c7

    :cond_1c5
    move-object/from16 v3, p17

    :goto_1c7
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_1f8

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getDisabledUnselectedTrackOutlineColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v4

    move-object/from16 p9, v2

    move-object/from16 p10, v3

    const/4 v14, 0x6

    invoke-static {v4, v1, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide v2

    const v13, 0x3df5c28f    # 0.12f

    invoke-static {v13, v2, v3}, Lp1/w;->b(FJ)J

    move-result-wide v2

    sget-object v4, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v1, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM0/P;

    iget-wide v13, v4, LM0/P;->p:J

    invoke-static {v2, v3, v13, v14}, Lp1/F;->n(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v2

    goto :goto_1fe

    :cond_1f8
    move-object/from16 p9, v2

    move-object/from16 p10, v3

    move-object/from16 v2, p18

    :goto_1fe
    const v3, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_225

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchTokens;->getDisabledUnselectedIconColor()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;

    move-result-object v0

    const/4 v14, 0x6

    invoke-static {v0, v1, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchKt;->access$getValue(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ColorSchemeKeyTokens;LR0/l;I)J

    move-result-wide v3

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v3, v4}, Lp1/w;->b(FJ)J

    move-result-wide v3

    sget-object v0, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v1, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/P;

    iget-wide v13, v0, LM0/P;->p:J

    invoke-static {v3, v4, v13, v14}, Lp1/F;->n(JJ)J

    move-result-wide v3

    goto :goto_227

    :cond_225
    move-wide/from16 v3, p19

    :goto_227
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;

    const/4 v13, 0x0

    move-object/from16 p12, p2

    move-object/from16 p13, p3

    move-object/from16 p14, p4

    move-wide/from16 p15, p7

    move-object/from16 p17, p9

    move-object/from16 p18, p10

    move-object/from16 p2, p22

    move-object/from16 p19, v2

    move-wide/from16 p20, v3

    move-object/from16 p4, v5

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p22, v13

    move-object/from16 p3, p1

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p22}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLkotlin/jvm/internal/f;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LR0/I;->p(Z)V

    return-object v0
.end method
