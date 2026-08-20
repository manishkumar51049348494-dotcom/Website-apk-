###### Class com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt$DefaultPaywallView$2$2 (com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt$DefaultPaywallView$2$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->DefaultPaywallView(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;Lfg/k;Lfg/a;Lfg/a;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;LR0/l;II)V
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
.field final synthetic $appIconBitmap$delegate:LR0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/b0;"
        }
    .end annotation
.end field

.field final synthetic $appName:Ljava/lang/String;

.field final synthetic $foregroundOnAccentColor:J

.field final synthetic $mainColor:J

.field final synthetic $onSelectPackage:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $packages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedPackage:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;

.field final synthetic $shouldShowWarning:Z

.field final synthetic $warningToShow:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;


# direct methods
.method public constructor <init>(Ljava/util/List;JJLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lfg/k;ZLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;Ljava/lang/String;LR0/b0;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
            ">;JJ",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
            "Lfg/k;",
            "Z",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;",
            "Ljava/lang/String;",
            "LR0/b0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$packages:Ljava/util/List;

    iput-wide p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$mainColor:J

    iput-wide p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$foregroundOnAccentColor:J

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$selectedPackage:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$onSelectPackage:Lfg/k;

    iput-boolean p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$shouldShowWarning:Z

    iput-object p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$warningToShow:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;

    iput-object p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$appName:Ljava/lang/String;

    iput-object p11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$appIconBitmap$delegate:LR0/b0;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->invoke(Lo0/o0;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lo0/o0;LR0/l;I)V
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const-string v2, "paddingValues"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1e

    move-object v2, v6

    check-cast v2, LR0/I;

    invoke-virtual {v2, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x2

    :goto_1b
    or-int v2, p3, v2

    goto :goto_20

    :cond_1e
    move/from16 v2, p3

    :goto_20
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_34

    .line 2
    move-object v2, v6

    check-cast v2, LR0/I;

    invoke-virtual {v2}, LR0/I;->E()Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_34

    .line 3
    :cond_30
    invoke-virtual {v2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_34
    :goto_34
    sget-object v2, Lo0/z0;->c:Lo0/M;

    .line 5
    sget-object v3, Li1/b;->Y:Li1/j;

    .line 6
    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$packages:Ljava/util/List;

    iget-wide v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$mainColor:J

    iget-wide v9, v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$foregroundOnAccentColor:J

    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$selectedPackage:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;

    iget-object v11, v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$onSelectPackage:Lfg/k;

    iget-boolean v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$shouldShowWarning:Z

    iget-object v13, v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$warningToShow:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;

    iget-object v14, v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$appName:Ljava/lang/String;

    iget-object v15, v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;->$appIconBitmap$delegate:LR0/b0;

    move-wide/from16 v16, v7

    const/4 v7, 0x0

    .line 7
    invoke-static {v3, v7}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v3

    .line 8
    invoke-static {v6}, LR0/r;->t(LR0/l;)I

    move-result v8

    move-wide/from16 v18, v9

    .line 9
    move-object v9, v6

    check-cast v9, LR0/I;

    .line 10
    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v10

    .line 11
    invoke-static {v6, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    .line 12
    sget-object v20, LI1/g;->D:LI1/f;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v7, LI1/f;->b:LI1/A;

    .line 14
    invoke-virtual {v9}, LR0/I;->f0()V

    .line 15
    iget-boolean v0, v9, LR0/I;->S:Z

    if-eqz v0, :cond_74

    .line 16
    invoke-virtual {v9, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_77

    .line 17
    :cond_74
    invoke-virtual {v9}, LR0/I;->p0()V

    .line 18
    :goto_77
    sget-object v0, LI1/f;->e:LI1/e;

    .line 19
    invoke-static {v6, v0, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 20
    sget-object v3, LI1/f;->d:LI1/e;

    .line 21
    invoke-static {v6, v3, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 22
    sget-object v10, LI1/f;->f:LI1/e;

    .line 23
    iget-boolean v1, v9, LR0/I;->S:Z

    if-nez v1, :cond_98

    .line 24
    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9d

    goto :goto_9a

    :cond_98
    move-object/from16 v20, v4

    .line 25
    :goto_9a
    invoke-static {v8, v9, v8, v10}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 26
    :cond_9d
    sget-object v1, LI1/f;->c:LI1/e;

    .line 27
    invoke-static {v6, v1, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 28
    sget-object v2, Li1/o;->X:Li1/o;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object v8

    .line 29
    sget-object v21, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ReadableContentWidth;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ReadableContentWidth;

    invoke-virtual/range {v21 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ReadableContentWidth;->getDp-D9Ej5fM()F

    move-result v4

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move/from16 v23, v12

    const/4 v12, 0x1

    invoke-static {v8, v5, v4, v12}, Lo0/z0;->r(Li1/r;FFI)Li1/r;

    move-result-object v4

    .line 30
    sget-object v5, Lo0/k;->c:Lo0/e;

    .line 31
    sget-object v8, Li1/b;->r0:Li1/h;

    const/4 v12, 0x0

    .line 32
    invoke-static {v5, v8, v6, v12}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v5

    .line 33
    invoke-static {v6}, LR0/r;->t(LR0/l;)I

    move-result v8

    .line 34
    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v12

    .line 35
    invoke-static {v6, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    .line 36
    invoke-virtual {v9}, LR0/I;->f0()V

    move-object/from16 v25, v11

    .line 37
    iget-boolean v11, v9, LR0/I;->S:Z

    if-eqz v11, :cond_dc

    .line 38
    invoke-virtual {v9, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_df

    .line 39
    :cond_dc
    invoke-virtual {v9}, LR0/I;->p0()V

    .line 40
    :goto_df
    invoke-static {v6, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 41
    invoke-static {v6, v3, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 42
    iget-boolean v5, v9, LR0/I;->S:Z

    if-nez v5, :cond_f7

    .line 43
    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_fa

    .line 44
    :cond_f7
    invoke-static {v8, v9, v8, v10}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 45
    :cond_fa
    invoke-static {v6, v1, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v2, v4}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v5

    .line 47
    sget-object v4, Li1/b;->s0:Li1/h;

    const/16 v8, 0x18

    int-to-float v8, v8

    .line 48
    invoke-static {v8}, Lo0/k;->g(F)Lo0/h;

    move-result-object v8

    const/16 v11, 0x36

    .line 49
    invoke-static {v8, v4, v6, v11}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v8

    .line 50
    invoke-static {v6}, LR0/r;->t(LR0/l;)I

    move-result v11

    .line 51
    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v12

    .line 52
    invoke-static {v6, v5}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v5

    .line 53
    invoke-virtual {v9}, LR0/I;->f0()V

    move-object/from16 v26, v4

    .line 54
    iget-boolean v4, v9, LR0/I;->S:Z

    if-eqz v4, :cond_12b

    .line 55
    invoke-virtual {v9, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_12e

    .line 56
    :cond_12b
    invoke-virtual {v9}, LR0/I;->p0()V

    .line 57
    :goto_12e
    invoke-static {v6, v0, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 58
    invoke-static {v6, v3, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 59
    iget-boolean v0, v9, LR0/I;->S:Z

    if-nez v0, :cond_146

    .line 60
    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_149

    .line 61
    :cond_146
    invoke-static {v11, v9, v11, v10}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 62
    :cond_149
    invoke-static {v6, v1, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 63
    invoke-interface/range {p1 .. p1}, Lo0/o0;->c()F

    move-result v0

    const/16 v1, 0x20

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {v2, v0}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v6, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    const v0, 0x46361f65

    invoke-virtual {v9, v0}, LR0/I;->b0(I)V

    if-eqz v23, :cond_1c5

    .line 64
    sget-object v0, LM0/C3;->a:LR0/Z0;

    .line 65
    invoke-virtual {v9, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    .line 66
    check-cast v0, LM0/A3;

    .line 67
    iget-object v0, v0, LM0/A3;->h:LT1/O;

    .line 68
    sget-object v1, LM0/Q;->a:LR0/Z0;

    .line 69
    invoke-virtual {v9, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    .line 70
    check-cast v1, LM0/P;

    .line 71
    iget-wide v4, v1, LM0/P;->q:J

    .line 72
    sget-object v8, LX1/I;->q0:LX1/I;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    invoke-static {v2, v1}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v3

    .line 74
    new-instance v11, Lf2/k;

    const/4 v7, 0x3

    invoke-direct {v11, v7}, Lf2/k;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0xfdd8

    move-object v7, v2

    .line 75
    const-string v2, "RevenueCat Paywalls"

    move-object v10, v7

    const-wide/16 v6, 0x0

    move-object v12, v9

    move-object/from16 v27, v10

    const-wide/16 v9, 0x0

    move-object/from16 v29, v12

    move-object/from16 v28, v13

    const-wide/16 v12, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move-wide/from16 v32, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v19, v21

    const v21, 0x30036

    move-object/from16 v24, v19

    move-object/from16 v38, v25

    move-object/from16 v39, v27

    move-object/from16 v1, v29

    move-wide/from16 v36, v34

    move-object/from16 v19, v0

    move-object/from16 v25, v20

    const/4 v0, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v2 .. v23}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    goto :goto_1d9

    :cond_1c5
    move-object/from16 v39, v2

    move-object v1, v9

    move-object/from16 v28, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-wide/from16 v32, v16

    move-wide/from16 v36, v18

    move-object/from16 v24, v21

    move-object/from16 v38, v25

    const/4 v0, 0x0

    move-object/from16 v25, v20

    .line 76
    :goto_1d9
    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    if-eqz v28, :cond_1fc

    const v2, -0x7f677a2c

    .line 77
    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    .line 78
    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->access$getRevenueCatBrandRed$p()J

    move-result-wide v3

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v5, 0x0

    move-object/from16 v6, p2

    move-object/from16 v2, v28

    invoke-static/range {v2 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallWarningKt;->DefaultPaywallWarning-3IgeMak(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;JLi1/r;LR0/l;II)V

    .line 79
    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    move-object/from16 v2, p2

    move-wide/from16 v4, v32

    :goto_1fa
    const/4 v3, 0x1

    goto :goto_218

    :cond_1fc
    const v2, -0x7f65408c

    .line 80
    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    .line 81
    invoke-static/range {v31 .. v31}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->access$DefaultPaywallView$lambda$3(LR0/b0;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object/from16 v3, v30

    move-wide/from16 v4, v32

    .line 82
    invoke-static/range {v2 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->access$AppIconSection-cf5BqRc(Landroid/graphics/Bitmap;Ljava/lang/String;JLi1/r;LR0/l;II)V

    move-object v2, v7

    .line 83
    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    goto :goto_1fa

    .line 84
    :goto_218
    invoke-virtual {v1, v3}, LR0/I;->p(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_225

    goto :goto_22a

    .line 85
    :cond_225
    const-string v7, "invalid weight; must be greater than zero"

    .line 86
    invoke-static {v7}, Lp0/a;->a(Ljava/lang/String;)V

    .line 87
    :goto_22a
    new-instance v7, Lo0/e0;

    invoke-direct {v7, v6, v3}, Lo0/e0;-><init>(FZ)V

    .line 88
    invoke-static {v2, v7}, Lo0/d;->f(LR0/l;Li1/r;)V

    .line 89
    new-instance v3, Lo0/N0;

    const/16 v6, 0xf

    invoke-direct {v3, v6}, Lo0/N0;-><init>(I)V

    move-object/from16 v7, v39

    .line 90
    invoke-static {v7, v0, v3}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v8

    .line 91
    invoke-interface/range {p1 .. p1}, Lo0/o0;->a()F

    move-result v12

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v3

    const/16 v6, 0x10

    int-to-float v6, v6

    move-object v12, v3

    .line 92
    new-instance v3, Lo0/q0;

    invoke-direct {v3, v6, v6, v6, v6}, Lo0/q0;-><init>(FFFF)V

    const/16 v6, 0x8

    int-to-float v6, v6

    .line 93
    invoke-static {v6}, Lo0/k;->g(F)Lo0/h;

    move-result-object v13

    const v6, 0x7370a6f4

    .line 94
    invoke-virtual {v1, v6}, LR0/I;->b0(I)V

    move-object/from16 v6, v25

    invoke-virtual {v1, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v4, v5}, LR0/I;->e(J)Z

    move-result v8

    or-int/2addr v7, v8

    move-wide/from16 v8, v36

    invoke-virtual {v1, v8, v9}, LR0/I;->e(J)Z

    move-result v10

    or-int/2addr v7, v10

    move-object/from16 v10, v24

    invoke-virtual {v1, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    move-object/from16 v11, v38

    invoke-virtual {v1, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    .line 95
    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_28b

    .line 96
    sget-object v7, LR0/k;->a:LR0/d;

    if-ne v14, v7, :cond_299

    :cond_28b
    move-wide/from16 v32, v4

    .line 97
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1;

    move-object v5, v6

    move-wide/from16 v6, v32

    invoke-direct/range {v4 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1;-><init>(Ljava/util/List;JJLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lfg/k;)V

    .line 98
    invoke-virtual {v1, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v14, v4

    .line 99
    :cond_299
    move-object v8, v14

    check-cast v8, Lfg/k;

    .line 100
    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    const v10, 0x36180

    const/16 v11, 0xca

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v12

    move-object v12, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move-object v4, v13

    move-object/from16 v5, v26

    .line 101
    invoke-static/range {v1 .. v11}, Lu8/J6;->b(Li1/r;Lq0/u;Lo0/o0;Lo0/j;Li1/c;Lk0/a0;ZLfg/k;LR0/l;II)V

    const/4 v3, 0x1

    .line 102
    invoke-virtual {v12, v3}, LR0/I;->p(Z)V

    .line 103
    invoke-virtual {v12, v3}, LR0/I;->p(Z)V

    return-void
.end method
