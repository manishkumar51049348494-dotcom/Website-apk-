###### Class com.revenuecat.purchases.ui.revenuecatui.components.WithOptionalBackgroundOverlayKt (com.revenuecat.purchases.ui.revenuecatui.components.WithOptionalBackgroundOverlayKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aC\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "state",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;",
        "background",
        "Li1/r;",
        "modifier",
        "Lp1/Z;",
        "shape",
        "Lkotlin/Function0;",
        "LPf/B;",
        "content",
        "WithOptionalBackgroundOverlay",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/n;LR0/l;II)V",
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
.method public static final WithOptionalBackgroundOverlay(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/n;LR0/l;II)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;",
            "Li1/r;",
            "Lp1/Z;",
            "Lfg/n;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p4

    move/from16 v9, p6

    const-string v2, "state"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "content"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    check-cast v5, LR0/I;

    const v2, -0x431d1bc4

    invoke-virtual {v5, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_23

    or-int/lit8 v2, v9, 0x6

    goto :goto_33

    :cond_23
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_32

    invoke-virtual {v5, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v2, 0x4

    goto :goto_30

    :cond_2f
    const/4 v2, 0x2

    :goto_30
    or-int/2addr v2, v9

    goto :goto_33

    :cond_32
    move v2, v9

    :goto_33
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_3a

    or-int/lit8 v2, v2, 0x30

    goto :goto_53

    :cond_3a
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_53

    and-int/lit8 v3, v9, 0x40

    if-nez v3, :cond_47

    invoke-virtual {v5, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4b

    :cond_47
    invoke-virtual {v5, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_4b
    if-eqz v3, :cond_50

    const/16 v3, 0x20

    goto :goto_52

    :cond_50
    const/16 v3, 0x10

    :goto_52
    or-int/2addr v2, v3

    :cond_53
    :goto_53
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_5c

    or-int/lit16 v2, v2, 0x180

    :cond_59
    move-object/from16 v4, p2

    goto :goto_6e

    :cond_5c
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_59

    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6b

    const/16 v6, 0x100

    goto :goto_6d

    :cond_6b
    const/16 v6, 0x80

    :goto_6d
    or-int/2addr v2, v6

    :goto_6e
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_77

    or-int/lit16 v2, v2, 0xc00

    :cond_74
    move-object/from16 v7, p3

    goto :goto_89

    :cond_77
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_74

    move-object/from16 v7, p3

    invoke-virtual {v5, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_86

    const/16 v10, 0x800

    goto :goto_88

    :cond_86
    const/16 v10, 0x400

    :goto_88
    or-int/2addr v2, v10

    :goto_89
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_90

    or-int/lit16 v2, v2, 0x6000

    goto :goto_a0

    :cond_90
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_a0

    invoke-virtual {v5, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9d

    const/16 v10, 0x4000

    goto :goto_9f

    :cond_9d
    const/16 v10, 0x2000

    :goto_9f
    or-int/2addr v2, v10

    :cond_a0
    :goto_a0
    and-int/lit16 v10, v2, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_b4

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v10

    if-nez v10, :cond_ad

    goto :goto_b4

    :cond_ad
    invoke-virtual {v5}, LR0/I;->V()V

    move-object v3, v4

    move-object v4, v7

    goto/16 :goto_18e

    :cond_b4
    :goto_b4
    if-eqz v3, :cond_b9

    sget-object v3, Li1/o;->X:Li1/o;

    goto :goto_ba

    :cond_b9
    move-object v3, v4

    :goto_ba
    if-eqz v6, :cond_bf

    sget-object v4, Lp1/F;->b:Lp1/V;

    goto :goto_c0

    :cond_bf
    move-object v4, v7

    :goto_c0
    instance-of v6, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Video;

    const/4 v10, 0x0

    if-eqz v6, :cond_f4

    const v6, -0x32426cff

    invoke-virtual {v5, v6}, LR0/I;->b0(I)V

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$1;

    invoke-direct {v6, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$1;-><init>(Lfg/n;)V

    const v7, 0x144487ec

    invoke-static {v7, v6, v5}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v6

    and-int/lit8 v7, v2, 0xe

    or-int/lit16 v7, v7, 0x6000

    and-int/lit8 v11, v2, 0x70

    or-int/2addr v7, v11

    and-int/lit16 v11, v2, 0x380

    or-int/2addr v7, v11

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v7

    const/4 v7, 0x0

    move-object v15, v6

    move v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v15

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ViewWithVideoBackgroundKt;->ViewWithVideoBackground(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/o;LR0/l;II)V

    move-object v4, v3

    move-object v3, v2

    invoke-virtual {v5, v10}, LR0/I;->p(Z)V

    goto/16 :goto_18e

    :cond_f4
    instance-of v0, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Image;

    if-eqz v0, :cond_17a

    move-object v0, v1

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Image;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Image;->getColorOverlay()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v6

    if-eqz v6, :cond_17a

    const v6, -0x323d4bfa    # -4.0832224E8f

    invoke-virtual {v5, v6}, LR0/I;->b0(I)V

    sget-object v6, Li1/b;->X:Li1/j;

    invoke-static {v6, v10}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v6

    iget-wide v11, v5, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v5, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v12

    sget-object v13, LI1/g;->D:LI1/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI1/f;->b:LI1/A;

    invoke-virtual {v5}, LR0/I;->f0()V

    iget-boolean v14, v5, LR0/I;->S:Z

    if-eqz v14, :cond_12d

    invoke-virtual {v5, v13}, LR0/I;->k(Lfg/a;)V

    goto :goto_130

    :cond_12d
    invoke-virtual {v5}, LR0/I;->p0()V

    :goto_130
    sget-object v13, LI1/f;->e:LI1/e;

    invoke-static {v5, v13, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, LI1/f;->d:LI1/e;

    invoke-static {v5, v6, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, LI1/f;->f:LI1/e;

    iget-boolean v11, v5, LR0/I;->S:Z

    if-nez v11, :cond_14e

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_151

    :cond_14e
    invoke-static {v7, v5, v7, v6}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_151
    sget-object v6, LI1/f;->c:LI1/e;

    invoke-static {v5, v6, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, Lo0/w;->a:Lo0/w;

    invoke-virtual {v6}, Lo0/w;->b()Li1/r;

    move-result-object v6

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle$Image;->getColorOverlay()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v0

    invoke-static {v6, v0, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt;->background(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;

    move-result-object v0

    invoke-static {v0, v5, v10}, Lo0/r;->a(Li1/r;LR0/l;I)V

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v5, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LR0/I;->p(Z)V

    invoke-virtual {v5, v10}, LR0/I;->p(Z)V

    goto :goto_18e

    :cond_17a
    const v0, -0x3233e36c    # -4.2805312E8f

    invoke-virtual {v5, v0}, LR0/I;->b0(I)V

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v5, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10}, LR0/I;->p(Z)V

    :goto_18e
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v10

    if-eqz v10, :cond_1a2

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;

    move/from16 v7, p7

    move-object v2, v1

    move-object v5, v8

    move v6, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/n;II)V

    iput-object v0, v10, LR0/t0;->d:Lfg/n;

    :cond_1a2
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.WithOptionalBackgroundOverlayKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt;->WithOptionalBackgroundOverlay(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/n;LR0/l;II)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lo0/v;",
        "LPf/B;",
        "invoke",
        "(Lo0/v;LR0/l;I)V",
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


# direct methods
.method public constructor <init>(Lfg/n;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$1;->$content:Lfg/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lo0/v;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$1;->invoke(Lo0/v;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lo0/v;LR0/l;I)V
    .registers 5

    const-string v0, "$this$ViewWithVideoBackground"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    .line 2
    move-object p1, p2

    check-cast p1, LR0/I;

    invoke-virtual {p1}, LR0/I;->E()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {p1}, LR0/I;->V()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$1;->$content:Lfg/n;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.WithOptionalBackgroundOverlayKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.components.WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt;->WithOptionalBackgroundOverlay(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/n;LR0/l;II)V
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

.field final synthetic $background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;

.field final synthetic $content:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Li1/r;

.field final synthetic $shape:Lp1/Z;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/n;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;",
            "Li1/r;",
            "Lp1/Z;",
            "Lfg/n;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->$background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->$modifier:Li1/r;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->$shape:Lp1/Z;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->$content:Lfg/n;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->$background:Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->$modifier:Li1/r;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->$shape:Lp1/Z;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->$content:Lfg/n;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt$WithOptionalBackgroundOverlay$3;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt;->WithOptionalBackgroundOverlay(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/n;LR0/l;II)V

    return-void
.end method
