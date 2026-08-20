###### Class com.revenuecat.purchases.ui.revenuecatui.composables.CloseButtonKt$CloseButton$1$1 (com.revenuecat.purchases.ui.revenuecatui.composables.CloseButtonKt$CloseButton$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/CloseButtonKt$CloseButton$1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/CloseButtonKt;->CloseButton-drOMvmE(Lo0/v;ZLp1/w;ZLfg/a;LR0/l;I)V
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
.field final synthetic $color:Lp1/w;


# direct methods
.method public constructor <init>(Lp1/w;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/CloseButtonKt$CloseButton$1$1;->$color:Lp1/w;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/CloseButtonKt$CloseButton$1$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 12

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    sget p2, Lcom/revenuecat/purchases/ui/revenuecatui/R$drawable;->close:I

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lu8/C6;->b(ILR0/l;I)Lu1/c;

    move-result-object v1

    .line 5
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/CloseButtonKt$CloseButton$1$1;->$color:Lp1/w;

    move-object v2, p1

    check-cast v2, LR0/I;

    const v3, 0x2cd74a99

    invoke-virtual {v2, v3}, LR0/I;->b0(I)V

    if-nez p2, :cond_33

    .line 6
    sget-object p2, LM0/a0;->a:LR0/v;

    .line 7
    invoke-virtual {v2, p2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp1/w;

    .line 8
    iget-wide v3, p2, Lp1/w;->a:J

    :goto_31
    move-wide v4, v3

    goto :goto_36

    .line 9
    :cond_33
    iget-wide v3, p2, Lp1/w;->a:J

    goto :goto_31

    .line 10
    :goto_36
    invoke-virtual {v2, v0}, LR0/I;->p(Z)V

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p1

    .line 11
    invoke-static/range {v1 .. v8}, LM0/A0;->a(Lu1/c;Ljava/lang/String;Li1/r;JLR0/l;II)V

    return-void
.end method
