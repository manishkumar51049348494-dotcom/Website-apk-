###### Class com.revenuecat.purchases.ui.revenuecatui.composables.RevenueCatDialogScaffoldKt (com.revenuecat.purchases.ui.revenuecatui.composables.RevenueCatDialogScaffoldKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a+\u0010\u0004\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u000f\u0010\n\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkotlin/Function0;",
        "LPf/B;",
        "handleCloseRequest",
        "content",
        "RevenueCatDialogScaffold",
        "(Lfg/a;Lfg/n;LR0/l;I)V",
        "",
        "getDialogMaxHeightPercentage",
        "(LR0/l;I)F",
        "",
        "shouldUsePlatformDefaultWidth",
        "(LR0/l;I)Z",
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
.method public static final RevenueCatDialogScaffold(Lfg/a;Lfg/n;LR0/l;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/a;",
            "Lfg/n;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "handleCloseRequest"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    check-cast v4, LR0/I;

    const p2, -0xc6f2f85

    invoke-virtual {v4, p2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_22

    invoke-virtual {v4, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1f

    const/4 p2, 0x4

    goto :goto_20

    :cond_1f
    const/4 p2, 0x2

    :goto_20
    or-int/2addr p2, p3

    goto :goto_23

    :cond_22
    move p2, p3

    :goto_23
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_33

    invoke-virtual {v4, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x20

    goto :goto_32

    :cond_30
    const/16 v0, 0x10

    :goto_32
    or-int/2addr p2, v0

    :cond_33
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_45

    invoke-virtual {v4}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_45

    :cond_40
    invoke-virtual {v4}, LR0/I;->V()V

    move-object v1, p0

    goto :goto_af

    :cond_45
    :goto_45
    const v0, 0x57a4a9

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-le v0, v1, :cond_80

    sget-object v0, Lo0/M0;->w:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lo0/c;->e(LR0/l;)Lo0/M0;

    move-result-object v0

    iget-object v0, v0, Lo0/M0;->e:Lo0/b;

    sget-object v1, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v4, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh2/c;

    invoke-interface {v0, v3}, Lo0/L0;->c(Lh2/c;)I

    move-result v0

    invoke-interface {v3, v0}, Lh2/c;->K(I)F

    move-result v0

    invoke-static {v4}, Lo0/c;->e(LR0/l;)Lo0/M0;

    move-result-object v3

    iget-object v3, v3, Lo0/M0;->f:Lo0/b;

    invoke-virtual {v4, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/c;

    invoke-interface {v3, v1}, Lo0/L0;->b(Lh2/c;)I

    move-result v3

    invoke-interface {v1, v3}, Lh2/c;->K(I)F

    move-result v1

    add-float/2addr v1, v0

    goto :goto_81

    :cond_80
    int-to-float v1, v2

    :goto_81
    invoke-virtual {v4, v2}, LR0/I;->p(Z)V

    shl-int/lit8 v0, p2, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v3, 0x1

    invoke-static {v2, p0, v4, v0, v3}, Lu8/f0;->a(ZLfg/a;LR0/l;II)V

    move v0, v2

    new-instance v2, Ll2/x;

    invoke-static {v4, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt;->shouldUsePlatformDefaultWidth(LR0/l;I)Z

    move-result v0

    sget-object v5, Ll2/G;->X:Ll2/G;

    const/16 v5, 0xc0

    invoke-direct {v2, v5, v3, v0}, Ll2/x;-><init>(IZZ)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1;

    invoke-direct {v0, v1, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1;-><init>(FLfg/n;)V

    const v1, -0x2cf570ae    # -5.9511E11f

    invoke-static {v1, v0, v4}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v3

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 v5, p2, 0x180

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lu8/w5;->a(Lfg/a;Ll2/x;Lb1/d;LR0/l;II)V

    :goto_af
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_bc

    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$2;

    invoke-direct {p2, v1, p1, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$2;-><init>(Lfg/a;Lfg/n;I)V

    iput-object p2, p0, LR0/t0;->d:Lfg/n;

    :cond_bc
    return-void
.end method

.method public static final getDialogMaxHeightPercentage(LR0/l;I)F
    .registers 4

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/HelperFunctionsKt;->windowAspectRatio(LR0/l;I)F

    move-result v0

    const/high16 v1, 0x3fa00000    # 1.25f

    cmpg-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_e

    return v1

    :cond_e
    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/WindowHelperKt;->hasCompactDimension(LR0/l;I)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_18

    :cond_15
    const v1, 0x3f59999a    # 0.85f

    :goto_18
    return v1
.end method

.method public static final shouldUsePlatformDefaultWidth(LR0/l;I)Z
    .registers 2

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/WindowHelperKt;->hasCompactDimension(LR0/l;I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.RevenueCatDialogScaffoldKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt;->RevenueCatDialogScaffold(Lfg/a;Lfg/n;LR0/l;I)V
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
.field final synthetic $content:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $dialogBottomPadding:F


# direct methods
.method public constructor <init>(FLfg/n;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lfg/n;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1;->$dialogBottomPadding:F

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1;->$content:Lfg/n;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    .line 2
    move-object v1, v13

    check-cast v1, LR0/I;

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_17

    .line 3
    :cond_13
    invoke-virtual {v1}, LR0/I;->V()V

    return-void

    .line 4
    :cond_17
    :goto_17
    sget-object v1, Li1/o;->X:Li1/o;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v1, v2}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    invoke-static {v13, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt;->getDialogMaxHeightPercentage(LR0/l;I)F

    move-result v2

    invoke-static {v1, v2}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object v1

    .line 7
    sget-wide v2, Lp1/w;->b:J

    const v4, 0x3ecccccd    # 0.4f

    .line 8
    invoke-static {v4, v2, v3}, Lp1/w;->b(FJ)J

    move-result-wide v7

    .line 9
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1$1;

    iget v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1;->$dialogBottomPadding:F

    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1;->$content:Lfg/n;

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1$1;-><init>(FLfg/n;)V

    const v3, -0x3fe8de5f

    invoke-static {v3, v2, v13}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v12

    const/high16 v14, 0x30180000

    const/16 v15, 0x1be

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    .line 10
    invoke-static/range {v1 .. v15}, LM0/g2;->a(Li1/r;Lfg/n;Lfg/n;Lfg/n;Lfg/n;IJJLo0/L0;Lb1/d;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.RevenueCatDialogScaffoldKt.AnonymousClass1.C01311 (com.revenuecat.purchases.ui.revenuecatui.composables.RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1;->invoke(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lo0/o0;",
        "paddingValues",
        "LPf/B;",
        "invoke",
        "(Lo0/o0;LR0/l;I)V",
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
.field final synthetic $content:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $dialogBottomPadding:F


# direct methods
.method public constructor <init>(FLfg/n;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lfg/n;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1$1;->$dialogBottomPadding:F

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1$1;->$content:Lfg/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lo0/o0;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1$1;->invoke(Lo0/o0;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lo0/o0;LR0/l;I)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "paddingValues"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1f

    move-object v3, v2

    check-cast v3, LR0/I;

    invoke-virtual {v3, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v3, v4

    goto :goto_1c

    :cond_1b
    const/4 v3, 0x2

    :goto_1c
    or-int v3, p3, v3

    goto :goto_21

    :cond_1f
    move/from16 v3, p3

    :goto_21
    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_35

    .line 2
    move-object v5, v2

    check-cast v5, LR0/I;

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v6

    if-nez v6, :cond_31

    goto :goto_35

    .line 3
    :cond_31
    invoke-virtual {v5}, LR0/I;->V()V

    return-void

    .line 4
    :cond_35
    :goto_35
    invoke-interface {v1}, Lo0/o0;->a()F

    move-result v5

    const/4 v6, 0x0

    int-to-float v7, v6

    invoke-static {v5, v7}, Lh2/f;->b(FF)Z

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_4e

    .line 5
    invoke-interface {v1}, Lo0/o0;->c()F

    move-result v5

    invoke-static {v5, v7}, Lh2/f;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_4e

    move v5, v8

    goto :goto_4f

    :cond_4e
    move v5, v6

    .line 6
    :goto_4f
    sget-object v9, Lo0/z0;->c:Lo0/M;

    .line 7
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x22

    if-gt v10, v11, :cond_59

    move v10, v8

    goto :goto_5a

    :cond_59
    move v10, v6

    :goto_5a
    move-object v11, v2

    check-cast v11, LR0/I;

    const v12, -0x5e3cd91f

    invoke-virtual {v11, v12}, LR0/I;->b0(I)V

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_69

    move v3, v8

    goto :goto_6a

    :cond_69
    move v3, v6

    .line 8
    :goto_6a
    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_74

    .line 9
    sget-object v3, LR0/k;->a:LR0/d;

    if-ne v4, v3, :cond_7c

    .line 10
    :cond_74
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1$1$1$1;

    invoke-direct {v4, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1$1$1$1;-><init>(Lo0/o0;)V

    .line 11
    invoke-virtual {v11, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 12
    :cond_7c
    check-cast v4, Lfg/k;

    .line 13
    invoke-virtual {v11, v6}, LR0/I;->p(Z)V

    .line 14
    invoke-static {v9, v10, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->conditional(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v12

    if-eqz v5, :cond_89

    .line 15
    iget v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1$1;->$dialogBottomPadding:F

    :cond_89
    move/from16 v16, v7

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v1

    .line 16
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1$1;->$content:Lfg/n;

    .line 17
    sget-object v4, Li1/b;->X:Li1/j;

    .line 18
    invoke-static {v4, v6}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    .line 19
    invoke-static {v2}, LR0/r;->t(LR0/l;)I

    move-result v5

    .line 20
    invoke-virtual {v11}, LR0/I;->l()LR0/o0;

    move-result-object v7

    .line 21
    invoke-static {v2, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    .line 22
    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v9, LI1/f;->b:LI1/A;

    .line 24
    invoke-virtual {v11}, LR0/I;->f0()V

    .line 25
    iget-boolean v10, v11, LR0/I;->S:Z

    if-eqz v10, :cond_ba

    .line 26
    invoke-virtual {v11, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_bd

    .line 27
    :cond_ba
    invoke-virtual {v11}, LR0/I;->p0()V

    .line 28
    :goto_bd
    sget-object v9, LI1/f;->e:LI1/e;

    .line 29
    invoke-static {v2, v9, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 30
    sget-object v4, LI1/f;->d:LI1/e;

    .line 31
    invoke-static {v2, v4, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 32
    sget-object v4, LI1/f;->f:LI1/e;

    .line 33
    iget-boolean v7, v11, LR0/I;->S:Z

    if-nez v7, :cond_db

    .line 34
    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_de

    .line 35
    :cond_db
    invoke-static {v5, v11, v5, v4}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 36
    :cond_de
    sget-object v4, LI1/f;->c:LI1/e;

    .line 37
    invoke-static {v2, v4, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {v11, v8}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.RevenueCatDialogScaffoldKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.composables.RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt;->RevenueCatDialogScaffold(Lfg/a;Lfg/n;LR0/l;I)V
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

.field final synthetic $handleCloseRequest:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfg/a;Lfg/n;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/a;",
            "Lfg/n;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$2;->$handleCloseRequest:Lfg/a;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$2;->$content:Lfg/n;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$2;->$handleCloseRequest:Lfg/a;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$2;->$content:Lfg/n;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$2;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RevenueCatDialogScaffoldKt;->RevenueCatDialogScaffold(Lfg/a;Lfg/n;LR0/l;I)V

    return-void
.end method
