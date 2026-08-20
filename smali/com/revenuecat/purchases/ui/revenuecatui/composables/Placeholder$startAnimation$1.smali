###### Class com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder$startAnimation$1 (com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder$startAnimation$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.composables.Placeholder"
    f = "Placeholder.kt"
    l = {
        0xa5,
        0xa9,
        0xb0,
        0xb2,
        0xb7
    }
    m = "startAnimation$revenuecatui_defaultsRelease"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->startAnimation$revenuecatui_defaultsRelease(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder$startAnimation$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;->startAnimation$revenuecatui_defaultsRelease(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
