###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.ScrollableKt (com.revenuecat.purchases.ui.revenuecatui.components.modifier.ScrollableKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ScrollableKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ScrollableKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a#\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Li1/r;",
        "Li0/N0;",
        "scrollState",
        "Lk0/C0;",
        "scrollOrientation",
        "scrollable",
        "(Li1/r;Li0/N0;Lk0/C0;)Li1/r;",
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


# direct methods
.method public static final scrollable(Li1/r;Li0/N0;Lk0/C0;)Li1/r;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollOrientation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sget-object v0, Li1/o;->X:Li1/o;

    if-eqz p2, :cond_27

    const/4 v1, 0x1

    if-ne p2, v1, :cond_20

    const/4 p2, 0x0

    invoke-static {v0, p1, p2, p2}, Li0/z;->w(Li1/r;Li0/N0;ZZ)Li1/r;

    move-result-object p1

    goto :goto_2d

    :cond_20
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_27
    const/16 p2, 0xe

    invoke-static {v0, p1, p2}, Li0/z;->z(Li1/r;Li0/N0;I)Li1/r;

    move-result-object p1

    :goto_2d
    invoke-interface {p0, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.ScrollableKt.WhenMappings (com.revenuecat.purchases.ui.revenuecatui.components.modifier.ScrollableKt$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ScrollableKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ScrollableKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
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


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lk0/C0;->values()[Lk0/C0;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lk0/C0;->X:Lk0/C0;

    const/4 v2, 0x0

    aput v1, v0, v2
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_d} :catch_d

    :catch_d
    :try_start_d
    sget-object v2, Lk0/C0;->X:Lk0/C0;

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_12} :catch_12

    :catch_12
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ScrollableKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
