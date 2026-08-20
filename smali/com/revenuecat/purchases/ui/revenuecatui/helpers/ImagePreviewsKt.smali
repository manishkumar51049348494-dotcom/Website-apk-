###### Class com.revenuecat.purchases.ui.revenuecatui.helpers.ImagePreviewsKt (com.revenuecat.purchases.ui.revenuecatui.helpers.ImagePreviewsKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a%\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001d\u0010\n\u001a\u0004\u0018\u00010\t*\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\"\"\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00000\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "LG5/f;",
        "imageLoader",
        "Lkotlin/Function0;",
        "LPf/B;",
        "content",
        "ProvidePreviewImageLoader",
        "(LG5/f;Lfg/n;LR0/l;I)V",
        "LR5/j;",
        "imageRequest",
        "Lu1/c;",
        "getPreviewPlaceholderBlocking",
        "(LG5/f;LR5/j;)Lu1/c;",
        "LR0/r0;",
        "LocalPreviewImageLoader",
        "LR0/r0;",
        "getLocalPreviewImageLoader",
        "()LR0/r0;",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic LocalPreviewImageLoader:LR0/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/r0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt$LocalPreviewImageLoader$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt$LocalPreviewImageLoader$1;

    new-instance v1, LR0/Z0;

    invoke-direct {v1, v0}, LR0/r0;-><init>(Lfg/a;)V

    sput-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->LocalPreviewImageLoader:LR0/r0;

    return-void
.end method

.method public static final ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V
    .registers 7

    const-string v0, "imageLoader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LR0/I;

    const v0, -0x34e603a3    # -1.0091613E7f

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x10

    if-nez v0, :cond_24

    invoke-virtual {p2, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x20

    goto :goto_22

    :cond_21
    move v0, v1

    :goto_22
    or-int/2addr v0, p3

    goto :goto_25

    :cond_24
    move v0, p3

    :goto_25
    and-int/lit8 v2, v0, 0x11

    if-ne v2, v1, :cond_34

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_34

    :cond_30
    invoke-virtual {p2}, LR0/I;->V()V

    goto :goto_43

    :cond_34
    :goto_34
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->LocalPreviewImageLoader:LR0/r0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LR0/r0;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, LR0/r;->a(LR0/s0;Lfg/n;LR0/l;I)V

    :goto_43
    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_50

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt$ProvidePreviewImageLoader$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt$ProvidePreviewImageLoader$1;-><init>(LG5/f;Lfg/n;I)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_50
    return-void
.end method

.method public static final getLocalPreviewImageLoader()LR0/r0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR0/r0;"
        }
    .end annotation

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->LocalPreviewImageLoader:LR0/r0;

    return-object v0
.end method

.method public static final synthetic getPreviewPlaceholderBlocking(LG5/f;LR5/j;)Lu1/c;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "imageRequest"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.helpers.ImagePreviewsKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.helpers.ImagePreviewsKt$ProvidePreviewImageLoader$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt$ProvidePreviewImageLoader$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V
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

.field final synthetic $content:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $imageLoader:LG5/f;


# direct methods
.method public constructor <init>(LG5/f;Lfg/n;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG5/f;",
            "Lfg/n;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt$ProvidePreviewImageLoader$1;->$imageLoader:LG5/f;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt$ProvidePreviewImageLoader$1;->$content:Lfg/n;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt$ProvidePreviewImageLoader$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt$ProvidePreviewImageLoader$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 5

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt$ProvidePreviewImageLoader$1;->$imageLoader:LG5/f;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt$ProvidePreviewImageLoader$1;->$content:Lfg/n;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt$ProvidePreviewImageLoader$1;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    return-void
.end method
