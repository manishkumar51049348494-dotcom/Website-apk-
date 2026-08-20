###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt (com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a5\u0010\t\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0014\u0010\u0008\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\t\u0010\n\u001aO\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2 \u0008\u0002\u0010\u0010\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u0002\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0018\u00b2\u0006\u000e\u0010\u0015\u001a\u00020\u00148\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u00058\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;",
        "paywallDialogOptions",
        "LPf/B;",
        "PaywallDialog",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;LR0/l;I)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
        "offeringSelection",
        "Lkotlin/Function1;",
        "onDismissRequest",
        "PaywallDialogContent",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/k;LR0/l;I)V",
        "Lkotlin/Function0;",
        "dismissRequest",
        "Lkotlin/Function2;",
        "Lcom/revenuecat/purchases/Offering;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;",
        "dismissRequestWithExitOffering",
        "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
        "buildPaywallOptions",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/a;Lfg/n;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;",
        "",
        "shouldDisplayDialog",
        "currentDialogOffering",
        "pendingExitOffering",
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
.method public static final PaywallDialog(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;LR0/l;I)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "paywallDialogOptions"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    check-cast v7, LR0/I;

    const v2, 0x69a0da47

    invoke-virtual {v7, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v1, 0x6

    const/4 v10, 0x4

    const/4 v3, 0x2

    if-nez v2, :cond_24

    invoke-virtual {v7, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    move v2, v10

    goto :goto_22

    :cond_21
    move v2, v3

    :goto_22
    or-int/2addr v2, v1

    goto :goto_25

    :cond_24
    move v2, v1

    :goto_25
    and-int/lit8 v4, v2, 0x3

    if-ne v4, v3, :cond_35

    invoke-virtual {v7}, LR0/I;->E()Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_35

    :cond_30
    invoke-virtual {v7}, LR0/I;->V()V

    goto/16 :goto_18b

    :cond_35
    :goto_35
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;->getShouldDisplayBlock()Lfg/k;

    move-result-object v12

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    const v4, 0x2cc7ab3f

    invoke-virtual {v7, v4}, LR0/I;->b0(I)V

    invoke-virtual {v7, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, LR0/k;->a:LR0/d;

    if-nez v4, :cond_50

    if-ne v5, v13, :cond_58

    :cond_50
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$shouldDisplayDialog$2$1;

    invoke-direct {v5, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$shouldDisplayDialog$2$1;-><init>(Lfg/k;)V

    invoke-virtual {v7, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_58
    move-object v6, v5

    check-cast v6, Lfg/a;

    invoke-virtual {v7, v11}, LR0/I;->p(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lf1/l;->d([Ljava/lang/Object;Lf1/k;Ljava/lang/String;Lfg/a;LR0/l;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR0/b0;

    const v4, 0x2cc7b243

    invoke-virtual {v7, v4}, LR0/I;->b0(I)V

    const/4 v4, 0x0

    if-eqz v12, :cond_98

    const v5, 0x2cc7bbce

    invoke-virtual {v7, v5}, LR0/I;->b0(I)V

    invoke-virtual {v7, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_88

    if-ne v6, v13, :cond_90

    :cond_88
    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;

    invoke-direct {v6, v12, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$1$1;-><init>(Lfg/k;LR0/b0;LUf/c;)V

    invoke-virtual {v7, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_90
    check-cast v6, Lfg/n;

    invoke-virtual {v7, v11}, LR0/I;->p(Z)V

    invoke-static {v7, v6, v0}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    :cond_98
    const v5, 0x2cc7d0ae

    invoke-static {v7, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_b4

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog$lambda$1(LR0/b0;)Z

    move-result v5

    if-eqz v5, :cond_ac

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;->getOfferingSelection$revenuecatui_defaultsRelease()Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    move-result-object v5

    goto :goto_ad

    :cond_ac
    move-object v5, v4

    :goto_ad
    invoke-static {v5}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v5

    invoke-virtual {v7, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_b4
    move-object v14, v5

    check-cast v14, LR0/b0;

    const v5, 0x2cc7e7e6

    invoke-static {v7, v11, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_c7

    invoke-static {v4}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v5

    invoke-virtual {v7, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_c7
    move-object v15, v5

    check-cast v15, LR0/b0;

    invoke-virtual {v7, v11}, LR0/I;->p(Z)V

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog$lambda$1(LR0/b0;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v6, 0x2cc7f431

    invoke-virtual {v7, v6}, LR0/I;->b0(I)V

    invoke-virtual {v7, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v2, v2, 0xe

    const/4 v8, 0x1

    if-ne v2, v10, :cond_e6

    move v9, v8

    goto :goto_e7

    :cond_e6
    move v9, v11

    :goto_e7
    or-int/2addr v6, v9

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_f0

    if-ne v9, v13, :cond_f8

    :cond_f0
    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$2$1;

    invoke-direct {v9, v0, v3, v14, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;LR0/b0;LR0/b0;LUf/c;)V

    invoke-virtual {v7, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_f8
    check-cast v9, Lfg/n;

    invoke-virtual {v7, v11}, LR0/I;->p(Z)V

    invoke-static {v7, v9, v5}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v4, 0x2cc80cd7

    invoke-virtual {v7, v4}, LR0/I;->b0(I)V

    invoke-virtual {v7, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-ne v2, v10, :cond_10d

    goto :goto_10e

    :cond_10d
    move v8, v11

    :goto_10e
    or-int/2addr v4, v8

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_117

    if-ne v5, v13, :cond_11f

    :cond_117
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$dismissDialog$1$1;

    invoke-direct {v5, v0, v14, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$dismissDialog$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;LR0/b0;LR0/b0;)V

    invoke-virtual {v7, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_11f
    check-cast v5, Lfg/a;

    invoke-virtual {v7, v11}, LR0/I;->p(Z)V

    invoke-static {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog$lambda$5(LR0/b0;)Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    move-result-object v3

    invoke-static {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog$lambda$8(LR0/b0;)Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    move-result-object v4

    const v6, 0x2cc8360c

    invoke-virtual {v7, v6}, LR0/I;->b0(I)V

    invoke-virtual {v7, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_143

    if-ne v8, v13, :cond_145

    :cond_143
    move v6, v11

    goto :goto_14a

    :cond_145
    move-object v6, v13

    move-object v13, v5

    move-object v5, v6

    move v6, v11

    goto :goto_15a

    :goto_14a
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$3$1;

    const/16 v16, 0x0

    move-object/from16 v17, v13

    move-object v13, v5

    move-object/from16 v5, v17

    invoke-direct/range {v11 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$3$1;-><init>(Lfg/k;Lfg/a;LR0/b0;LR0/b0;LUf/c;)V

    invoke-virtual {v7, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v8, v11

    :goto_15a
    check-cast v8, Lfg/n;

    invoke-virtual {v7, v6}, LR0/I;->p(Z)V

    invoke-static {v3, v4, v8, v7}, LR0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lfg/n;LR0/l;)V

    invoke-static {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog$lambda$5(LR0/b0;)Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    move-result-object v3

    if-nez v3, :cond_169

    goto :goto_18b

    :cond_169
    const v4, 0x2a96b8d2

    invoke-virtual {v7, v4}, LR0/I;->b0(I)V

    invoke-virtual {v7, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_17b

    if-ne v8, v5, :cond_183

    :cond_17b
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$4$1$1;

    invoke-direct {v8, v13, v15, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$4$1$1;-><init>(Lfg/a;LR0/b0;LR0/b0;)V

    invoke-virtual {v7, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_183
    check-cast v8, Lfg/k;

    invoke-virtual {v7, v6}, LR0/I;->p(Z)V

    invoke-static {v0, v3, v8, v7, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialogContent(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/k;LR0/l;I)V

    :goto_18b
    invoke-virtual {v7}, LR0/I;->t()LR0/t0;

    move-result-object v2

    if-eqz v2, :cond_198

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$5;

    invoke-direct {v3, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$5;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;I)V

    iput-object v3, v2, LR0/t0;->d:Lfg/n;

    :cond_198
    return-void
.end method

.method private static final PaywallDialog$lambda$1(LR0/b0;)Z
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

.method private static final PaywallDialog$lambda$2(LR0/b0;Z)V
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

.method private static final PaywallDialog$lambda$5(LR0/b0;)Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")",
            "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    return-object p0
.end method

.method private static final PaywallDialog$lambda$6(LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final PaywallDialog$lambda$8(LR0/b0;)Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")",
            "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    return-object p0
.end method

.method private static final PaywallDialog$lambda$9(LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final PaywallDialogContent(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/k;LR0/l;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
            "Lfg/k;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    check-cast p3, LR0/I;

    const v0, 0xcf001cd

    invoke-virtual {p3, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_18

    invoke-virtual {p3, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v0, v1

    goto :goto_16

    :cond_15
    const/4 v0, 0x2

    :goto_16
    or-int/2addr v0, p4

    goto :goto_19

    :cond_18
    move v0, p4

    :goto_19
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_2a

    invoke-virtual {p3, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    move v2, v3

    goto :goto_29

    :cond_27
    const/16 v2, 0x10

    :goto_29
    or-int/2addr v0, v2

    :cond_2a
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3a

    invoke-virtual {p3, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x100

    goto :goto_39

    :cond_37
    const/16 v2, 0x80

    :goto_39
    or-int/2addr v0, v2

    :cond_3a
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_4c

    invoke-virtual {p3}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_47

    goto :goto_4c

    :cond_47
    invoke-virtual {p3}, LR0/I;->V()V

    goto/16 :goto_e0

    :cond_4c
    :goto_4c
    const v2, -0x37372ce7

    invoke-virtual {p3, v2}, LR0/I;->b0(I)V

    and-int/lit8 v2, v0, 0xe

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v1, :cond_5a

    move v1, v4

    goto :goto_5b

    :cond_5a
    move v1, v5

    :goto_5b
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_60

    goto :goto_61

    :cond_60
    move v4, v5

    :goto_61
    or-int v0, v1, v4

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LR0/k;->a:LR0/d;

    if-nez v0, :cond_6d

    if-ne v1, v2, :cond_7e

    :cond_6d
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$paywallOptions$1$1;

    invoke-direct {v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$paywallOptions$1$1;-><init>(Lfg/k;)V

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$paywallOptions$1$2;

    invoke-direct {v1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$paywallOptions$1$2;-><init>(Lfg/k;)V

    invoke-static {p0, p1, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->buildPaywallOptions(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/a;Lfg/n;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    move-result-object v1

    invoke-virtual {p3, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_7e
    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    invoke-virtual {p3, v5}, LR0/I;->p(Z)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;->getShouldDisplayBlock()Lfg/k;

    move-result-object v0

    invoke-static {v1, v0, p3, v5, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->getPaywallViewModel(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lfg/k;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    move-result-object v0

    const v3, -0x3736e1e9

    invoke-virtual {p3, v3}, LR0/I;->b0(I)V

    invoke-virtual {p3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9d

    if-ne v4, v2, :cond_a6

    :cond_9d
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$1$1;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LUf/c;)V

    invoke-virtual {p3, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a6
    check-cast v4, Lfg/n;

    invoke-virtual {p3, v5}, LR0/I;->p(Z)V

    sget-object v3, LPf/B;->a:LPf/B;

    invoke-static {p3, v4, v3}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v3, -0x3736d481

    invoke-virtual {p3, v3}, LR0/I;->b0(I)V

    invoke-virtual {p3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c2

    if-ne v4, v2, :cond_ca

    :cond_c2
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$2$1;

    invoke-direct {v4, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_ca
    check-cast v4, Lfg/a;

    invoke-virtual {p3, v5}, LR0/I;->p(Z)V

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$3;

    invoke-direct {v2, v1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V

    const v0, 0x71d97e33

    invoke-static {v0, v2, p3}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v4, v0, p3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt;->RevenueCatDialogScaffold(Lfg/a;Lfg/n;LR0/l;I)V

    :goto_e0
    invoke-virtual {p3}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_ed

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$4;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$4;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/k;I)V

    iput-object v0, p3, LR0/t0;->d:Lfg/n;

    :cond_ed
    return-void
.end method

.method public static final synthetic access$PaywallDialog$lambda$1(LR0/b0;)Z
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog$lambda$1(LR0/b0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$PaywallDialog$lambda$2(LR0/b0;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog$lambda$2(LR0/b0;Z)V

    return-void
.end method

.method public static final synthetic access$PaywallDialog$lambda$5(LR0/b0;)Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog$lambda$5(LR0/b0;)Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$PaywallDialog$lambda$6(LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog$lambda$6(LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)V

    return-void
.end method

.method public static final synthetic access$PaywallDialog$lambda$8(LR0/b0;)Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog$lambda$8(LR0/b0;)Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$PaywallDialog$lambda$9(LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog$lambda$9(LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)V

    return-void
.end method

.method public static final synthetic access$PaywallDialogContent(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/k;LR0/l;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialogContent(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/k;LR0/l;I)V

    return-void
.end method

.method private static final buildPaywallOptions(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/a;Lfg/n;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
            "Lfg/a;",
            "Lfg/n;",
            ")",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;"
        }
    .end annotation

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;

    invoke-direct {v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;-><init>(Lfg/a;)V

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->setOfferingSelection$revenuecatui_defaultsRelease(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;->getShouldDisplayDismissButton()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->setShouldDisplayDismissButton(Z)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;->getFontProvider()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->setFontProvider(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;->getListener()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->setListener(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;->getPurchaseLogic()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->setPurchaseLogic(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->setDismissRequestWithExitOffering$revenuecatui_defaultsRelease(Lfg/n;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;->getCustomVariables()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->setCustomVariables(Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions$Builder;->build()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildPaywallOptions$default(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/a;Lfg/n;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;
    .registers 6

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->buildPaywallOptions(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/a;Lfg/n;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    move-result-object p0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt.AnonymousClass5 (com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialog$5)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$5;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;LR0/l;I)V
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

.field final synthetic $paywallDialogOptions:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$5;->$paywallDialogOptions:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$5;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$5;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$5;->$paywallDialogOptions:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialog$5;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialogContent$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialogContent(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/k;LR0/l;I)V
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
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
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
.field final synthetic $paywallOptions:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

.field final synthetic $viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$3;->$paywallOptions:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$3;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$3;->$paywallOptions:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$3;->$viewModel:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/InternalPaywallKt;->InternalPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt.AnonymousClass4 (com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialogContent$4)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$4;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialogContent(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/k;LR0/l;I)V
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

.field final synthetic $offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

.field final synthetic $onDismissRequest:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $paywallDialogOptions:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/k;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;",
            "Lfg/k;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$4;->$paywallDialogOptions:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$4;->$offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$4;->$onDismissRequest:Lfg/k;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$4;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$4;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$4;->$paywallDialogOptions:Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$4;->$offeringSelection:Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$4;->$onDismissRequest:Lfg/k;

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt$PaywallDialogContent$4;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->access$PaywallDialogContent(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/k;LR0/l;I)V

    return-void
.end method
