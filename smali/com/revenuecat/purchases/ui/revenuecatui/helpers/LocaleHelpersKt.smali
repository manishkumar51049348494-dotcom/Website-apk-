###### Class com.revenuecat.purchases.ui.revenuecatui.helpers.LocaleHelpersKt (com.revenuecat.purchases.ui.revenuecatui.helpers.LocaleHelpersKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/helpers/LocaleHelpersKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "",
        "localeString",
        "Ljava/util/Locale;",
        "createLocaleFromString",
        "(Ljava/lang/String;)Ljava/util/Locale;",
        "Lh2/m;",
        "toLayoutDirection",
        "(Ljava/util/Locale;)Lh2/m;",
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
.method public static final createLocaleFromString(Ljava/lang/String;)Ljava/util/Locale;
    .registers 7

    const-string v0, "localeString"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LBh/n;->x(Ljava/lang/CharSequence;C)Z

    move-result v1

    const/16 v2, 0x5f

    if-nez v1, :cond_1c

    invoke-static {p0, v2}, LBh/n;->x(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_1c

    :cond_16
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1c
    :goto_1c
    invoke-static {p0, v0}, LBh/n;->x(Ljava/lang/CharSequence;C)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_2e

    new-array v1, v3, [C

    aput-char v0, v1, v4

    invoke-static {p0, v1, v5}, LBh/n;->U(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object p0

    goto :goto_36

    :cond_2e
    new-array v0, v3, [C

    aput-char v2, v0, v4

    invoke-static {p0, v0, v5}, LBh/n;->U(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object p0

    :goto_36
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_4e

    new-instance v0, Ljava/util/Locale;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4e
    new-instance v0, Ljava/util/Locale;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toLayoutDirection(Ljava/util/Locale;)Lh2/m;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    invoke-virtual {v0, p0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_17

    sget-object p0, Lh2/m;->Y:Lh2/m;

    return-object p0

    :cond_17
    sget-object p0, Lh2/m;->X:Lh2/m;

    return-object p0
.end method
