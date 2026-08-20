###### Class com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt$MDListItems$2 (com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt$MDListItems$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->MDListItems-JFVkrdg(Lyi/p;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLi1/r;Lfg/o;LR0/l;III)V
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

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $allowLinks:Z

.field final synthetic $color:J

.field final synthetic $fontFamily:LX1/v;

.field final synthetic $fontSize:J

.field final synthetic $fontWeight:LX1/I;

.field final synthetic $item:Lfg/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/o;"
        }
    .end annotation
.end field

.field final synthetic $listBlock:Lyi/p;

.field final synthetic $modifier:Li1/r;

.field final synthetic $style:LT1/O;

.field final synthetic $textAlign:Lf2/k;

.field final synthetic $textFillMaxWidth:Z


# direct methods
.method public constructor <init>(Lyi/p;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLi1/r;Lfg/o;III)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi/p;",
            "J",
            "LT1/O;",
            "J",
            "LX1/I;",
            "LX1/v;",
            "Lf2/k;",
            "ZZ",
            "Li1/r;",
            "Lfg/o;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$listBlock:Lyi/p;

    iput-wide p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$color:J

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$style:LT1/O;

    iput-wide p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$fontSize:J

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$fontWeight:LX1/I;

    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$fontFamily:LX1/v;

    iput-object p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$textAlign:Lf2/k;

    iput-boolean p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$allowLinks:Z

    iput-boolean p11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$textFillMaxWidth:Z

    iput-object p12, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$modifier:Li1/r;

    iput-object p13, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$item:Lfg/o;

    iput p14, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$$changed:I

    iput p15, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$$changed1:I

    move/from16 p1, p16

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 21

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$listBlock:Lyi/p;

    iget-wide v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$color:J

    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$style:LT1/O;

    iget-wide v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$fontSize:J

    iget-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$fontWeight:LX1/I;

    iget-object v8, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$fontFamily:LX1/v;

    iget-object v9, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$textAlign:Lf2/k;

    iget-boolean v10, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$allowLinks:Z

    iget-boolean v11, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$textFillMaxWidth:Z

    iget-object v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$modifier:Li1/r;

    iget-object v13, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$item:Lfg/o;

    iget v14, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$$changed:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, LR0/r;->H(I)I

    move-result v15

    iget v14, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$$changed1:I

    invoke-static {v14}, LR0/r;->H(I)I

    move-result v16

    iget v14, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt$MDListItems$2;->$$default:I

    move/from16 v17, v14

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/MarkdownKt;->access$MDListItems-JFVkrdg(Lyi/p;JLT1/O;JLX1/I;LX1/v;Lf2/k;ZZLi1/r;Lfg/o;LR0/l;III)V

    return-void
.end method
