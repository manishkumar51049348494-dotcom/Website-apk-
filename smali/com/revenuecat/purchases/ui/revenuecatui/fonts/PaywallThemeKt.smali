###### Class com.revenuecat.purchases.ui.revenuecatui.fonts.PaywallThemeKt (com.revenuecat.purchases.ui.revenuecatui.fonts.PaywallThemeKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\'\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;",
        "fontProvider",
        "Lkotlin/Function0;",
        "LPf/B;",
        "content",
        "PaywallTheme",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lfg/n;LR0/l;I)V",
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
.method public static final PaywallTheme(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lfg/n;LR0/l;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;",
            "Lfg/n;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    check-cast v5, LR0/I;

    const p2, 0x55772f91

    invoke-virtual {v5, p2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_26

    and-int/lit8 p2, p3, 0x8

    if-nez p2, :cond_1b

    invoke-virtual {v5, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_1f

    :cond_1b
    invoke-virtual {v5, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p2

    :goto_1f
    if-eqz p2, :cond_23

    const/4 p2, 0x4

    goto :goto_24

    :cond_23
    const/4 p2, 0x2

    :goto_24
    or-int/2addr p2, p3

    goto :goto_27

    :cond_26
    move p2, p3

    :goto_27
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_37

    invoke-virtual {v5, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x20

    goto :goto_36

    :cond_34
    const/16 v0, 0x10

    :goto_36
    or-int/2addr p2, v0

    :cond_37
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_49

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_49

    :cond_44
    invoke-virtual {v5}, LR0/I;->V()V

    :goto_47
    move-object v4, p1

    goto :goto_8f

    :cond_49
    :goto_49
    const/4 v0, 0x0

    if-nez p0, :cond_61

    const v1, 0x4106643f

    invoke-virtual {v5, v1}, LR0/I;->b0(I)V

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v5, p2}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, LR0/I;->p(Z)V

    goto :goto_47

    :cond_61
    const v1, 0x4106f7fb

    invoke-virtual {v5, v1}, LR0/I;->b0(I)V

    sget-object v1, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v5, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM0/P;

    sget-object v2, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v5, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/A3;

    invoke-static {v2, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/TypographyExtensionsKt;->copyWithFontProvider(LM0/A3;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LM0/A3;

    move-result-object v3

    sget-object v2, LM0/k2;->a:LR0/Z0;

    invoke-virtual {v5, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/j2;

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 v6, p2, 0x1c00

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, LM0/L0;->b(LM0/P;LM0/j2;LM0/A3;Lfg/n;LR0/l;II)V

    invoke-virtual {v5, v0}, LR0/I;->p(Z)V

    :goto_8f
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_9c

    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt$PaywallTheme$1;

    invoke-direct {p2, p0, v4, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt$PaywallTheme$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lfg/n;I)V

    iput-object p2, p1, LR0/t0;->d:Lfg/n;

    :cond_9c
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.fonts.PaywallThemeKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.fonts.PaywallThemeKt$PaywallTheme$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt$PaywallTheme$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt;->PaywallTheme(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lfg/n;LR0/l;I)V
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

.field final synthetic $content:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $fontProvider:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lfg/n;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;",
            "Lfg/n;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt$PaywallTheme$1;->$fontProvider:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt$PaywallTheme$1;->$content:Lfg/n;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt$PaywallTheme$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt$PaywallTheme$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt$PaywallTheme$1;->$fontProvider:Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt$PaywallTheme$1;->$content:Lfg/n;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt$PaywallTheme$1;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/fonts/PaywallThemeKt;->PaywallTheme(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lfg/n;LR0/l;I)V

    return-void
.end method
