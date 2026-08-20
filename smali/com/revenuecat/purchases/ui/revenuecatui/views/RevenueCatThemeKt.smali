###### Class com.revenuecat.purchases.ui.revenuecatui.views.RevenueCatThemeKt (com.revenuecat.purchases.ui.revenuecatui.views.RevenueCatThemeKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/views/RevenueCatThemeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001d\u0010\u0003\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lkotlin/Function0;",
        "LPf/B;",
        "content",
        "RevenueCatTheme",
        "(Lfg/n;LR0/l;I)V",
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
.method public static final RevenueCatTheme(Lfg/n;LR0/l;I)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v3, p0

    move/from16 v7, p2

    const-string v0, "content"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    check-cast v4, LR0/I;

    const v0, 0x1ada5f23

    invoke-virtual {v4, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_23

    invoke-virtual {v4, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    move v0, v1

    :goto_21
    or-int/2addr v0, v7

    goto :goto_24

    :cond_23
    move v0, v7

    :goto_24
    and-int/lit8 v2, v0, 0x3

    if-ne v2, v1, :cond_33

    invoke-virtual {v4}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_33

    :cond_2f
    invoke-virtual {v4}, LR0/I;->V()V

    goto :goto_5b

    :cond_33
    :goto_33
    invoke-static {v4}, Li0/z;->u(LR0/l;)Z

    move-result v1

    const-wide/16 v18, 0x0

    const/16 v20, -0x1

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    if-eqz v1, :cond_4c

    invoke-static/range {v8 .. v20}, LM0/Q;->c(JJJJJJI)LM0/P;

    move-result-object v1

    goto :goto_50

    :cond_4c
    invoke-static/range {v8 .. v20}, LM0/Q;->g(JJJJJJI)LM0/P;

    move-result-object v1

    :goto_50
    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v5, v0, 0x1c00

    const/4 v6, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, LM0/L0;->b(LM0/P;LM0/j2;LM0/A3;Lfg/n;LR0/l;II)V

    :goto_5b
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_68

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/views/RevenueCatThemeKt$RevenueCatTheme$1;

    invoke-direct {v1, v3, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/views/RevenueCatThemeKt$RevenueCatTheme$1;-><init>(Lfg/n;I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_68
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.views.RevenueCatThemeKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.views.RevenueCatThemeKt$RevenueCatTheme$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/views/RevenueCatThemeKt$RevenueCatTheme$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/views/RevenueCatThemeKt;->RevenueCatTheme(Lfg/n;LR0/l;I)V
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


# direct methods
.method public constructor <init>(Lfg/n;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/views/RevenueCatThemeKt$RevenueCatTheme$1;->$content:Lfg/n;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/views/RevenueCatThemeKt$RevenueCatTheme$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/views/RevenueCatThemeKt$RevenueCatTheme$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/views/RevenueCatThemeKt$RevenueCatTheme$1;->$content:Lfg/n;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/views/RevenueCatThemeKt$RevenueCatTheme$1;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/views/RevenueCatThemeKt;->RevenueCatTheme(Lfg/n;LR0/l;I)V

    return-void
.end method
