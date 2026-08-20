###### Class com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt$MDBlockChildren$1 (com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt$MDBlockChildren$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDBlockChildren-d8Fo1UA(Lyi/r;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V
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

.field final synthetic $allowLinks:Z

.field final synthetic $applyFontSizeToParagraph:Z

.field final synthetic $color:J

.field final synthetic $fontFamily:LX1/v;

.field final synthetic $fontSize:J

.field final synthetic $fontWeight:LX1/I;

.field final synthetic $parent:Lyi/r;

.field final synthetic $style:LT1/O;

.field final synthetic $textAlign:Lf2/k;

.field final synthetic $textFillMaxWidth:Z


# direct methods
.method public constructor <init>(Lyi/r;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZI)V
    .registers 14

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$parent:Lyi/r;

    iput-wide p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$color:J

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$style:LT1/O;

    iput-wide p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$fontSize:J

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$fontWeight:LX1/I;

    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$fontFamily:LX1/v;

    iput-object p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$textAlign:Lf2/k;

    iput-boolean p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$allowLinks:Z

    iput-boolean p11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$textFillMaxWidth:Z

    iput-boolean p12, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$applyFontSizeToParagraph:Z

    iput p13, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 17

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$parent:Lyi/r;

    iget-wide v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$color:J

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$style:LT1/O;

    iget-wide v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$fontSize:J

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$fontWeight:LX1/I;

    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$fontFamily:LX1/v;

    iget-object v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$textAlign:Lf2/k;

    iget-boolean v9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$allowLinks:Z

    iget-boolean v10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$textFillMaxWidth:Z

    iget-boolean v11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$applyFontSizeToParagraph:Z

    iget v12, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDBlockChildren$1;->$$changed:I

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, LR0/r;->H(I)I

    move-result v13

    move-object v12, p1

    invoke-static/range {v0 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->access$MDBlockChildren-d8Fo1UA(Lyi/r;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZZLR0/l;I)V

    return-void
.end method
