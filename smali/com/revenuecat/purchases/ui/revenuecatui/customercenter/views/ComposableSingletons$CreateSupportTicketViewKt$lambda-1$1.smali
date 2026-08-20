###### Class com.revenuecat.purchases.ui.revenuecatui.customercenter.views.ComposableSingletons$CreateSupportTicketViewKt$lambda1$1 (com.revenuecat.purchases.ui.revenuecatui.customercenter.views.ComposableSingletons$CreateSupportTicketViewKt$lambda-1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ComposableSingletons$CreateSupportTicketViewKt$lambda-1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ComposableSingletons$CreateSupportTicketViewKt;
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
        "LM0/v2;",
        "snackbarData",
        "LPf/B;",
        "invoke",
        "(LM0/v2;LR0/l;I)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ComposableSingletons$CreateSupportTicketViewKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ComposableSingletons$CreateSupportTicketViewKt$lambda-1$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ComposableSingletons$CreateSupportTicketViewKt$lambda-1$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ComposableSingletons$CreateSupportTicketViewKt$lambda-1$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ComposableSingletons$CreateSupportTicketViewKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, LM0/v2;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ComposableSingletons$CreateSupportTicketViewKt$lambda-1$1;->invoke(LM0/v2;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LM0/v2;LR0/l;I)V
    .registers 22

    move-object/from16 v0, p1

    const-string v1, "snackbarData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1b

    move-object/from16 v1, p2

    check-cast v1, LR0/I;

    invoke-virtual {v1, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x4

    goto :goto_18

    :cond_17
    const/4 v1, 0x2

    :goto_18
    or-int v1, p3, v1

    goto :goto_1d

    :cond_1b
    move/from16 v1, p3

    :goto_1d
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_32

    .line 2
    move-object/from16 v2, p2

    check-cast v2, LR0/I;

    invoke-virtual {v2}, LR0/I;->E()Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_32

    .line 3
    :cond_2e
    invoke-virtual {v2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_32
    :goto_32
    sget-object v2, LM0/Q;->a:LR0/Z0;

    .line 5
    move-object/from16 v3, p2

    check-cast v3, LR0/I;

    invoke-virtual {v3, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, LM0/P;

    .line 7
    iget-wide v4, v4, LM0/P;->y:J

    .line 8
    invoke-virtual {v3, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, LM0/P;

    .line 10
    iget-wide v2, v2, LM0/P;->z:J

    and-int/lit8 v14, v1, 0xe

    const/16 v15, 0x1ce

    const/4 v1, 0x0

    move-wide/from16 v16, v4

    move-wide v5, v2

    move-wide/from16 v3, v16

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v13, p2

    .line 11
    invoke-static/range {v0 .. v15}, LM0/M2;->c(LM0/v2;Li1/r;Lp1/Z;JJJJJLR0/l;II)V

    return-void
.end method
