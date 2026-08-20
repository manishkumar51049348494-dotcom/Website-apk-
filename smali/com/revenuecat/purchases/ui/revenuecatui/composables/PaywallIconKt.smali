###### Class com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconKt (com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a,\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u000f\u0010\n\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;",
        "icon",
        "Li1/r;",
        "modifier",
        "Lp1/w;",
        "tintColor",
        "LPf/B;",
        "PaywallIcon-FNF3uiM",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;Li1/r;JLR0/l;II)V",
        "PaywallIcon",
        "PaywallIconPreview",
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
.method public static final PaywallIcon-FNF3uiM(Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;Li1/r;JLR0/l;II)V
    .registers 21

    move/from16 v5, p5

    const-string v0, "icon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    check-cast v11, LR0/I;

    const v0, 0x1012b31d

    invoke-virtual {v11, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_18

    or-int/lit8 v0, v5, 0x6

    goto :goto_28

    :cond_18
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_27

    invoke-virtual {v11, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    goto :goto_25

    :cond_24
    const/4 v0, 0x2

    :goto_25
    or-int/2addr v0, v5

    goto :goto_28

    :cond_27
    move v0, v5

    :goto_28
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_2f

    or-int/lit8 v0, v0, 0x30

    goto :goto_3f

    :cond_2f
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_3f

    invoke-virtual {v11, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/16 v2, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v2, 0x10

    :goto_3e
    or-int/2addr v0, v2

    :cond_3f
    :goto_3f
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_48

    or-int/lit16 v0, v0, 0x180

    move-wide/from16 v9, p2

    goto :goto_5a

    :cond_48
    and-int/lit16 v2, v5, 0x180

    move-wide/from16 v9, p2

    if-nez v2, :cond_5a

    invoke-virtual {v11, v9, v10}, LR0/I;->e(J)Z

    move-result v2

    if-eqz v2, :cond_57

    const/16 v2, 0x100

    goto :goto_59

    :cond_57
    const/16 v2, 0x80

    :goto_59
    or-int/2addr v0, v2

    :cond_5a
    :goto_5a
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_6c

    invoke-virtual {v11}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_67

    goto :goto_6c

    :cond_67
    invoke-virtual {v11}, LR0/I;->V()V

    :goto_6a
    move-object v2, p1

    goto :goto_96

    :cond_6c
    :goto_6c
    sget-object v2, Li1/o;->X:Li1/o;

    if-eqz v1, :cond_71

    move-object p1, v2

    :cond_71
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lo0/d;->h(Li1/r;FZ)Li1/r;

    move-result-object v1

    sget-object v2, Lo0/z0;->c:Lo0/M;

    invoke-interface {v1, v2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    invoke-interface {v1, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v8

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;->drawable$revenuecatui_defaultsRelease()I

    move-result v1

    invoke-static {v1, v11, v3}, Lu8/C6;->b(ILR0/l;I)Lu1/c;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v12, v0, 0x30

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LM0/A0;->a(Lu1/c;Ljava/lang/String;Li1/r;JLR0/l;II)V

    goto :goto_6a

    :goto_96
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_a8

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIcon$1;

    move-object v1, p0

    move-wide/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIcon$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;Li1/r;JII)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_a8
    return-void
.end method

.method public static final PaywallIconPreview(LR0/l;I)V
    .registers 13

    move-object v9, p0

    check-cast v9, LR0/I;

    const p0, 0x50d3bd2b

    invoke-virtual {v9, p0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_16

    invoke-virtual {v9}, LR0/I;->E()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v9}, LR0/I;->V()V

    goto :goto_50

    :cond_16
    :goto_16
    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;->values()[Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;

    move-result-object p0

    new-instance v0, Lr0/a;

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-direct {v0, v1}, Lr0/a;-><init>(F)V

    const v1, 0x367b2369

    invoke-virtual {v9, v1}, LR0/I;->b0(I)V

    invoke-virtual {v9, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    sget-object v1, LR0/k;->a:LR0/d;

    if-ne v2, v1, :cond_3e

    :cond_36
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$1$1;

    invoke-direct {v2, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$1$1;-><init>([Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;)V

    invoke-virtual {v9, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3e
    move-object v8, v2

    check-cast v8, Lfg/k;

    const/4 p0, 0x0

    invoke-virtual {v9, p0}, LR0/I;->p(Z)V

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lu8/Z6;->a(Lr0/a;Li1/r;Lr0/y;Lo0/o0;Lo0/j;Lo0/g;Lk0/a0;ZLfg/k;LR0/l;I)V

    :goto_50
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_5d

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_5d
    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconKt$PaywallIconPreview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt;->PaywallIconPreview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt$PaywallIconPreview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconKt;->PaywallIconPreview(LR0/l;I)V

    return-void
.end method
