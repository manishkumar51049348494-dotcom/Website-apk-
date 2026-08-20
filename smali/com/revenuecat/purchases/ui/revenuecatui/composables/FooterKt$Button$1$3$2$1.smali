###### Class com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Button$1$3$2$1 (com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Button$1$3$2$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$2$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3;->invoke(Lo0/w0;LR0/l;I)V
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
.field final synthetic $childModifier:Li1/r;

.field final synthetic $color:J

.field final synthetic $it:I


# direct methods
.method public constructor <init>(ILi1/r;J)V
    .registers 5

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$2$1;->$it:I

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$2$1;->$childModifier:Li1/r;

    iput-wide p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$2$1;->$color:J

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$2$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    and-int/lit8 v3, p2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_18

    .line 2
    move-object v3, v1

    check-cast v3, LR0/I;

    invoke-virtual {v3}, LR0/I;->E()Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_18

    .line 3
    :cond_14
    invoke-virtual {v3}, LR0/I;->V()V

    return-void

    .line 4
    :cond_18
    :goto_18
    iget v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$2$1;->$it:I

    invoke-static {v1, v3}, Lu8/E6;->e(LR0/l;I)Ljava/lang/String;

    move-result-object v3

    .line 5
    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterConstants;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterConstants;

    const/4 v5, 0x6

    invoke-virtual {v4, v1, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterConstants;->style(LR0/l;I)LT1/O;

    move-result-object v18

    .line 6
    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$2$1;->$childModifier:Li1/r;

    move-object v1, v3

    move-object v5, v4

    .line 7
    iget-wide v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$2$1;->$color:J

    .line 8
    new-instance v10, Lf2/k;

    invoke-direct {v10, v2}, Lf2/k;-><init>(I)V

    const/16 v21, 0xd80

    const v22, 0xcdf8

    move-object v2, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, p1

    .line 9
    invoke-static/range {v1 .. v22}, LM0/h3;->b(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    return-void
.end method
