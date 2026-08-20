###### Class com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt (com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u001aw\u0010\u0010\u001a\u00020\u00072\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001aF\u0010\u0019\u001a\u00020\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a6\u0010!\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00142\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 \"\u001a\u0010\"\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u0012\u0004\u0008$\u0010%\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006(\u00b2\u0006\u0010\u0010&\u001a\u0004\u0018\u00010\u001a8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
        "packages",
        "selectedPackage",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;",
        "warning",
        "Lkotlin/Function1;",
        "LPf/B;",
        "onSelectPackage",
        "Lkotlin/Function0;",
        "onPurchase",
        "onRestore",
        "Li1/r;",
        "modifier",
        "Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;",
        "previewOverrides",
        "DefaultPaywallView",
        "(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;Lfg/k;Lfg/a;Lfg/a;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;LR0/l;II)V",
        "",
        "purchaseEnabled",
        "Lp1/w;",
        "mainColor",
        "foregroundOnAccentColor",
        "DefaultPaywallFooter-ZkgLGzA",
        "(Lfg/a;Lfg/a;ZJJLR0/l;I)V",
        "DefaultPaywallFooter",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "appName",
        "shadowColor",
        "AppIconSection-cf5BqRc",
        "(Landroid/graphics/Bitmap;Ljava/lang/String;JLi1/r;LR0/l;II)V",
        "AppIconSection",
        "RevenueCatBrandRed",
        "J",
        "getRevenueCatBrandRed$annotations",
        "()V",
        "appIconBitmap",
        "prominentColors",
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
.field private static final RevenueCatBrandRed:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide v0, 0xfff2545bL

    invoke-static {v0, v1}, Lp1/F;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->RevenueCatBrandRed:J

    return-void
.end method

