###### Class com.revenuecat.purchases.models.StoreReplacementModeConversionsKt (com.revenuecat.purchases.models.StoreReplacementModeConversionsKt)
.class public final Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0007\u001a\u00020\u0008*\u00020\u0002H\u0000\u001a\u0016\u0010\t\u001a\u0004\u0018\u00010\u0008*\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0000\u001a\u000c\u0010\u000c\u001a\u00020\r*\u00020\u0002H\u0000\u001a\u000c\u0010\u000e\u001a\u00020\u000f*\u00020\u0002H\u0000\u001a\u000c\u0010\u0010\u001a\u00020\u0002*\u00020\rH\u0000\u001a\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0002*\u0004\u0018\u00010\u0012H\u0000\"\u001a\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0018\u0010\u0004\u001a\u00020\u0003*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0013"
    }
    d2 = {
        "storeReplacementModeMappings",
        "",
        "Lcom/revenuecat/purchases/models/StoreReplacementMode;",
        "Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;",
        "mapping",
        "getMapping",
        "(Lcom/revenuecat/purchases/models/StoreReplacementMode;)Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;",
        "legacyPlayBackendName",
        "",
        "storeBackendName",
        "store",
        "Lcom/revenuecat/purchases/Store;",
        "toGoogleReplacementMode",
        "Lcom/revenuecat/purchases/models/GoogleReplacementMode;",
        "toPlayBillingClientMode",
        "",
        "toStoreReplacementMode",
        "toStoreReplacementModeOrNull",
        "Lcom/revenuecat/purchases/ReplacementMode;",
        "purchases_defaultsRelease"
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
.field private static final storeReplacementModeMappings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/revenuecat/purchases/models/StoreReplacementMode;",
            "Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 9

    sget-object v0, Lcom/revenuecat/purchases/models/StoreReplacementMode;->WITHOUT_PRORATION:Lcom/revenuecat/purchases/models/StoreReplacementMode;

    new-instance v1, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;

    const-string v2, "INSTANT_NO_PRORATION"

    sget-object v3, Lcom/revenuecat/purchases/models/GoogleReplacementMode;->WITHOUT_PRORATION:Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    const/4 v4, 0x3

    const-string v5, "IMMEDIATE_WITHOUT_PRORATION"

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/models/GoogleReplacementMode;)V

    new-instance v2, LPf/l;

    invoke-direct {v2, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/revenuecat/purchases/models/StoreReplacementMode;->WITH_TIME_PRORATION:Lcom/revenuecat/purchases/models/StoreReplacementMode;

    new-instance v1, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;

    const-string v3, "INSTANT_PRORATED_DATE"

    sget-object v4, Lcom/revenuecat/purchases/models/GoogleReplacementMode;->WITH_TIME_PRORATION:Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    const/4 v5, 0x1

    const-string v6, "IMMEDIATE_WITH_TIME_PRORATION"

    invoke-direct {v1, v5, v6, v3, v4}, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/models/GoogleReplacementMode;)V

    new-instance v3, LPf/l;

    invoke-direct {v3, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/revenuecat/purchases/models/StoreReplacementMode;->CHARGE_FULL_PRICE:Lcom/revenuecat/purchases/models/StoreReplacementMode;

    new-instance v1, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;

    const/4 v4, 0x0

    sget-object v5, Lcom/revenuecat/purchases/models/GoogleReplacementMode;->CHARGE_FULL_PRICE:Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    const/4 v6, 0x5

    const-string v7, "IMMEDIATE_AND_CHARGE_FULL_PRICE"

    invoke-direct {v1, v6, v7, v4, v5}, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/models/GoogleReplacementMode;)V

    new-instance v4, LPf/l;

    invoke-direct {v4, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/revenuecat/purchases/models/StoreReplacementMode;->CHARGE_PRORATED_PRICE:Lcom/revenuecat/purchases/models/StoreReplacementMode;

    new-instance v1, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;

    const-string v5, "INSTANT_PRORATED_CHARGE"

    sget-object v6, Lcom/revenuecat/purchases/models/GoogleReplacementMode;->CHARGE_PRORATED_PRICE:Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    const/4 v7, 0x2

    const-string v8, "IMMEDIATE_AND_CHARGE_PRORATED_PRICE"

    invoke-direct {v1, v7, v8, v5, v6}, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/models/GoogleReplacementMode;)V

    new-instance v5, LPf/l;

    invoke-direct {v5, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/revenuecat/purchases/models/StoreReplacementMode;->DEFERRED:Lcom/revenuecat/purchases/models/StoreReplacementMode;

    new-instance v1, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;

    const-string v6, "DEFERRED"

    sget-object v7, Lcom/revenuecat/purchases/models/GoogleReplacementMode;->DEFERRED:Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    const/4 v8, 0x6

    invoke-direct {v1, v8, v6, v6, v7}, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/models/GoogleReplacementMode;)V

    new-instance v6, LPf/l;

    invoke-direct {v6, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5, v6}, [LPf/l;

    move-result-object v0

    invoke-static {v0}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->storeReplacementModeMappings:Ljava/util/Map;

    return-void
.end method

.method private static final getMapping(Lcom/revenuecat/purchases/models/StoreReplacementMode;)Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->storeReplacementModeMappings:Ljava/util/Map;

    invoke-static {p0, v0}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;

    return-object p0
.end method

.method public static final legacyPlayBackendName(Lcom/revenuecat/purchases/models/StoreReplacementMode;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->getMapping(Lcom/revenuecat/purchases/models/StoreReplacementMode;)Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;->getLegacyPlayBackendName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final storeBackendName(Lcom/revenuecat/purchases/models/StoreReplacementMode;Lcom/revenuecat/purchases/Store;)Ljava/lang/String;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_23

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1a

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    invoke-static {p0}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->getMapping(Lcom/revenuecat/purchases/models/StoreReplacementMode;)Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;->getGalaxyBackendName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-static {p0}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->legacyPlayBackendName(Lcom/revenuecat/purchases/models/StoreReplacementMode;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toGoogleReplacementMode(Lcom/revenuecat/purchases/models/StoreReplacementMode;)Lcom/revenuecat/purchases/models/GoogleReplacementMode;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->getMapping(Lcom/revenuecat/purchases/models/StoreReplacementMode;)Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;->getGoogleReplacementMode()Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    move-result-object p0

    return-object p0
.end method

.method public static final toPlayBillingClientMode(Lcom/revenuecat/purchases/models/StoreReplacementMode;)I
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->getMapping(Lcom/revenuecat/purchases/models/StoreReplacementMode;)Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/models/StoreReplacementModeMapping;->getPlayBillingClientMode()I

    move-result p0

    return p0
.end method

.method public static final toStoreReplacementMode(Lcom/revenuecat/purchases/models/GoogleReplacementMode;)Lcom/revenuecat/purchases/models/StoreReplacementMode;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_29

    const/4 v0, 0x4

    if-eq p0, v0, :cond_26

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1f

    sget-object p0, Lcom/revenuecat/purchases/models/StoreReplacementMode;->DEFERRED:Lcom/revenuecat/purchases/models/StoreReplacementMode;

    return-object p0

    :cond_1f
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0

    :cond_26
    sget-object p0, Lcom/revenuecat/purchases/models/StoreReplacementMode;->CHARGE_PRORATED_PRICE:Lcom/revenuecat/purchases/models/StoreReplacementMode;

    return-object p0

    :cond_29
    sget-object p0, Lcom/revenuecat/purchases/models/StoreReplacementMode;->CHARGE_FULL_PRICE:Lcom/revenuecat/purchases/models/StoreReplacementMode;

    return-object p0

    :cond_2c
    sget-object p0, Lcom/revenuecat/purchases/models/StoreReplacementMode;->WITH_TIME_PRORATION:Lcom/revenuecat/purchases/models/StoreReplacementMode;

    return-object p0

    :cond_2f
    sget-object p0, Lcom/revenuecat/purchases/models/StoreReplacementMode;->WITHOUT_PRORATION:Lcom/revenuecat/purchases/models/StoreReplacementMode;

    return-object p0
.end method

.method public static final toStoreReplacementModeOrNull(Lcom/revenuecat/purchases/ReplacementMode;)Lcom/revenuecat/purchases/models/StoreReplacementMode;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    instance-of v1, p0, Lcom/revenuecat/purchases/models/StoreReplacementMode;

    if-eqz v1, :cond_b

    check-cast p0, Lcom/revenuecat/purchases/models/StoreReplacementMode;

    return-object p0

    :cond_b
    instance-of v1, p0, Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    if-eqz v1, :cond_16

    check-cast p0, Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    invoke-static {p0}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->toStoreReplacementMode(Lcom/revenuecat/purchases/models/GoogleReplacementMode;)Lcom/revenuecat/purchases/models/StoreReplacementMode;

    move-result-object p0

    return-object p0

    :cond_16
    return-object v0
.end method

###### Class com.revenuecat.purchases.models.StoreReplacementModeConversionsKt.WhenMappings (com.revenuecat.purchases.models.StoreReplacementModeConversionsKt$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;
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

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Lcom/revenuecat/purchases/Store;->values()[Lcom/revenuecat/purchases/Store;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/revenuecat/purchases/Store;->PLAY_STORE:Lcom/revenuecat/purchases/Store;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/revenuecat/purchases/Store;->GALAXY:Lcom/revenuecat/purchases/Store;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/revenuecat/purchases/models/GoogleReplacementMode;->values()[Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_22
    sget-object v3, Lcom/revenuecat/purchases/models/GoogleReplacementMode;->WITHOUT_PRORATION:Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2a
    sget-object v1, Lcom/revenuecat/purchases/models/GoogleReplacementMode;->WITH_TIME_PRORATION:Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_32} :catch_32

    :catch_32
    :try_start_32
    sget-object v1, Lcom/revenuecat/purchases/models/GoogleReplacementMode;->CHARGE_FULL_PRICE:Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3b
    sget-object v1, Lcom/revenuecat/purchases/models/GoogleReplacementMode;->CHARGE_PRORATED_PRICE:Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_44} :catch_44

    :catch_44
    :try_start_44
    sget-object v1, Lcom/revenuecat/purchases/models/GoogleReplacementMode;->DEFERRED:Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4d} :catch_4d

    :catch_4d
    sput-object v0, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
