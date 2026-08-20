###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateStoreKt (com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateStoreKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStoreKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStoreKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "LUh/G;",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;",
        "declaredType",
        "",
        "matchesDeclaredType",
        "(LUh/G;Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;)Z",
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
.method public static final synthetic access$matchesDeclaredType(LUh/G;Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStoreKt;->matchesDeclaredType(LUh/G;Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;)Z

    move-result p0

    return p0
.end method

.method private static final matchesDeclaredType(LUh/G;Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;)Z
    .registers 5

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStoreKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5d

    const/4 v1, 0x2

    if-eq p1, v1, :cond_58

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2c

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1f

    const/4 p0, 0x5

    if-ne p1, p0, :cond_18

    goto :goto_6a

    :cond_18
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_1f
    invoke-virtual {p0}, LUh/G;->f()Z

    move-result p1

    if-nez p1, :cond_6a

    invoke-static {p0}, LUh/o;->f(LUh/G;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_6a

    goto :goto_69

    :cond_2c
    invoke-virtual {p0}, LUh/G;->f()Z

    move-result p1

    if-nez p1, :cond_6a

    invoke-static {p0}, LUh/o;->k(LUh/G;)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_69

    invoke-static {p0}, LUh/o;->f(LUh/G;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_4a

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    rem-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_4b

    :cond_4a
    const/4 p0, 0x0

    :goto_4b
    if-eqz p0, :cond_6a

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmpl-double p0, p0, v1

    if-nez p0, :cond_6a

    goto :goto_69

    :cond_58
    invoke-virtual {p0}, LUh/G;->f()Z

    move-result p0

    return p0

    :cond_5d
    invoke-virtual {p0}, LUh/G;->f()Z

    move-result p1

    if-nez p1, :cond_6a

    invoke-static {p0}, LUh/o;->e(LUh/G;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_6a

    :cond_69
    :goto_69
    return v0

    :cond_6a
    :goto_6a
    const/4 p0, 0x0

    return p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateStoreKt.WhenMappings (com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateStoreKt$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStoreKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStoreKt;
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

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->values()[Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->BOOLEAN:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->STRING:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->INTEGER:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->DOUBLE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;->UNKNOWN:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStoreKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
