###### Class com.revenuecat.purchases.ui.revenuecatui.composables.AutoResizedTextKt (com.revenuecat.purchases.ui.revenuecatui.composables.AutoResizedTextKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001aL\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0013\u00b2\u0006\u000e\u0010\u0010\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0012\u001a\u00020\u00118\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "text",
        "Li1/r;",
        "modifier",
        "Lp1/w;",
        "color",
        "LT1/O;",
        "style",
        "LX1/I;",
        "fontWeight",
        "Lf2/k;",
        "textAlign",
        "LPf/B;",
        "AutoResizedText-W72HBGU",
        "(Ljava/lang/String;Li1/r;JLT1/O;LX1/I;ILR0/l;II)V",
        "AutoResizedText",
        "resizedTextStyle",
        "",
        "shouldDraw",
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
.method public static final AutoResizedText-W72HBGU(Ljava/lang/String;Li1/r;JLT1/O;LX1/I;ILR0/l;II)V
    .registers 35

    move-object/from16 v0, p0

    move/from16 v1, p8

    const-string v2, "text"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p7

    check-cast v2, LR0/I;

    const v3, 0x73af1e31

    invoke-virtual {v2, v3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_1a

    or-int/lit8 v3, v1, 0x6

    goto :goto_2a

    :cond_1a
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_29

    invoke-virtual {v2, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, 0x4

    goto :goto_27

    :cond_26
    const/4 v3, 0x2

    :goto_27
    or-int/2addr v3, v1

    goto :goto_2a

    :cond_29
    move v3, v1

    :goto_2a
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_33

    or-int/lit8 v3, v3, 0x30

    :cond_30
    move-object/from16 v5, p1

    goto :goto_45

    :cond_33
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_30

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    const/16 v6, 0x20

    goto :goto_44

    :cond_42
    const/16 v6, 0x10

    :goto_44
    or-int/2addr v3, v6

    :goto_45
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_4e

    or-int/lit16 v3, v3, 0x180

    :cond_4b
    move-wide/from16 v7, p2

    goto :goto_60

    :cond_4e
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_4b

    move-wide/from16 v7, p2

    invoke-virtual {v2, v7, v8}, LR0/I;->e(J)Z

    move-result v9

    if-eqz v9, :cond_5d

    const/16 v9, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v9, 0x80

    :goto_5f
    or-int/2addr v3, v9

    :goto_60
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_79

    and-int/lit8 v9, p9, 0x8

    if-nez v9, :cond_73

    move-object/from16 v9, p4

    invoke-virtual {v2, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_75

    const/16 v11, 0x800

    goto :goto_77

    :cond_73
    move-object/from16 v9, p4

    :cond_75
    const/16 v11, 0x400

    :goto_77
    or-int/2addr v3, v11

    goto :goto_7b

    :cond_79
    move-object/from16 v9, p4

    :goto_7b
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_84

    or-int/lit16 v3, v3, 0x6000

    :cond_81
    move-object/from16 v12, p5

    goto :goto_96

    :cond_84
    and-int/lit16 v12, v1, 0x6000

    if-nez v12, :cond_81

    move-object/from16 v12, p5

    invoke-virtual {v2, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_93

    const/16 v13, 0x4000

    goto :goto_95

    :cond_93
    const/16 v13, 0x2000

    :goto_95
    or-int/2addr v3, v13

    :goto_96
    const/high16 v13, 0x30000

    and-int/2addr v13, v1

    if-nez v13, :cond_b0

    and-int/lit8 v13, p9, 0x20

    if-nez v13, :cond_aa

    move/from16 v13, p6

    invoke-virtual {v2, v13}, LR0/I;->d(I)Z

    move-result v14

    if-eqz v14, :cond_ac

    const/high16 v14, 0x20000

    goto :goto_ae

    :cond_aa
    move/from16 v13, p6

    :cond_ac
    const/high16 v14, 0x10000

    :goto_ae
    or-int/2addr v3, v14

    goto :goto_b2

    :cond_b0
    move/from16 v13, p6

    :goto_b2
    const v14, 0x12493

    and-int/2addr v14, v3

    const v15, 0x12492

    if-ne v14, v15, :cond_ce

    invoke-virtual {v2}, LR0/I;->E()Z

    move-result v14

    if-nez v14, :cond_c2

    goto :goto_ce

    :cond_c2
    invoke-virtual {v2}, LR0/I;->V()V

    move-object/from16 v18, v2

    move-object v2, v5

    move-wide v3, v7

    move-object v5, v9

    move-object v6, v12

    move v7, v13

    goto/16 :goto_1fe

    :cond_ce
    :goto_ce
    invoke-virtual {v2}, LR0/I;->X()V

    and-int/lit8 v14, v1, 0x1

    const v15, -0x70001

    if-eqz v14, :cond_f3

    invoke-virtual {v2}, LR0/I;->B()Z

    move-result v14

    if-eqz v14, :cond_df

    goto :goto_f3

    :cond_df
    invoke-virtual {v2}, LR0/I;->V()V

    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_e8

    and-int/lit16 v3, v3, -0x1c01

    :cond_e8
    and-int/lit8 v4, p9, 0x20

    if-eqz v4, :cond_ed

    and-int/2addr v3, v15

    :cond_ed
    move-object v4, v5

    :cond_ee
    move v5, v3

    move-object v3, v4

    move-object v6, v12

    move v4, v13

    goto :goto_11f

    :cond_f3
    :goto_f3
    if-eqz v4, :cond_f8

    sget-object v4, Li1/o;->X:Li1/o;

    goto :goto_f9

    :cond_f8
    move-object v4, v5

    :goto_f9
    if-eqz v6, :cond_fe

    sget-wide v5, Lp1/w;->m:J

    move-wide v7, v5

    :cond_fe
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_10f

    sget-object v5, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v2, v5}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM0/A3;

    iget-object v5, v5, LM0/A3;->l:LT1/O;

    and-int/lit16 v3, v3, -0x1c01

    move-object v9, v5

    :cond_10f
    if-eqz v11, :cond_114

    sget-object v5, LX1/I;->q0:LX1/I;

    move-object v12, v5

    :cond_114
    and-int/lit8 v5, p9, 0x20

    if-eqz v5, :cond_ee

    and-int/2addr v3, v15

    const/4 v5, 0x3

    move v6, v5

    move v5, v3

    move-object v3, v4

    move v4, v6

    move-object v6, v12

    :goto_11f
    invoke-virtual {v2}, LR0/I;->q()V

    const v11, 0x22c0a08b

    invoke-virtual {v2, v11}, LR0/I;->b0(I)V

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LR0/k;->a:LR0/d;

    if-ne v11, v12, :cond_137

    invoke-static {v9}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v11

    invoke-virtual {v2, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_137
    check-cast v11, LR0/b0;

    const v13, 0x22c0a92b

    const/4 v14, 0x0

    invoke-static {v2, v14, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_14c

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v13

    invoke-virtual {v2, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_14c
    check-cast v13, LR0/b0;

    invoke-virtual {v2, v14}, LR0/I;->p(Z)V

    iget-object v15, v9, LT1/O;->a:LT1/G;

    move-object/from16 p5, v11

    iget-wide v10, v15, LT1/G;->b:J

    const v15, 0x22c0ca62

    invoke-virtual {v2, v15}, LR0/I;->b0(I)V

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_16b

    new-instance v15, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$1$1;

    invoke-direct {v15, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$1$1;-><init>(LR0/b0;)V

    invoke-virtual {v2, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_16b
    check-cast v15, Lfg/k;

    invoke-virtual {v2, v14}, LR0/I;->p(Z)V

    invoke-static {v3, v15}, Lm1/h;->g(Li1/r;Lfg/k;)Li1/r;

    move-result-object v15

    invoke-static/range {p5 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt;->AutoResizedText_W72HBGU$lambda$1(LR0/b0;)LT1/O;

    move-result-object v17

    new-instance v14, Lf2/k;

    invoke-direct {v14, v4}, Lf2/k;-><init>(I)V

    const v0, 0x22c0e34b

    invoke-virtual {v2, v0}, LR0/I;->b0(I)V

    and-int/lit16 v0, v5, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_191

    invoke-virtual {v2, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_195

    :cond_191
    and-int/lit16 v0, v5, 0xc00

    if-ne v0, v1, :cond_197

    :cond_195
    const/4 v0, 0x1

    goto :goto_198

    :cond_197
    const/4 v0, 0x0

    :goto_198
    invoke-virtual {v2, v10, v11}, LR0/I;->e(J)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a9

    if-ne v1, v12, :cond_1a6

    goto :goto_1a9

    :cond_1a6
    move-object/from16 v22, v9

    goto :goto_1bd

    :cond_1a9
    :goto_1a9
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$2$1;

    move-object/from16 p1, v0

    move-object/from16 p2, v9

    move-wide/from16 p3, v10

    move-object/from16 p6, v13

    invoke-direct/range {p1 .. p6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$2$1;-><init>(LT1/O;JLR0/b0;LR0/b0;)V

    move-object/from16 v1, p1

    move-object/from16 v22, p2

    invoke-virtual {v2, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_1bd
    check-cast v1, Lfg/k;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LR0/I;->p(Z)V

    and-int/lit16 v0, v5, 0x38e

    shl-int/lit8 v9, v5, 0x3

    const/high16 v10, 0x70000

    and-int/2addr v9, v10

    or-int/2addr v0, v9

    shl-int/lit8 v5, v5, 0xc

    const/high16 v9, 0x70000000

    and-int/2addr v5, v9

    or-int v19, v0, v5

    const/16 v20, 0x180

    const/16 v21, 0x6dd8

    move v13, v4

    const-wide/16 v4, 0x0

    move-object/from16 v18, v2

    move-object v0, v3

    move-wide v2, v7

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v9, v13

    const/4 v13, 0x0

    move/from16 v16, v9

    move-object v9, v14

    const/4 v14, 0x0

    move/from16 v23, v16

    move-object/from16 v16, v1

    move-object v1, v15

    const/4 v15, 0x0

    move/from16 v24, v23

    move-object/from16 v23, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v21}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-wide v3, v2

    move-object/from16 v5, v22

    move-object/from16 v2, v23

    move/from16 v7, v24

    :goto_1fe
    invoke-virtual/range {v18 .. v18}, LR0/I;->t()LR0/t0;

    move-result-object v10

    if-eqz v10, :cond_211

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$3;

    move-object/from16 v1, p0

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$3;-><init>(Ljava/lang/String;Li1/r;JLT1/O;LX1/I;III)V

    iput-object v0, v10, LR0/t0;->d:Lfg/n;

    :cond_211
    return-void
.end method

.method private static final AutoResizedText_W72HBGU$lambda$1(LR0/b0;)LT1/O;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")",
            "LT1/O;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT1/O;

    return-object p0
.end method

.method private static final AutoResizedText_W72HBGU$lambda$2(LR0/b0;LT1/O;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "LT1/O;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AutoResizedText_W72HBGU$lambda$4(LR0/b0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final AutoResizedText_W72HBGU$lambda$5(LR0/b0;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$AutoResizedText_W72HBGU$lambda$1(LR0/b0;)LT1/O;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt;->AutoResizedText_W72HBGU$lambda$1(LR0/b0;)LT1/O;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AutoResizedText_W72HBGU$lambda$2(LR0/b0;LT1/O;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt;->AutoResizedText_W72HBGU$lambda$2(LR0/b0;LT1/O;)V

    return-void
.end method

.method public static final synthetic access$AutoResizedText_W72HBGU$lambda$4(LR0/b0;)Z
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt;->AutoResizedText_W72HBGU$lambda$4(LR0/b0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AutoResizedText_W72HBGU$lambda$5(LR0/b0;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt;->AutoResizedText_W72HBGU$lambda$5(LR0/b0;Z)V

    return-void
.end method
