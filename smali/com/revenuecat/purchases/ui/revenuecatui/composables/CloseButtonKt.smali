###### Class com.revenuecat.purchases.ui.revenuecatui.composables.CloseButtonKt (com.revenuecat.purchases.ui.revenuecatui.composables.CloseButtonKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/CloseButtonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a>\u0010\u000b\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u00012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u000c"
    }
    d2 = {
        "Lo0/v;",
        "",
        "shouldDisplayDismissButton",
        "Lp1/w;",
        "color",
        "actionInProgress",
        "Lkotlin/Function0;",
        "LPf/B;",
        "onClick",
        "CloseButton-drOMvmE",
        "(Lo0/v;ZLp1/w;ZLfg/a;LR0/l;I)V",
        "CloseButton",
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
.method public static final CloseButton-drOMvmE(Lo0/v;ZLp1/w;ZLfg/a;LR0/l;I)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/v;",
            "Z",
            "Lp1/w;",
            "Z",
            "Lfg/a;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "$this$CloseButton"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    check-cast v6, LR0/I;

    const p5, -0x17a6357f

    invoke-virtual {v6, p5}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_22

    invoke-virtual {v6, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1f

    const/4 p5, 0x4

    goto :goto_20

    :cond_1f
    const/4 p5, 0x2

    :goto_20
    or-int/2addr p5, p6

    goto :goto_23

    :cond_22
    move p5, p6

    :goto_23
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_33

    invoke-virtual {v6, p1}, LR0/I;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x20

    goto :goto_32

    :cond_30
    const/16 v0, 0x10

    :goto_32
    or-int/2addr p5, v0

    :cond_33
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_43

    invoke-virtual {v6, p2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v0, 0x100

    goto :goto_42

    :cond_40
    const/16 v0, 0x80

    :goto_42
    or-int/2addr p5, v0

    :cond_43
    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_53

    invoke-virtual {v6, p3}, LR0/I;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_50

    const/16 v0, 0x800

    goto :goto_52

    :cond_50
    const/16 v0, 0x400

    :goto_52
    or-int/2addr p5, v0

    :cond_53
    and-int/lit16 v0, p6, 0x6000

    if-nez v0, :cond_63

    invoke-virtual {v6, p4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const/16 v0, 0x4000

    goto :goto_62

    :cond_60
    const/16 v0, 0x2000

    :goto_62
    or-int/2addr p5, v0

    :cond_63
    and-int/lit16 v0, p5, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_76

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_70

    goto :goto_76

    :cond_70
    invoke-virtual {v6}, LR0/I;->V()V

    :cond_73
    move-object p5, p4

    goto/16 :goto_f8

    :cond_76
    :goto_76
    if-eqz p1, :cond_73

    sget-object v0, Li1/o;->X:Li1/o;

    sget-object v1, Li1/b;->X:Li1/j;

    invoke-interface {p0, v0, v1}, Lo0/v;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v0

    sget-object v1, Lo0/k;->c:Lo0/e;

    sget-object v2, Li1/b;->r0:Li1/h;

    const/4 v3, 0x0

    invoke-static {v1, v2, v6, v3}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v1

    iget-wide v4, v6, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v6, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v7, v6, LR0/I;->S:Z

    if-eqz v7, :cond_a9

    invoke-virtual {v6, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_ac

    :cond_a9
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_ac
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {v6, v5, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v6, v1, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->f:LI1/e;

    iget-boolean v4, v6, LR0/I;->S:Z

    if-nez v4, :cond_ca

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cd

    :cond_ca
    invoke-static {v2, v6, v2, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_cd
    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {v6, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/InsetSpacersKt;->StatusBarSpacer(LR0/l;I)V

    xor-int/lit8 v3, p3, 0x1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/CloseButtonKt$CloseButton$1$1;

    invoke-direct {v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/CloseButtonKt$CloseButton$1$1;-><init>(Lp1/w;)V

    const v1, 0xa2962d3

    invoke-static {v1, v0, v6}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v5

    shr-int/lit8 p5, p5, 0xc

    and-int/lit8 p5, p5, 0xe

    const/high16 v0, 0x30000

    or-int v7, p5, v0

    const/16 v8, 0x1a

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p4

    invoke-static/range {v1 .. v8}, LM0/X1;->g(Lfg/a;Li1/r;ZLM0/v0;Lb1/d;LR0/l;II)V

    move-object p5, v1

    const/4 p4, 0x1

    invoke-virtual {v6, p4}, LR0/I;->p(Z)V

    :goto_f8
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_109

    move p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/CloseButtonKt$CloseButton$2;

    invoke-direct/range {p0 .. p6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/CloseButtonKt$CloseButton$2;-><init>(Lo0/v;ZLp1/w;ZLfg/a;I)V

    iput-object p0, v0, LR0/t0;->d:Lfg/n;

    :cond_109
    return-void
.end method
