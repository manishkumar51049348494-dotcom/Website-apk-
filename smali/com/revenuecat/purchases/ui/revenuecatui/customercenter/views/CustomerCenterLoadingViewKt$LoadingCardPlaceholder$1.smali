###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CustomerCenterLoadingViewKt$LoadingCardPlaceholder$1 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CustomerCenterLoadingViewKt$LoadingCardPlaceholder$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$LoadingCardPlaceholder$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt;->LoadingCardPlaceholder-Iv8Zu3U(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V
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
.field final synthetic $fadeHighlight:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;

.field final synthetic $placeholderColor:J


# direct methods
.method public constructor <init>(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;)V
    .registers 4

    iput-wide p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$LoadingCardPlaceholder$1;->$placeholderColor:J

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$LoadingCardPlaceholder$1;->$fadeHighlight:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$LoadingCardPlaceholder$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    .line 2
    move-object v1, v9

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
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterConstants$Card;->getCARD_PADDING-D9Ej5fM()F

    move-result v1

    sget-object v12, Li1/o;->X:Li1/o;

    invoke-static {v12, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v1

    .line 5
    iget-wide v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$LoadingCardPlaceholder$1;->$placeholderColor:J

    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt$LoadingCardPlaceholder$1;->$fadeHighlight:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;

    .line 6
    sget-object v2, Lo0/k;->c:Lo0/e;

    .line 7
    sget-object v5, Li1/b;->r0:Li1/h;

    const/4 v13, 0x0

    .line 8
    invoke-static {v2, v5, v9, v13}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v2

    .line 9
    invoke-static {v9}, LR0/r;->t(LR0/l;)I

    move-result v5

    .line 10
    move-object v14, v9

    check-cast v14, LR0/I;

    .line 11
    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v7

    .line 12
    invoke-static {v9, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    .line 13
    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v8, LI1/f;->b:LI1/A;

    .line 15
    invoke-virtual {v14}, LR0/I;->f0()V

    .line 16
    iget-boolean v10, v14, LR0/I;->S:Z

    if-eqz v10, :cond_51

    .line 17
    invoke-virtual {v14, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_54

    .line 18
    :cond_51
    invoke-virtual {v14}, LR0/I;->p0()V

    .line 19
    :goto_54
    sget-object v8, LI1/f;->e:LI1/e;

    .line 20
    invoke-static {v9, v8, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 21
    sget-object v2, LI1/f;->d:LI1/e;

    .line 22
    invoke-static {v9, v2, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 23
    sget-object v2, LI1/f;->f:LI1/e;

    .line 24
    iget-boolean v7, v14, LR0/I;->S:Z

    if-nez v7, :cond_72

    .line 25
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_75

    .line 26
    :cond_72
    invoke-static {v5, v14, v5, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 27
    :cond_75
    sget-object v2, LI1/f;->c:LI1/e;

    .line 28
    invoke-static {v9, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v1, 0x40

    .line 29
    invoke-static {v3, v4, v6, v9, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/CustomerCenterLoadingViewKt;->access$LoadingCardTitleRow-Iv8Zu3U(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V

    .line 30
    sget-object v15, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->getSUBTITLE_WIDTH-D9Ej5fM()F

    move-result v1

    invoke-static {v12, v1}, Lo0/z0;->q(Li1/r;F)Li1/r;

    move-result-object v1

    .line 31
    invoke-virtual {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->getBODY_HEIGHT-D9Ej5fM()F

    move-result v2

    invoke-static {v1, v2}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v1

    .line 32
    invoke-virtual {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->getPLACEHOLDER_SHAPE()Lw0/f;

    move-result-object v5

    const/16 v11, 0x30

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v10, 0x8c36

    .line 33
    invoke-static/range {v1 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderKt;->placeholder-TgFrcIs(Li1/r;ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;LR0/l;II)Li1/r;

    move-result-object v1

    .line 34
    invoke-static {v1, v9, v13}, Lo0/r;->a(Li1/r;LR0/l;I)V

    const/4 v1, 0x6

    int-to-float v1, v1

    .line 35
    invoke-static {v12, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v1

    invoke-static {v9, v1}, Lo0/d;->f(LR0/l;Li1/r;)V

    .line 36
    invoke-virtual {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->getSTORE_WIDTH-D9Ej5fM()F

    move-result v1

    invoke-static {v12, v1}, Lo0/z0;->q(Li1/r;F)Li1/r;

    move-result-object v1

    .line 37
    invoke-virtual {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->getBODY_HEIGHT-D9Ej5fM()F

    move-result v2

    invoke-static {v1, v2}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v1

    .line 38
    invoke-virtual {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/LoadingViewConstants;->getPLACEHOLDER_SHAPE()Lw0/f;

    move-result-object v5

    const/4 v2, 0x1

    .line 39
    invoke-static/range {v1 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderKt;->placeholder-TgFrcIs(Li1/r;ZJLp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;Lfg/a;Lfg/a;LR0/l;II)Li1/r;

    move-result-object v1

    .line 40
    invoke-static {v1, v9, v13}, Lo0/r;->a(Li1/r;LR0/l;I)V

    const/4 v1, 0x1

    .line 41
    invoke-virtual {v14, v1}, LR0/I;->p(Z)V

    return-void
.end method
