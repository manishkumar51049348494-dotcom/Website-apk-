###### Class com.revenuecat.purchases.ui.revenuecatui.composables.IconImageKt (com.revenuecat.purchases.ui.revenuecatui.composables.IconImageKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/IconImageKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a6\u0010\n\u001a\u00020\u00072\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u000f\u0010\u000b\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\r"
    }
    d2 = {
        "Landroid/net/Uri;",
        "uri",
        "Lh2/f;",
        "maxWidth",
        "iconCornerRadius",
        "Li1/r;",
        "childModifier",
        "LPf/B;",
        "IconImage-djqs-MU",
        "(Landroid/net/Uri;FFLi1/r;LR0/l;II)V",
        "IconImage",
        "IconImagePreview",
        "(LR0/l;I)V",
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
.method public static final IconImage-djqs-MU(Landroid/net/Uri;FFLi1/r;LR0/l;II)V
    .registers 25

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v14, p4

    check-cast v14, LR0/I;

    const v0, -0x12c1d45e

    invoke-virtual {v14, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_17

    or-int/lit8 v0, v5, 0x6

    goto :goto_27

    :cond_17
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_26

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    goto :goto_24

    :cond_23
    const/4 v0, 0x2

    :goto_24
    or-int/2addr v0, v5

    goto :goto_27

    :cond_26
    move v0, v5

    :goto_27
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_2e

    or-int/lit8 v0, v0, 0x30

    goto :goto_3e

    :cond_2e
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3e

    invoke-virtual {v14, v2}, LR0/I;->c(F)Z

    move-result v3

    if-eqz v3, :cond_3b

    const/16 v3, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v3, 0x10

    :goto_3d
    or-int/2addr v0, v3

    :cond_3e
    :goto_3e
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_47

    or-int/lit16 v0, v0, 0x180

    :cond_44
    move/from16 v3, p2

    goto :goto_59

    :cond_47
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_44

    move/from16 v3, p2

    invoke-virtual {v14, v3}, LR0/I;->c(F)Z

    move-result v4

    if-eqz v4, :cond_56

    const/16 v4, 0x100

    goto :goto_58

    :cond_56
    const/16 v4, 0x80

    :goto_58
    or-int/2addr v0, v4

    :goto_59
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_62

    or-int/lit16 v0, v0, 0xc00

    :cond_5f
    move-object/from16 v6, p3

    goto :goto_74

    :cond_62
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_5f

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_71

    const/16 v7, 0x800

    goto :goto_73

    :cond_71
    const/16 v7, 0x400

    :goto_73
    or-int/2addr v0, v7

    :goto_74
    and-int/lit16 v0, v0, 0x493

    const/16 v7, 0x492

    if-ne v0, v7, :cond_87

    invoke-virtual {v14}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_81

    goto :goto_87

    :cond_81
    invoke-virtual {v14}, LR0/I;->V()V

    move-object v4, v6

    goto/16 :goto_170

    :cond_87
    :goto_87
    sget-object v0, Li1/o;->X:Li1/o;

    if-eqz v4, :cond_8d

    move-object v4, v0

    goto :goto_8e

    :cond_8d
    move-object v4, v6

    :goto_8e
    if-nez v1, :cond_92

    goto/16 :goto_170

    :cond_92
    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v6, v2, v7}, Lo0/z0;->r(Li1/r;FFI)Li1/r;

    move-result-object v0

    sget-object v8, Lo0/k;->c:Lo0/e;

    sget-object v9, Li1/b;->r0:Li1/h;

    const/4 v10, 0x0

    invoke-static {v8, v9, v14, v10}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v8

    iget-wide v11, v14, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v14, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v12, LI1/g;->D:LI1/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v13, v14, LR0/I;->S:Z

    if-eqz v13, :cond_c1

    invoke-virtual {v14, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_c4

    :cond_c1
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_c4
    sget-object v12, LI1/f;->e:LI1/e;

    invoke-static {v14, v12, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v8, LI1/f;->d:LI1/e;

    invoke-static {v14, v8, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v8, LI1/f;->f:LI1/e;

    iget-boolean v11, v14, LR0/I;->S:Z

    if-nez v11, :cond_e2

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e5

    :cond_e2
    invoke-static {v9, v14, v9, v8}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_e5
    sget-object v8, LI1/f;->c:LI1/e;

    invoke-static {v14, v8, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v10}, Lo0/d;->h(Li1/r;FZ)Li1/r;

    move-result-object v0

    invoke-static {v0, v6, v2, v7}, Lo0/z0;->r(Li1/r;FFI)Li1/r;

    move-result-object v0

    invoke-static {v3}, Lw0/g;->d(F)Lw0/f;

    move-result-object v6

    invoke-static {v0, v6}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    invoke-static {v14, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/HelperFunctionsKt;->isInPreviewMode(LR0/l;I)Z

    move-result v6

    if-eqz v6, :cond_124

    const v6, 0x6ecc9dfd

    invoke-virtual {v14, v6}, LR0/I;->b0(I)V

    sget-object v6, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v14, v6}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM0/P;

    iget-wide v8, v6, LM0/P;->a:J

    sget-object v6, Lp1/F;->b:Lp1/V;

    invoke-static {v0, v8, v9, v6}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    invoke-static {v0, v2}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v0, v14, v10}, Lo0/r;->a(Li1/r;LR0/l;I)V

    invoke-virtual {v14, v10}, LR0/I;->p(Z)V

    :goto_122
    move v1, v7

    goto :goto_16d

    :cond_124
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "uri.toString()"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/revenuecat/purchases/paywalls/PaywallData;->Companion:Lcom/revenuecat/purchases/paywalls/PaywallData$Companion;

    invoke-static {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/PaywallDataExtensionsKt;->getDefaultAppIconPlaceholder(Lcom/revenuecat/purchases/paywalls/PaywallData$Companion;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9, v10}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_146

    const v6, 0x6ed0e757

    invoke-virtual {v14, v6}, LR0/I;->b0(I)V

    invoke-static {v0, v14, v10, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AppIconKt;->AppIcon(Li1/r;LR0/l;II)V

    invoke-virtual {v14, v10}, LR0/I;->p(Z)V

    goto :goto_122

    :cond_146
    const v6, 0x6ed1f8a6

    invoke-virtual {v14, v6}, LR0/I;->b0(I)V

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LG1/i;->Y:LG1/h;

    const/16 v15, 0xc00

    const/16 v16, 0xf4

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move v1, v7

    move-object v7, v0

    move/from16 v0, v17

    invoke-static/range {v6 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->RemoteImage(Ljava/lang/String;Li1/r;Ljava/lang/String;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V

    invoke-virtual {v14, v0}, LR0/I;->p(Z)V

    :goto_16d
    invoke-virtual {v14, v1}, LR0/I;->p(Z)V

    :goto_170
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_181

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IconImageKt$IconImage$2;

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IconImageKt$IconImage$2;-><init>(Landroid/net/Uri;FFLi1/r;II)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_181
    return-void
.end method

.method private static final IconImagePreview(LR0/l;I)V
    .registers 9

    move-object v4, p0

    check-cast v4, LR0/I;

    const p0, 0x19c6ad0b

    invoke-virtual {v4, p0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {v4}, LR0/I;->E()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v4}, LR0/I;->V()V

    goto :goto_2a

    :cond_16
    :goto_16
    const-string p0, "https://assets.pawwalls.com/icon.jpg"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/16 p0, 0x8c

    int-to-float v1, p0

    const/16 p0, 0x10

    int-to-float v2, p0

    const/16 v5, 0x1b0

    const/16 v6, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IconImageKt;->IconImage-djqs-MU(Landroid/net/Uri;FFLi1/r;LR0/l;II)V

    :goto_2a
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_37

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IconImageKt$IconImagePreview$1;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IconImageKt$IconImagePreview$1;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_37
    return-void
.end method

.method public static final synthetic access$IconImagePreview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IconImageKt;->IconImagePreview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.IconImageKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.IconImageKt$IconImagePreview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/IconImageKt$IconImagePreview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/IconImageKt;->IconImagePreview(LR0/l;I)V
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


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IconImageKt$IconImagePreview$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IconImageKt$IconImagePreview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IconImageKt$IconImagePreview$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/IconImageKt;->access$IconImagePreview(LR0/l;I)V

    return-void
.end method
