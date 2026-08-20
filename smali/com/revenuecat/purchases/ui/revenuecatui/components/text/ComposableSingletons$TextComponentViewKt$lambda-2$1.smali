###### Class com.revenuecat.purchases.ui.revenuecatui.components.text.ComposableSingletons$TextComponentViewKt$lambda2$1 (com.revenuecat.purchases.ui.revenuecatui.components.text.ComposableSingletons$TextComponentViewKt$lambda-2$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/text/ComposableSingletons$TextComponentViewKt$lambda-2$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/text/ComposableSingletons$TextComponentViewKt;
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


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/ComposableSingletons$TextComponentViewKt$lambda-2$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/ComposableSingletons$TextComponentViewKt$lambda-2$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/ComposableSingletons$TextComponentViewKt$lambda-2$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/ComposableSingletons$TextComponentViewKt$lambda-2$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/ComposableSingletons$TextComponentViewKt$lambda-2$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/ComposableSingletons$TextComponentViewKt$lambda-2$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 16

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
    sget-object p2, LM0/h3;->a:LR0/v;

    .line 5
    move-object v0, p1

    check-cast v0, LR0/I;

    invoke-virtual {v0, p2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LT1/O;

    .line 6
    sget-wide v1, Lp1/w;->i:J

    const/4 v11, 0x0

    const v12, 0xfffffe

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    .line 7
    invoke-static/range {v0 .. v12}, LT1/O;->a(LT1/O;JJLX1/I;LX1/v;JJLf2/i;I)LT1/O;

    move-result-object p2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/ComposableSingletons$TextComponentViewKt;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/text/ComposableSingletons$TextComponentViewKt;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/ComposableSingletons$TextComponentViewKt;->getLambda-1$revenuecatui_defaultsRelease()Lfg/n;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {p2, v0, p1, v1}, LM0/h3;->a(LT1/O;Lfg/n;LR0/l;I)V

    return-void
.end method
