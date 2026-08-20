###### Class com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Button$2 (com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Button$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->Button-sW7UJKQ(Lo0/w0;JLi1/r;[ILfg/a;LR0/l;I)V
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

.field final synthetic $action:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $childModifier:Li1/r;

.field final synthetic $color:J

.field final synthetic $texts:[I

.field final synthetic $this_Button:Lo0/w0;


# direct methods
.method public constructor <init>(Lo0/w0;JLi1/r;[ILfg/a;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/w0;",
            "J",
            "Li1/r;",
            "[I",
            "Lfg/a;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;->$this_Button:Lo0/w0;

    iput-wide p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;->$color:J

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;->$childModifier:Li1/r;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;->$texts:[I

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;->$action:Lfg/a;

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;->$this_Button:Lo0/w0;

    iget-wide v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;->$color:J

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;->$childModifier:Li1/r;

    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;->$texts:[I

    array-length v4, p2

    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;->$action:Lfg/a;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->access$Button-sW7UJKQ(Lo0/w0;JLi1/r;[ILfg/a;LR0/l;I)V

    return-void
.end method
