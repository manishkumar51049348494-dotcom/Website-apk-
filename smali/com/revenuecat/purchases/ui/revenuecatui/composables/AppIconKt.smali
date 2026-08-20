###### Class com.revenuecat.purchases.ui.revenuecatui.composables.AppIconKt (com.revenuecat.purchases.ui.revenuecatui.composables.AppIconKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Li1/r;",
        "modifier",
        "LPf/B;",
        "AppIcon",
        "(Li1/r;LR0/l;II)V",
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
.method public static final AppIcon(Li1/r;LR0/l;II)V
    .registers 8

    check-cast p1, LR0/I;

    const v0, -0x39433aae

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_10

    or-int/lit8 v2, p2, 0x6

    goto :goto_20

    :cond_10
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_1f

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    move v2, v1

    :goto_1d
    or-int/2addr v2, p2

    goto :goto_20

    :cond_1f
    move v2, p2

    :goto_20
    and-int/lit8 v3, v2, 0x3

    if-ne v3, v1, :cond_2f

    invoke-virtual {p1}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_2f

    :cond_2b
    invoke-virtual {p1}, LR0/I;->V()V

    goto :goto_79

    :cond_2f
    :goto_2f
    if-eqz v0, :cond_33

    sget-object p0, Li1/o;->X:Li1/o;

    :cond_33
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {p1, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x31894aa6

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LR0/k;->a:LR0/d;

    if-ne v1, v3, :cond_58

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_58
    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LR0/I;->p(Z)V

    const-string v0, "appIconResId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lg9/a;->d(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lp1/f;

    invoke-direct {v1, v0}, Lp1/f;-><init>(Landroid/graphics/Bitmap;)V

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6030

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, p1, v0}, Li0/z;->d(Lp1/f;Ljava/lang/String;Li1/r;LR0/l;I)V

    :goto_79
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_86

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt$AppIcon$1;

    invoke-direct {v0, p0, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt$AppIcon$1;-><init>(Li1/r;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_86
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.AppIconKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.AppIconKt$AppIcon$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt$AppIcon$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt;->AppIcon(Li1/r;LR0/l;II)V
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

.field final synthetic $modifier:Li1/r;


# direct methods
.method public constructor <init>(Li1/r;II)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt$AppIcon$1;->$modifier:Li1/r;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt$AppIcon$1;->$$changed:I

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt$AppIcon$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt$AppIcon$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt$AppIcon$1;->$modifier:Li1/r;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt$AppIcon$1;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt$AppIcon$1;->$$default:I

    invoke-static {p2, p1, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt;->AppIcon(Li1/r;LR0/l;II)V

    return-void
.end method
