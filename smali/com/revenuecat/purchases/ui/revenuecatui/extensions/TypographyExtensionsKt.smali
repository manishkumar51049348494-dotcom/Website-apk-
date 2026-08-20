###### Class com.revenuecat.purchases.ui.revenuecatui.extensions.TypographyExtensionsKt (com.revenuecat.purchases.ui.revenuecatui.extensions.TypographyExtensionsKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0019\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a#\u0010\u0008\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "LM0/A3;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;",
        "fontProvider",
        "copyWithFontProvider",
        "(LM0/A3;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LM0/A3;",
        "LT1/O;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;",
        "typographyType",
        "modifyFontIfNeeded",
        "(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;",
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
.method public static final copyWithFontProvider(LM0/A3;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LM0/A3;
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fontProvider"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LM0/A3;->a:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->DISPLAY_LARGE:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v5

    iget-object v2, v0, LM0/A3;->b:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->DISPLAY_MEDIUM:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v6

    iget-object v2, v0, LM0/A3;->c:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->DISPLAY_SMALL:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v7

    iget-object v2, v0, LM0/A3;->d:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->HEADLINE_LARGE:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v8

    iget-object v2, v0, LM0/A3;->e:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->HEADLINE_MEDIUM:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v9

    iget-object v2, v0, LM0/A3;->f:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->HEADLINE_SMALL:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v10

    iget-object v2, v0, LM0/A3;->g:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->TITLE_LARGE:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v11

    iget-object v2, v0, LM0/A3;->h:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->TITLE_MEDIUM:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v12

    iget-object v2, v0, LM0/A3;->i:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->TITLE_SMALL:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v13

    iget-object v2, v0, LM0/A3;->j:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->BODY_LARGE:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v14

    iget-object v2, v0, LM0/A3;->k:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->BODY_MEDIUM:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v15

    iget-object v2, v0, LM0/A3;->l:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->BODY_SMALL:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v16

    iget-object v2, v0, LM0/A3;->m:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->LABEL_LARGE:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v17

    iget-object v2, v0, LM0/A3;->n:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->LABEL_MEDIUM:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v18

    iget-object v2, v0, LM0/A3;->o:LT1/O;

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;->LABEL_SMALL:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;

    invoke-static {v2, v3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;

    move-result-object v19

    iget-object v1, v0, LM0/A3;->p:LT1/O;

    iget-object v2, v0, LM0/A3;->q:LT1/O;

    iget-object v3, v0, LM0/A3;->r:LT1/O;

    iget-object v4, v0, LM0/A3;->s:LT1/O;

    move-object/from16 v20, v1

    iget-object v1, v0, LM0/A3;->t:LT1/O;

    move-object/from16 v24, v1

    iget-object v1, v0, LM0/A3;->u:LT1/O;

    move-object/from16 v25, v1

    iget-object v1, v0, LM0/A3;->v:LT1/O;

    move-object/from16 v26, v1

    iget-object v1, v0, LM0/A3;->w:LT1/O;

    move-object/from16 v27, v1

    iget-object v1, v0, LM0/A3;->x:LT1/O;

    move-object/from16 v28, v1

    iget-object v1, v0, LM0/A3;->y:LT1/O;

    move-object/from16 v29, v1

    iget-object v1, v0, LM0/A3;->z:LT1/O;

    move-object/from16 v30, v1

    iget-object v1, v0, LM0/A3;->A:LT1/O;

    move-object/from16 v31, v1

    iget-object v1, v0, LM0/A3;->B:LT1/O;

    move-object/from16 v32, v1

    iget-object v1, v0, LM0/A3;->C:LT1/O;

    iget-object v0, v0, LM0/A3;->D:LT1/O;

    move-object/from16 v23, v4

    new-instance v4, LM0/A3;

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v34}, LM0/A3;-><init>(LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;LT1/O;)V

    return-object v4
.end method

.method private static final modifyFontIfNeeded(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;
    .registers 16

    invoke-interface {p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;->getFont(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;)LX1/v;

    move-result-object v6

    if-nez v6, :cond_7

    return-object p0

    :cond_7
    const/4 v11, 0x0

    const v12, 0xffffdf

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v12}, LT1/O;->a(LT1/O;JJLX1/I;LX1/v;JJLf2/i;I)LT1/O;

    move-result-object p0

    return-object p0
.end method
