###### Class com.onesignal.inAppMessages.internal.display.impl.f (com.onesignal.inAppMessages.internal.display.impl.f)
.class public abstract synthetic Lcom/onesignal/inAppMessages/internal/display/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->values()[Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->TOP_BANNER:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->BOTTOM_BANNER:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->CENTER_MODAL:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->FULL_SCREEN:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/f;->$EnumSwitchMapping$0:[I

    return-void
.end method
