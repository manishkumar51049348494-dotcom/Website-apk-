###### Class com.revenuecat.purchases.ui.revenuecatui.utils.ParsedFont (com.revenuecat.purchases.ui.revenuecatui.utils.ParsedFont)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0016\u0010\r\u001a\u00020\u0005H\u00c6\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\nJ1\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\nR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001b\u0010\nR\u001d\u0010\u0006\u001a\u00020\u00058\u0006\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008\u001c\u0010\n\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;",
        "",
        "",
        "resId",
        "weight",
        "LX1/C;",
        "style",
        "<init>",
        "(IIILkotlin/jvm/internal/f;)V",
        "component1",
        "()I",
        "component2",
        "component3-_-LCdwA",
        "component3",
        "copy-RetOiIg",
        "(III)Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getResId",
        "getWeight",
        "getStyle-_-LCdwA",
        "revenuecatui_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final resId:I

.field private final style:I

.field private final weight:I


# direct methods
.method private constructor <init>(III)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->resId:I

    .line 4
    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->weight:I

    .line 5
    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->style:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/f;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;-><init>(III)V

    return-void
.end method

.method public static synthetic copy-RetOiIg$default(Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;IIIILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->resId:I

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->weight:I

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->style:I

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->copy-RetOiIg(III)Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->resId:I

    return v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->weight:I

    return v0
.end method

.method public final component3-_-LCdwA()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->style:I

    return v0
.end method

.method public final copy-RetOiIg(III)Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;
    .registers 6

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;-><init>(IIILkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->resId:I

    iget v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->resId:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->weight:I

    iget v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->weight:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->style:I

    iget p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->style:I

    if-ne v1, p1, :cond_21

    return v0

    :cond_21
    return v2
.end method

.method public final getResId()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->resId:I

    return v0
.end method

.method public final getStyle-_-LCdwA()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->style:I

    return v0
.end method

.method public final getWeight()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->weight:I

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->resId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->weight:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->style:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParsedFont(resId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->resId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->weight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/utils/ParsedFont;->style:I

    invoke-static {v1}, LX1/C;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
