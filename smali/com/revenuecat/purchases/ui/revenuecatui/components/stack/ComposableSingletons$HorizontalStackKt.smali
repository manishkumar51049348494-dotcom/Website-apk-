###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.ComposableSingletons$HorizontalStackKt (com.revenuecat.purchases.ui.revenuecatui.components.stack.ComposableSingletons$HorizontalStackKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/ComposableSingletons$HorizontalStackKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/ComposableSingletons$HorizontalStackKt;

.field public static lambda-1:Lfg/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/o;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/ComposableSingletons$HorizontalStackKt;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/ComposableSingletons$HorizontalStackKt;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/ComposableSingletons$HorizontalStackKt;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/ComposableSingletons$HorizontalStackKt;

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/ComposableSingletons$HorizontalStackKt$lambda-1$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/ComposableSingletons$HorizontalStackKt$lambda-1$1;

    new-instance v1, Lb1/d;

    const v2, -0x6dac52ce

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/ComposableSingletons$HorizontalStackKt;->lambda-1:Lfg/o;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda-1$revenuecatui_defaultsRelease()Lfg/o;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/o;"
        }
    .end annotation

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/ComposableSingletons$HorizontalStackKt;->lambda-1:Lfg/o;

    return-object v0
.end method
