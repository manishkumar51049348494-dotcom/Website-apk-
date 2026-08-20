###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.theme.CustomerCenterPreviewThemeKt (com.revenuecat.purchases.ui.revenuecatui.customercenter.theme.CustomerCenterPreviewThemeKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001d\u0010\u0003\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\"\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\"\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlin/Function0;",
        "LPf/B;",
        "content",
        "CustomerCenterPreviewTheme",
        "(Lfg/n;LR0/l;I)V",
        "LM0/P;",
        "LightColorScheme",
        "LM0/P;",
        "DarkColorScheme",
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
.field private static final DarkColorScheme:LM0/P;

.field private static final LightColorScheme:LM0/P;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    const-wide v0, 0xff0f67ffL

    invoke-static {v0, v1}, Lp1/F;->e(J)J

    move-result-wide v2

    sget-wide v4, Lp1/w;->f:J

    const-wide v0, 0xfff0f4f9L

    invoke-static {v0, v1}, Lp1/F;->e(J)J

    move-result-wide v10

    const-wide v0, 0xff1f1f1fL

    invoke-static {v0, v1}, Lp1/F;->e(J)J

    move-result-wide v12

    const-wide v6, 0xffffffffL

    invoke-static {v6, v7}, Lp1/F;->e(J)J

    move-result-wide v6

    invoke-static {v0, v1}, Lp1/F;->e(J)J

    move-result-wide v8

    const v14, -0x1e004

    invoke-static/range {v2 .. v14}, LM0/Q;->g(JJJJJJI)LM0/P;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt;->LightColorScheme:LM0/P;

    const-wide v0, 0xff81c784L

    invoke-static {v0, v1}, Lp1/F;->e(J)J

    move-result-wide v2

    sget-wide v4, Lp1/w;->b:J

    const-wide v0, 0xff2a2a2aL

    invoke-static {v0, v1}, Lp1/F;->e(J)J

    move-result-wide v10

    const-wide v0, 0xffe0e0e0L

    invoke-static {v0, v1}, Lp1/F;->e(J)J

    move-result-wide v12

    const-wide v6, 0xff121212L

    invoke-static {v6, v7}, Lp1/F;->e(J)J

    move-result-wide v6

    invoke-static {v0, v1}, Lp1/F;->e(J)J

    move-result-wide v8

    invoke-static/range {v2 .. v14}, LM0/Q;->c(JJJJJJI)LM0/P;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt;->DarkColorScheme:LM0/P;

    return-void
.end method

.method public static final CustomerCenterPreviewTheme(Lfg/n;LR0/l;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, LR0/I;

    const p1, 0x1cc8841f

    invoke-virtual {v5, p1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1e

    invoke-virtual {v5, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p1, 0x4

    goto :goto_1c

    :cond_1b
    move p1, v0

    :goto_1c
    or-int/2addr p1, p2

    goto :goto_1f

    :cond_1e
    move p1, p2

    :goto_1f
    and-int/lit8 v1, p1, 0x3

    if-ne v1, v0, :cond_2f

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_2f

    :cond_2a
    invoke-virtual {v5}, LR0/I;->V()V

    move-object v4, p0

    goto :goto_86

    :cond_2f
    :goto_2f
    invoke-static {v5}, Li0/z;->u(LR0/l;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt;->DarkColorScheme:LM0/P;

    goto :goto_3a

    :cond_38
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt;->LightColorScheme:LM0/P;

    :goto_3a
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LR0/Z0;

    invoke-virtual {v5, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v3, -0x58fc4e56

    invoke-virtual {v5, v3}, LR0/I;->b0(I)V

    invoke-virtual {v2}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_78

    const v3, -0x58fc48e9

    invoke-virtual {v5, v3}, LR0/I;->b0(I)V

    invoke-virtual {v5, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v0}, LR0/I;->g(Z)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_68

    sget-object v3, LR0/k;->a:LR0/d;

    if-ne v6, v3, :cond_70

    :cond_68
    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$1$1;

    invoke-direct {v6, v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$1$1;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v5, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_70
    check-cast v6, Lfg/a;

    invoke-virtual {v5, v4}, LR0/I;->p(Z)V

    invoke-static {v6, v5}, LR0/r;->i(Lfg/a;LR0/l;)V

    :cond_78
    invoke-virtual {v5, v4}, LR0/I;->p(Z)V

    shl-int/lit8 p1, p1, 0x9

    and-int/lit16 v6, p1, 0x1c00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p0

    invoke-static/range {v1 .. v7}, LM0/L0;->b(LM0/P;LM0/j2;LM0/A3;Lfg/n;LR0/l;II)V

    :goto_86
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_93

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$2;

    invoke-direct {p1, v4, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$2;-><init>(Lfg/n;I)V

    iput-object p1, p0, LR0/t0;->d:Lfg/n;

    :cond_93
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.theme.CustomerCenterPreviewThemeKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.customercenter.theme.CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt;->CustomerCenterPreviewTheme(Lfg/n;LR0/l;I)V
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

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$2;->$content:Lfg/n;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$2;->$content:Lfg/n;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt$CustomerCenterPreviewTheme$2;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/theme/CustomerCenterPreviewThemeKt;->CustomerCenterPreviewTheme(Lfg/n;LR0/l;I)V

    return-void
.end method
