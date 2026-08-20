###### Class com.revenuecat.purchases.ui.revenuecatui.composables.AutoResizedTextKt$AutoResizedText$2$1 (com.revenuecat.purchases.ui.revenuecatui.composables.AutoResizedTextKt$AutoResizedText$2$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$2$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt;->AutoResizedText-W72HBGU(Ljava/lang/String;Li1/r;JLT1/O;LX1/I;ILR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "LT1/L;",
        "result",
        "LPf/B;",
        "invoke",
        "(LT1/L;)V",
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
.field final synthetic $defaultFontSize:J

.field final synthetic $resizedTextStyle$delegate:LR0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/b0;"
        }
    .end annotation
.end field

.field final synthetic $shouldDraw$delegate:LR0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/b0;"
        }
    .end annotation
.end field

.field final synthetic $style:LT1/O;


# direct methods
.method public constructor <init>(LT1/O;JLR0/b0;LR0/b0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT1/O;",
            "J",
            "LR0/b0;",
            "LR0/b0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$2$1;->$style:LT1/O;

    iput-wide p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$2$1;->$defaultFontSize:J

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$2$1;->$resizedTextStyle$delegate:LR0/b0;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$2$1;->$shouldDraw$delegate:LR0/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LT1/L;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$2$1;->invoke(LT1/L;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LT1/L;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-wide v2, v1, LT1/L;->c:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    iget-object v1, v1, LT1/L;->b:LT1/o;

    .line 3
    iget v1, v1, LT1/o;->d:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_87

    .line 4
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$2$1;->$style:LT1/O;

    .line 5
    iget-object v1, v1, LT1/O;->a:LT1/G;

    .line 6
    iget-wide v1, v1, LT1/G;->b:J

    .line 7
    sget-object v3, Lh2/o;->b:[Lh2/p;

    const-wide v3, 0xff00000000L

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-nez v1, :cond_48

    .line 8
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$2$1;->$resizedTextStyle$delegate:LR0/b0;

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt;->access$AutoResizedText_W72HBGU$lambda$1(LR0/b0;)LT1/O;

    move-result-object v7

    .line 9
    iget-wide v10, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$2$1;->$defaultFontSize:J

    const/16 v18, 0x0

    const v19, 0xfffffd

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    .line 10
    invoke-static/range {v7 .. v19}, LT1/O;->a(LT1/O;JJLX1/I;LX1/v;JJLf2/i;I)LT1/O;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt;->access$AutoResizedText_W72HBGU$lambda$2(LR0/b0;LT1/O;)V

    .line 11
    :cond_48
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$2$1;->$resizedTextStyle$delegate:LR0/b0;

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt;->access$AutoResizedText_W72HBGU$lambda$1(LR0/b0;)LT1/O;

    move-result-object v1

    .line 12
    iget-object v1, v1, LT1/O;->a:LT1/G;

    .line 13
    iget-wide v1, v1, LT1/G;->b:J

    and-long/2addr v3, v1

    cmp-long v5, v3, v5

    if-nez v5, :cond_5c

    .line 14
    const-string v5, "Cannot perform operation for Unspecified type."

    .line 15
    invoke-static {v5}, Lh2/i;->a(Ljava/lang/String;)V

    .line 16
    :cond_5c
    invoke-static {v1, v2}, Lh2/o;->c(J)F

    move-result v1

    float-to-double v1, v1

    const-wide v5, 0x3fee666666666666L    # 0.95

    mul-double/2addr v1, v5

    double-to-float v1, v1

    invoke-static {v1, v3, v4}, Lu8/J0;->c(FJ)J

    move-result-wide v8

    .line 17
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$2$1;->$resizedTextStyle$delegate:LR0/b0;

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt;->access$AutoResizedText_W72HBGU$lambda$1(LR0/b0;)LT1/O;

    move-result-object v5

    const/16 v16, 0x0

    const v17, 0xfffffd

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v5 .. v17}, LT1/O;->a(LT1/O;JJLX1/I;LX1/v;JJLf2/i;I)LT1/O;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt;->access$AutoResizedText_W72HBGU$lambda$2(LR0/b0;LT1/O;)V

    return-void

    .line 18
    :cond_87
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt$AutoResizedText$2$1;->$shouldDraw$delegate:LR0/b0;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AutoResizedTextKt;->access$AutoResizedText_W72HBGU$lambda$5(LR0/b0;Z)V

    return-void
.end method