.method private static final AppIconSection-cf5BqRc(Landroid/graphics/Bitmap;Ljava/lang/String;JLi1/r;LR0/l;II)V
    .registers 37

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, LR0/I;

    const v2, 0x35808f15

    invoke-virtual {v0, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_17

    or-int/lit8 v2, v6, 0x6

    goto :goto_27

    :cond_17
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_26

    invoke-virtual {v0, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v2, 0x4

    goto :goto_24

    :cond_23
    const/4 v2, 0x2

    :goto_24
    or-int/2addr v2, v6

    goto :goto_27

    :cond_26
    move v2, v6

    :goto_27
    and-int/lit8 v7, p7, 0x2

    const/16 v8, 0x10

    if-eqz v7, :cond_32

    or-int/lit8 v2, v2, 0x30

    :cond_2f
    move-object/from16 v7, p1

    goto :goto_43

    :cond_32
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_2f

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_41

    const/16 v9, 0x20

    goto :goto_42

    :cond_41
    move v9, v8

    :goto_42
    or-int/2addr v2, v9

    :goto_43
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_4a

    or-int/lit16 v2, v2, 0x180

    goto :goto_5a

    :cond_4a
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5a

    invoke-virtual {v0, v3, v4}, LR0/I;->e(J)Z

    move-result v9

    if-eqz v9, :cond_57

    const/16 v9, 0x100

    goto :goto_59

    :cond_57
    const/16 v9, 0x80

    :goto_59
    or-int/2addr v2, v9

    :cond_5a
    :goto_5a
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_63

    or-int/lit16 v2, v2, 0xc00

    :cond_60
    move-object/from16 v10, p4

    goto :goto_75

    :cond_63
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_60

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_72

    const/16 v11, 0x800

    goto :goto_74

    :cond_72
    const/16 v11, 0x400

    :goto_74
    or-int/2addr v2, v11

    :goto_75
    and-int/lit16 v11, v2, 0x493

    const/16 v12, 0x492

    if-ne v11, v12, :cond_89

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v11

    if-nez v11, :cond_82

    goto :goto_89

    :cond_82
    invoke-virtual {v0}, LR0/I;->V()V

    move-object v3, v0

    move-object v5, v10

    goto/16 :goto_1cc

    :cond_89
    :goto_89
    sget-object v11, Li1/o;->X:Li1/o;

    if-eqz v9, :cond_8f

    move-object v9, v11

    goto :goto_90

    :cond_8f
    move-object v9, v10

    :goto_90
    sget-object v10, Li1/b;->s0:Li1/h;

    int-to-float v8, v8

    invoke-static {v8}, Lo0/k;->g(F)Lo0/h;

    move-result-object v12

    const/16 v13, 0x36

    invoke-static {v12, v10, v0, v13}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v10

    iget-wide v12, v0, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v0, v9}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v14

    sget-object v15, LI1/g;->D:LI1/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v5, v0, LR0/I;->S:Z

    if-eqz v5, :cond_bd

    invoke-virtual {v0, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_c0

    :cond_bd
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_c0
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {v0, v5, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, LI1/f;->d:LI1/e;

    invoke-static {v0, v10, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v13, LI1/f;->f:LI1/e;

    move/from16 v16, v2

    iget-boolean v2, v0, LR0/I;->S:Z

    if-nez v2, :cond_e0

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e3

    :cond_e0
    invoke-static {v12, v0, v12, v13}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_e3
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v0, v2, v14}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v6, 0x4b66459

    invoke-virtual {v0, v6}, LR0/I;->b0(I)V

    if-nez v1, :cond_f5

    move v3, v8

    const/4 v2, 0x1

    :goto_f2
    const/4 v4, 0x0

    goto/16 :goto_176

    :cond_f5
    const/16 v14, 0x78

    int-to-float v14, v14

    invoke-static {v11, v14}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v17

    const/4 v14, 0x6

    int-to-float v14, v14

    const/16 v12, 0x1f

    int-to-float v12, v12

    invoke-static {v12}, Lw0/g;->d(F)Lw0/f;

    move-result-object v19

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v3, v4}, Lp1/w;->b(FJ)J

    move-result-wide v20

    invoke-static {v6, v3, v4}, Lp1/w;->b(FJ)J

    move-result-wide v22

    const/16 v24, 0x4

    move/from16 v18, v14

    invoke-static/range {v17 .. v24}, Lm1/h;->i(Li1/r;FLp1/Z;JJI)Li1/r;

    move-result-object v6

    sget-object v14, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    move v3, v8

    iget-wide v7, v0, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v0, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v14, v0, LR0/I;->S:Z

    if-eqz v14, :cond_139

    invoke-virtual {v0, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_13c

    :cond_139
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_13c
    invoke-static {v0, v5, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v0, v10, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v4, v0, LR0/I;->S:Z

    if-nez v4, :cond_154

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_157

    :cond_154
    invoke-static {v7, v0, v7, v13}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_157
    invoke-static {v0, v2, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v2, Lp1/f;

    invoke-direct {v2, v1}, Lp1/f;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v4, Lo0/z0;->c:Lo0/M;

    invoke-static {v12}, Lw0/g;->d(F)Lw0/f;

    move-result-object v5

    invoke-static {v4, v5}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v4

    const-string v5, "App Icon"

    const/16 v6, 0x6030

    invoke-static {v2, v5, v4, v0, v6}, Li0/z;->d(Lp1/f;Ljava/lang/String;Li1/r;LR0/l;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LR0/I;->p(Z)V

    goto/16 :goto_f2

    :goto_176
    invoke-virtual {v0, v4}, LR0/I;->p(Z)V

    sget-object v4, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v0, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM0/A3;

    iget-object v4, v4, LM0/A3;->g:LT1/O;

    sget-object v13, LX1/I;->q0:LX1/I;

    sget-object v5, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v0, v5}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM0/P;

    iget-wide v5, v5, LM0/P;->q:J

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v11, v3, v7, v8}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v8

    new-instance v3, Lf2/k;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Lf2/k;-><init>(I)V

    shr-int/lit8 v7, v16, 0x3

    and-int/lit8 v7, v7, 0xe

    const v10, 0x30030

    or-int v26, v7, v10

    const/16 v27, 0x0

    const v28, 0xfdd8

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v7, p1

    move-object/from16 v25, v0

    move-object/from16 v16, v3

    move-object/from16 v24, v4

    move-object v0, v9

    move-wide v9, v5

    invoke-static/range {v7 .. v28}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v2}, LR0/I;->p(Z)V

    move-object v5, v0

    :goto_1cc
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_1e1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$AppIconSection$2;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;JLi1/r;II)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_1e1
    return-void
.end method

.method private static final DefaultPaywallFooter-ZkgLGzA(Lfg/a;Lfg/a;ZJJLR0/l;I)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/a;",
            "Lfg/a;",
            "ZJJ",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    move/from16 v8, p8

    move-object/from16 v4, p7

    check-cast v4, LR0/I;

    const v0, -0x754f9fb8

    invoke-virtual {v4, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1d

    invoke-virtual {v4, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v8

    goto :goto_1e

    :cond_1d
    move v0, v8

    :goto_1e
    and-int/lit8 v1, v8, 0x30

    move-object/from16 v6, p1

    if-nez v1, :cond_30

    invoke-virtual {v4, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x10

    :goto_2f
    or-int/2addr v0, v1

    :cond_30
    and-int/lit16 v1, v8, 0x180

    move/from16 v11, p2

    if-nez v1, :cond_42

    invoke-virtual {v4, v11}, LR0/I;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v1, 0x100

    goto :goto_41

    :cond_3f
    const/16 v1, 0x80

    :goto_41
    or-int/2addr v0, v1

    :cond_42
    and-int/lit16 v1, v8, 0xc00

    move-wide/from16 v12, p3

    if-nez v1, :cond_54

    invoke-virtual {v4, v12, v13}, LR0/I;->e(J)Z

    move-result v1

    if-eqz v1, :cond_51

    const/16 v1, 0x800

    goto :goto_53

    :cond_51
    const/16 v1, 0x400

    :goto_53
    or-int/2addr v0, v1

    :cond_54
    and-int/lit16 v1, v8, 0x6000

    move-wide/from16 v14, p5

    if-nez v1, :cond_66

    invoke-virtual {v4, v14, v15}, LR0/I;->e(J)Z

    move-result v1

    if-eqz v1, :cond_63

    const/16 v1, 0x4000

    goto :goto_65

    :cond_63
    const/16 v1, 0x2000

    :goto_65
    or-int/2addr v0, v1

    :cond_66
    move v7, v0

    and-int/lit16 v0, v7, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_79

    invoke-virtual {v4}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_74

    goto :goto_79

    :cond_74
    invoke-virtual {v4}, LR0/I;->V()V

    goto/16 :goto_1db

    :cond_79
    :goto_79
    sget-object v10, Li1/o;->X:Li1/o;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v1

    sget-object v3, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v4, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM0/P;

    move-object/from16 v16, v3

    iget-wide v2, v5, LM0/P;->p:J

    const v5, 0x3f733333    # 0.95f

    invoke-static {v5, v2, v3}, Lp1/w;->b(FJ)J

    move-result-wide v2

    sget-object v5, Lp1/F;->b:Lp1/V;

    invoke-static {v1, v2, v3, v5}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    sget-object v2, Li1/b;->j0:Li1/j;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    move-object v5, v1

    iget-wide v0, v4, LR0/I;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, LR0/I;->l()LR0/o0;

    move-result-object v1

    invoke-static {v4, v5}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v5

    sget-object v17, LI1/g;->D:LI1/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LI1/f;->b:LI1/A;

    invoke-virtual {v4}, LR0/I;->f0()V

    iget-boolean v6, v4, LR0/I;->S:Z

    if-eqz v6, :cond_c2

    invoke-virtual {v4, v3}, LR0/I;->k(Lfg/a;)V

    goto :goto_c5

    :cond_c2
    invoke-virtual {v4}, LR0/I;->p0()V

    :goto_c5
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {v4, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v4, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->f:LI1/e;

    iget-boolean v8, v4, LR0/I;->S:Z

    if-nez v8, :cond_e3

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e6

    :cond_e3
    invoke-static {v0, v4, v0, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_e6
    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v4, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ReadableContentWidth;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ReadableContentWidth;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ReadableContentWidth;->getDp-D9Ej5fM()F

    move-result v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v10, v8, v5, v9}, Lo0/z0;->r(Li1/r;FFI)Li1/r;

    move-result-object v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v5

    sget-object v8, Lo0/d;->h:Lo0/N0;

    invoke-static {v5, v8}, Lo0/d;->E(Li1/r;Lfg/k;)Li1/r;

    move-result-object v5

    const/16 v8, 0x10

    int-to-float v8, v8

    invoke-static {v5, v8}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v5

    sget-object v8, Li1/b;->s0:Li1/h;

    sget-object v9, Lo0/k;->c:Lo0/e;

    const/16 v11, 0x30

    invoke-static {v9, v8, v4, v11}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v8

    iget-wide v11, v4, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v4, v5}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v5

    invoke-virtual {v4}, LR0/I;->f0()V

    iget-boolean v12, v4, LR0/I;->S:Z

    if-eqz v12, :cond_12d

    invoke-virtual {v4, v3}, LR0/I;->k(Lfg/a;)V

    goto :goto_130

    :cond_12d
    invoke-virtual {v4}, LR0/I;->p0()V

    :goto_130
    invoke-static {v4, v6, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v4, v2, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v2, v4, LR0/I;->S:Z

    if-nez v2, :cond_148

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14b

    :cond_148
    invoke-static {v9, v4, v9, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_14b
    invoke-static {v4, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v5, 0xc

    move-wide/from16 v0, p3

    move-wide v2, v14

    move-object/from16 v6, v16

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, LM0/B;->a(JJLR0/l;I)LM0/A;

    move-result-object v13

    move-object/from16 v16, v4

    const/16 v0, 0x1e0

    int-to-float v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v10, v1, v0, v2}, Lo0/z0;->r(Li1/r;FFI)Li1/r;

    move-result-object v0

    invoke-static {v0, v8}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v0

    const/16 v1, 0x34

    int-to-float v1, v1

    invoke-static {v0, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ComposableSingletons$DefaultPaywallViewKt;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ComposableSingletons$DefaultPaywallViewKt;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ComposableSingletons$DefaultPaywallViewKt;->getLambda-2$revenuecatui_defaultsRelease()Lfg/o;

    move-result-object v17

    and-int/lit8 v3, v7, 0xe

    const v4, 0x30000030

    or-int/2addr v3, v4

    and-int/lit16 v4, v7, 0x380

    or-int v19, v3, v4

    const/16 v20, 0x1e8

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object v9, v10

    move-object v10, v0

    move-object v0, v9

    move-object/from16 v9, p0

    move/from16 v11, p2

    invoke-static/range {v9 .. v20}, LM0/X1;->b(Lfg/a;Li1/r;ZLp1/Z;LM0/A;LM0/E;Li0/G;Lo0/o0;Lfg/o;LR0/l;II)V

    move-object/from16 v4, v18

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v0, v3}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v4, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-virtual {v4, v6}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/P;

    iget-wide v11, v0, LM0/P;->q:J

    sget-wide v9, Lp1/w;->m:J

    sget-object v0, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v4, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/P;

    invoke-static {v0}, LM0/B;->d(LM0/P;)LM0/A;

    move-result-object v8

    move-wide v13, v9

    move-wide v15, v9

    invoke-virtual/range {v8 .. v16}, LM0/A;->a(JJJJ)LM0/A;

    move-result-object v13

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/ComposableSingletons$DefaultPaywallViewKt;->getLambda-3$revenuecatui_defaultsRelease()Lfg/o;

    move-result-object v15

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x30000000

    or-int v17, v0, v1

    const/16 v18, 0x1ee

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, p1

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v18}, LM0/X1;->m(Lfg/a;Li1/r;ZLp1/Z;LM0/A;Lo0/o0;Lfg/o;LR0/l;II)V

    invoke-virtual {v4, v2}, LR0/I;->p(Z)V

    invoke-virtual {v4, v2}, LR0/I;->p(Z)V

    :goto_1db
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_1f4

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallFooter$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallFooter$2;-><init>(Lfg/a;Lfg/a;ZJJI)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    :cond_1f4
    return-void
.end method

.method public static final DefaultPaywallView(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;Lfg/k;Lfg/a;Lfg/a;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;LR0/l;II)V
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
            ">;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;",
            "Lfg/k;",
            "Lfg/a;",
            "Lfg/a;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v12, p9

    move/from16 v13, p10

    const-string v0, "packages"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelectPackage"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPurchase"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRestore"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p8

    check-cast v14, LR0/I;

    const v0, -0x8a6ac6e

    invoke-virtual {v14, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_31

    or-int/lit8 v0, v12, 0x6

    goto :goto_41

    :cond_31
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_40

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x4

    goto :goto_3e

    :cond_3d
    const/4 v0, 0x2

    :goto_3e
    or-int/2addr v0, v12

    goto :goto_41

    :cond_40
    move v0, v12

    :goto_41
    and-int/lit8 v3, v13, 0x2

    if-eqz v3, :cond_4a

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v4, p1

    goto :goto_5c

    :cond_4a
    and-int/lit8 v3, v12, 0x30

    move-object/from16 v4, p1

    if-nez v3, :cond_5c

    invoke-virtual {v14, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    const/16 v3, 0x20

    goto :goto_5b

    :cond_59
    const/16 v3, 0x10

    :goto_5b
    or-int/2addr v0, v3

    :cond_5c
    :goto_5c
    and-int/lit8 v3, v13, 0x4

    if-eqz v3, :cond_65

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v15, p2

    goto :goto_77

    :cond_65
    and-int/lit16 v3, v12, 0x180

    move-object/from16 v15, p2

    if-nez v3, :cond_77

    invoke-virtual {v14, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    const/16 v3, 0x100

    goto :goto_76

    :cond_74
    const/16 v3, 0x80

    :goto_76
    or-int/2addr v0, v3

    :cond_77
    :goto_77
    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_7e

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8e

    :cond_7e
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_8e

    invoke-virtual {v14, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    const/16 v3, 0x800

    goto :goto_8d

    :cond_8b
    const/16 v3, 0x400

    :goto_8d
    or-int/2addr v0, v3

    :cond_8e
    :goto_8e
    and-int/lit8 v3, v13, 0x10

    if-eqz v3, :cond_95

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a5

    :cond_95
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_a5

    invoke-virtual {v14, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a2

    const/16 v3, 0x4000

    goto :goto_a4

    :cond_a2
    const/16 v3, 0x2000

    :goto_a4
    or-int/2addr v0, v3

    :cond_a5
    :goto_a5
    and-int/lit8 v3, v13, 0x20

    const/high16 v7, 0x30000

    if-eqz v3, :cond_ad

    or-int/2addr v0, v7

    goto :goto_bd

    :cond_ad
    and-int v3, v12, v7

    if-nez v3, :cond_bd

    invoke-virtual {v14, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ba

    const/high16 v3, 0x20000

    goto :goto_bc

    :cond_ba
    const/high16 v3, 0x10000

    :goto_bc
    or-int/2addr v0, v3

    :cond_bd
    :goto_bd
    and-int/lit8 v3, v13, 0x40

    const/high16 v7, 0x180000

    if-eqz v3, :cond_c7

    or-int/2addr v0, v7

    :cond_c4
    move-object/from16 v7, p6

    goto :goto_d8

    :cond_c7
    and-int/2addr v7, v12

    if-nez v7, :cond_c4

    move-object/from16 v7, p6

    invoke-virtual {v14, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d5

    const/high16 v8, 0x100000

    goto :goto_d7

    :cond_d5
    const/high16 v8, 0x80000

    :goto_d7
    or-int/2addr v0, v8

    :goto_d8
    and-int/lit16 v8, v13, 0x80

    const/high16 v10, 0xc00000

    if-eqz v8, :cond_e2

    or-int/2addr v0, v10

    :cond_df
    move-object/from16 v10, p7

    goto :goto_f3

    :cond_e2
    and-int/2addr v10, v12

    if-nez v10, :cond_df

    move-object/from16 v10, p7

    invoke-virtual {v14, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f0

    const/high16 v11, 0x800000

    goto :goto_f2

    :cond_f0
    const/high16 v11, 0x400000

    :goto_f2
    or-int/2addr v0, v11

    :goto_f3
    const v11, 0x492493

    and-int/2addr v0, v11

    const v11, 0x492492

    if-ne v0, v11, :cond_10a

    invoke-virtual {v14}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_103

    goto :goto_10a

    :cond_103
    invoke-virtual {v14}, LR0/I;->V()V

    move-object v8, v10

    move-object v1, v14

    goto/16 :goto_3a5

    :cond_10a
    :goto_10a
    if-eqz v3, :cond_110

    sget-object v0, Li1/o;->X:Li1/o;

    move-object v11, v0

    goto :goto_111

    :cond_110
    move-object v11, v7

    :goto_111
    if-eqz v8, :cond_116

    const/16 v29, 0x0

    goto :goto_118

    :cond_116
    move-object/from16 v29, v10

    :goto_118
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v14, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v14}, Li0/z;->u(LR0/l;)Z

    move-result v7

    if-eqz v29, :cond_12b

    invoke-virtual/range {v29 .. v29}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;->isDebugBuild()Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_12c

    :cond_12b
    const/4 v8, 0x0

    :goto_12c
    const v10, -0x13d367ab

    invoke-virtual {v14, v10}, LR0/I;->b0(I)V

    sget-object v10, LR0/k;->a:LR0/d;

    const/16 p8, 0x2

    const/4 v2, 0x0

    if-nez v8, :cond_163

    const v8, -0x13d3638d

    invoke-virtual {v14, v8}, LR0/I;->b0(I)V

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_159

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_151

    const/4 v8, 0x1

    goto :goto_152

    :cond_151
    move v8, v2

    :goto_152
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v14, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_159
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v14, v2}, LR0/I;->p(Z)V

    goto :goto_167

    :cond_163
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_167
    invoke-virtual {v14, v2}, LR0/I;->p(Z)V

    if-eqz v29, :cond_171

    invoke-virtual/range {v29 .. v29}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;->getAppName()Ljava/lang/String;

    move-result-object v16

    goto :goto_173

    :cond_171
    const/16 v16, 0x0

    :goto_173
    const v15, -0x13d35187

    invoke-virtual {v14, v15}, LR0/I;->b0(I)V

    if-nez v16, :cond_197

    const v15, -0x13d34e04

    invoke-virtual {v14, v15}, LR0/I;->b0(I)V

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_190

    sget-object v15, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/AppStyleExtractor;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/AppStyleExtractor;

    invoke-virtual {v15, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/AppStyleExtractor;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_190
    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v14, v2}, LR0/I;->p(Z)V

    :cond_197
    move-object/from16 v15, v16

    const v0, -0x13d3447a

    invoke-static {v14, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1b1

    if-eqz v29, :cond_1a9

    invoke-virtual/range {v29 .. v29}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;->getAppIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1aa

    :cond_1a9
    const/4 v0, 0x0

    :goto_1aa
    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1b1
    move-object/from16 v18, v0

    check-cast v18, LR0/b0;

    invoke-virtual {v14, v2}, LR0/I;->p(Z)V

    if-eqz v29, :cond_1bf

    invoke-virtual/range {v29 .. v29}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;->getProminentColors()Ljava/util/List;

    move-result-object v0

    goto :goto_1c0

    :cond_1bf
    const/4 v0, 0x0

    :goto_1c0
    invoke-static/range {v18 .. v18}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->DefaultPaywallView$lambda$3(LR0/b0;)Landroid/graphics/Bitmap;

    move-result-object v2

    const v1, -0x13d32cdf

    invoke-virtual {v14, v1}, LR0/I;->b0(I)V

    invoke-virtual {v14, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1db

    if-ne v2, v10, :cond_1e8

    :cond_1db
    if-nez v0, :cond_1e0

    sget-object v1, LQf/s;->X:LQf/s;

    goto :goto_1e1

    :cond_1e0
    move-object v1, v0

    :goto_1e1
    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    invoke-virtual {v14, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1e8
    check-cast v2, LR0/b0;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LR0/I;->p(Z)V

    invoke-static/range {v18 .. v18}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->DefaultPaywallView$lambda$3(LR0/b0;)Landroid/graphics/Bitmap;

    move-result-object v1

    const v4, -0x13d31556

    invoke-virtual {v14, v4}, LR0/I;->b0(I)V

    invoke-virtual {v14, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v14, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    move-object/from16 v17, v0

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_218

    if-ne v0, v10, :cond_213

    goto :goto_218

    :cond_213
    move-object/from16 v19, v2

    move-object/from16 v2, v17

    goto :goto_22a

    :cond_218
    :goto_218
    new-instance v16, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$1$1;

    const/16 v21, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$1$1;-><init>(Ljava/util/List;LR0/b0;LR0/b0;Landroid/content/Context;LUf/c;)V

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_22a
    check-cast v0, Lfg/n;

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, LR0/I;->p(Z)V

    invoke-static {v1, v2, v0, v14}, LR0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lfg/n;LR0/l;)V

    if-eqz v8, :cond_238

    move-object/from16 v9, p2

    goto :goto_239

    :cond_238
    const/4 v9, 0x0

    :goto_239
    if-eqz v9, :cond_23d

    const/4 v10, 0x1

    goto :goto_23e

    :cond_23d
    const/4 v10, 0x0

    :goto_23e
    invoke-static/range {v19 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->DefaultPaywallView$lambda$6(LR0/b0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25d

    const v0, -0x66863c79

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    sget-object v0, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/P;

    iget-wide v0, v0, LM0/P;->a:J

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, LR0/I;->p(Z)V

    goto :goto_286

    :cond_25d
    const v0, -0x66854878

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    invoke-static/range {v19 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->DefaultPaywallView$lambda$6(LR0/b0;)Ljava/util/List;

    move-result-object v0

    if-eqz v7, :cond_26c

    sget-wide v1, Lp1/w;->b:J

    goto :goto_26e

    :cond_26c
    sget-wide v1, Lp1/w;->f:J

    :goto_26e
    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ColorComputationHelpersKt;->selectColorWithBestContrast-4WTKRHQ(Ljava/util/List;J)Lp1/w;

    move-result-object v0

    if-nez v0, :cond_280

    sget-object v0, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/P;

    iget-wide v0, v0, LM0/P;->a:J

    :goto_27e
    const/4 v3, 0x0

    goto :goto_283

    :cond_280
    iget-wide v0, v0, Lp1/w;->a:J

    goto :goto_27e

    :goto_283
    invoke-virtual {v14, v3}, LR0/I;->p(Z)V

    :goto_286
    if-eqz v10, :cond_28b

    sget-wide v2, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->RevenueCatBrandRed:J

    goto :goto_28c

    :cond_28b
    move-wide v2, v0

    :goto_28c
    const v4, -0x13d28bc2

    invoke-virtual {v14, v4}, LR0/I;->b0(I)V

    if-eqz v10, :cond_299

    sget-wide v0, Lp1/w;->f:J

    :goto_296
    move-wide v7, v0

    const/4 v1, 0x0

    goto :goto_2c9

    :cond_299
    invoke-static/range {v19 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->DefaultPaywallView$lambda$6(LR0/b0;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v7, :cond_2a4

    sget-wide v7, Lp1/w;->b:J

    goto :goto_2a6

    :cond_2a4
    sget-wide v7, Lp1/w;->f:J

    :goto_2a6
    new-instance v5, Lp1/w;

    invoke-direct {v5, v7, v8}, Lp1/w;-><init>(J)V

    invoke-static {v5}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ColorComputationHelpersKt;->selectColorWithBestContrast-4WTKRHQ(Ljava/util/List;J)Lp1/w;

    move-result-object v0

    if-nez v0, :cond_2c6

    sget-object v0, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/P;

    iget-wide v0, v0, LM0/P;->b:J

    goto :goto_296

    :cond_2c6
    iget-wide v0, v0, Lp1/w;->a:J

    goto :goto_296

    :goto_2c9
    invoke-virtual {v14, v1}, LR0/I;->p(Z)V

    sget-object v0, Lo0/z0;->c:Lo0/M;

    invoke-interface {v11, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    sget-object v4, Lp1/s;->Companion:Lp1/r;

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v2, v3}, Lp1/w;->b(FJ)J

    move-result-wide v5

    move-object/from16 v16, v0

    new-instance v0, Lp1/w;

    invoke-direct {v0, v5, v6}, Lp1/w;-><init>(J)V

    const/4 v5, 0x0

    invoke-static {v5, v2, v3}, Lp1/w;->b(FJ)J

    move-result-wide v5

    move-wide/from16 v19, v2

    new-instance v2, Lp1/w;

    invoke-direct {v2, v5, v6}, Lp1/w;-><init>(J)V

    filled-new-array {v0, v2}, [Lp1/w;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lp1/r;->d(Lp1/r;Ljava/util/List;)Lp1/K;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Li0/z;->g(Li1/r;Lp1/s;Lp1/Z;I)Li1/r;

    move-result-object v0

    sget-object v1, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    iget-wide v2, v14, LR0/I;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v3

    invoke-static {v14, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v4, LI1/g;->D:LI1/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v5, v14, LR0/I;->S:Z

    if-eqz v5, :cond_327

    invoke-virtual {v14, v4}, LR0/I;->k(Lfg/a;)V

    goto :goto_32a

    :cond_327
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_32a
    sget-object v4, LI1/f;->e:LI1/e;

    invoke-static {v14, v4, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v14, v1, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->f:LI1/e;

    iget-boolean v3, v14, LR0/I;->S:Z

    if-nez v3, :cond_348

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34b

    :cond_348
    invoke-static {v2, v14, v2, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_34b
    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {v14, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-wide/from16 v5, v19

    sget-wide v20, Lp1/w;->l:J

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$1;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$1;-><init>(Ljava/util/List;Lfg/a;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;JJ)V

    const v1, -0x4c0d61d9

    invoke-static {v1, v0, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v17

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;

    move-object/from16 v1, p0

    move-wide v2, v5

    move-wide v4, v7

    move v8, v10

    move-object/from16 v30, v11

    move-object v10, v15

    move-object/from16 v11, v18

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$2$2;-><init>(Ljava/util/List;JJLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lfg/k;ZLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;Ljava/lang/String;LR0/b0;)V

    const v1, -0x115fe463

    invoke-static {v1, v0, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v25

    const v27, 0x30180186

    const/16 v28, 0x1ba

    const/4 v15, 0x0

    move-object/from16 v26, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/4 v0, 0x1

    invoke-static/range {v14 .. v28}, LM0/g2;->a(Li1/r;Lfg/n;Lfg/n;Lfg/n;Lfg/n;IJJLo0/L0;Lb1/d;LR0/l;II)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    move-object/from16 v8, v29

    move-object/from16 v7, v30

    :goto_3a5
    invoke-virtual {v1}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_3c0

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;Lfg/k;Lfg/a;Lfg/a;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;II)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    :cond_3c0
    return-void
.end method

.method private static final DefaultPaywallView$lambda$3(LR0/b0;)Landroid/graphics/Bitmap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private static final DefaultPaywallView$lambda$4(LR0/b0;Landroid/graphics/Bitmap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final DefaultPaywallView$lambda$6(LR0/b0;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")",
            "Ljava/util/List<",
            "Lp1/w;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final DefaultPaywallView$lambda$7(LR0/b0;Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Ljava/util/List<",
            "Lp1/w;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$AppIconSection-cf5BqRc(Landroid/graphics/Bitmap;Ljava/lang/String;JLi1/r;LR0/l;II)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->AppIconSection-cf5BqRc(Landroid/graphics/Bitmap;Ljava/lang/String;JLi1/r;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$DefaultPaywallFooter-ZkgLGzA(Lfg/a;Lfg/a;ZJJLR0/l;I)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->DefaultPaywallFooter-ZkgLGzA(Lfg/a;Lfg/a;ZJJLR0/l;I)V

    return-void
.end method

.method public static final synthetic access$DefaultPaywallView$lambda$3(LR0/b0;)Landroid/graphics/Bitmap;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->DefaultPaywallView$lambda$3(LR0/b0;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$DefaultPaywallView$lambda$4(LR0/b0;Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->DefaultPaywallView$lambda$4(LR0/b0;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic access$DefaultPaywallView$lambda$7(LR0/b0;Ljava/util/List;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->DefaultPaywallView$lambda$7(LR0/b0;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getRevenueCatBrandRed$p()J
    .registers 2

    sget-wide v0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->RevenueCatBrandRed:J

    return-wide v0
.end method

.method private static synthetic getRevenueCatBrandRed$annotations()V
    .registers 0

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallViewKt$DefaultPaywallView$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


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

.field final synthetic $onPurchase:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $onRestore:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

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

.field final synthetic $previewOverrides:Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;

.field final synthetic $selectedPackage:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;

.field final synthetic $warning:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;Lfg/k;Lfg/a;Lfg/a;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;II)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
            ">;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;",
            "Lfg/k;",
            "Lfg/a;",
            "Lfg/a;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$packages:Ljava/util/List;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$selectedPackage:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$warning:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$onSelectPackage:Lfg/k;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$onPurchase:Lfg/a;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$onRestore:Lfg/a;

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$modifier:Li1/r;

    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$previewOverrides:Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;

    iput p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$$changed:I

    iput p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 14

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$packages:Ljava/util/List;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$selectedPackage:Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$warning:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$onSelectPackage:Lfg/k;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$onPurchase:Lfg/a;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$onRestore:Lfg/a;

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$modifier:Li1/r;

    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$previewOverrides:Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v9

    iget v10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt$DefaultPaywallView$3;->$$default:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallViewKt;->DefaultPaywallView(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;Lfg/k;Lfg/a;Lfg/a;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DefaultPaywallPreviewOverrides;LR0/l;II)V

    return-void
.end method
