###### Class com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Button$1$3 (com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Button$1$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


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
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lo0/w0;",
        "LPf/B;",
        "invoke",
        "(Lo0/w0;LR0/l;I)V",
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

.field final synthetic $texts:[I


# direct methods
.method public constructor <init>([ILi1/r;J)V
    .registers 5

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3;->$texts:[I

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3;->$childModifier:Li1/r;

    iput-wide p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3;->$color:J

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lo0/w0;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3;->invoke(Lo0/w0;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lo0/w0;LR0/l;I)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    const-string v2, "$this$TextButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1e

    move-object v2, v4

    check-cast v2, LR0/I;

    invoke-virtual {v2, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x2

    :goto_1b
    or-int v2, p3, v2

    goto :goto_20

    :cond_1e
    move/from16 v2, p3

    :goto_20
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_34

    .line 2
    move-object v3, v4

    check-cast v3, LR0/I;

    invoke-virtual {v3}, LR0/I;->E()Z

    move-result v5

    if-nez v5, :cond_30

    goto :goto_34

    .line 3
    :cond_30
    invoke-virtual {v3}, LR0/I;->V()V

    return-void

    .line 4
    :cond_34
    :goto_34
    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$1;

    sget-object v5, LQ1/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    move v5, v2

    .line 5
    new-instance v2, LQ1/c;

    invoke-direct {v2, v3}, LQ1/c;-><init>(Lfg/k;)V

    .line 6
    move-object v3, v4

    check-cast v3, LR0/I;

    const v6, -0x3d9ae4cd

    invoke-virtual {v3, v6}, LR0/I;->b0(I)V

    .line 7
    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3;->$texts:[I

    iget-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3;->$childModifier:Li1/r;

    iget-wide v8, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3;->$color:J

    .line 8
    new-instance v10, Ljava/util/ArrayList;

    array-length v11, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    array-length v11, v6

    const/4 v12, 0x0

    move v13, v12

    :goto_56
    if-ge v13, v11, :cond_6c

    aget v14, v6, v13

    .line 10
    new-instance v15, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$2$1;

    invoke-direct {v15, v14, v7, v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$2$1;-><init>(ILi1/r;J)V

    const v14, -0x73db562a

    invoke-static {v14, v15, v4}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v14

    .line 11
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_56

    .line 12
    :cond_6c
    invoke-virtual {v3, v12}, LR0/I;->p(Z)V

    const v6, -0x3d9a9f3c

    .line 13
    invoke-virtual {v3, v6}, LR0/I;->b0(I)V

    .line 14
    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3;->$texts:[I

    iget-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3;->$childModifier:Li1/r;

    iget-wide v8, v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3;->$color:J

    .line 15
    new-instance v11, Ljava/util/ArrayList;

    array-length v13, v6

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    array-length v13, v6

    move v14, v12

    :goto_83
    if-ge v14, v13, :cond_9a

    aget v15, v6, v14

    .line 17
    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$3$1;

    invoke-direct {v12, v15, v7, v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$3$1;-><init>(ILi1/r;J)V

    const v15, 0x4d988475    # 3.198522E8f

    invoke-static {v15, v12, v4}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v12

    .line 18
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/4 v12, 0x0

    goto :goto_83

    .line 19
    :cond_9a
    invoke-virtual {v3, v12}, LR0/I;->p(Z)V

    .line 20
    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt;->access$Button_sW7UJKQ$merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    and-int/lit8 v5, v5, 0xe

    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/AdaptiveComposableKt;->AdaptiveComposable(Lo0/w0;Li1/r;Ljava/util/List;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Button$1$3.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Button$1$3$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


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
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LQ1/z;",
        "LPf/B;",
        "invoke",
        "(LQ1/z;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LQ1/z;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/FooterKt$Button$1$3$1;->invoke(LQ1/z;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LQ1/z;)V
    .registers 3

    .line 1
    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
