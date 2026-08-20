###### Class com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Separator$2 (com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Separator$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Separator$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Separator-RPmYEkk(Lo0/w0;JLR0/l;I)V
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

.field final synthetic $color:J

.field final synthetic $this_Separator:Lo0/w0;


# direct methods
.method public constructor <init>(Lo0/w0;JI)V
    .registers 5

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Separator$2;->$this_Separator:Lo0/w0;

    iput-wide p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Separator$2;->$color:J

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Separator$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Separator$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 6

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Separator$2;->$this_Separator:Lo0/w0;

    iget-wide v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Separator$2;->$color:J

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Separator$2;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->access$Separator-RPmYEkk(Lo0/w0;JLR0/l;I)V

    return-void
.end method
