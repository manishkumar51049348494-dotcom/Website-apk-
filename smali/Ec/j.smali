###### Class ec.EnumC3472j (ec.j)
.class public final enum Lec/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec/j$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[Lec/j;

.field public static final enum ANDROID_PUSH:Lec/j;

.field public static final enum CHROME_EXTENSION:Lec/j;

.field public static final enum CHROME_PUSH:Lec/j;

.field public static final Companion:Lec/j$a;

.field public static final enum EMAIL:Lec/j;

.field public static final enum FIREFOX_PUSH:Lec/j;

.field public static final enum FIREOS_PUSH:Lec/j;

.field public static final enum HUAWEI_PUSH:Lec/j;

.field public static final enum IOS_PUSH:Lec/j;

.field public static final enum MACOS_PUSH:Lec/j;

.field public static final enum SAFARI_PUSH:Lec/j;

.field public static final enum SAFARI_PUSH_LEGACY:Lec/j;

.field public static final enum SMS:Lec/j;

.field public static final enum WINDOWS_PUSH:Lec/j;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lec/j;
    .registers 13

    sget-object v0, Lec/j;->IOS_PUSH:Lec/j;

    sget-object v1, Lec/j;->ANDROID_PUSH:Lec/j;

    sget-object v2, Lec/j;->FIREOS_PUSH:Lec/j;

    sget-object v3, Lec/j;->CHROME_EXTENSION:Lec/j;

    sget-object v4, Lec/j;->CHROME_PUSH:Lec/j;

    sget-object v5, Lec/j;->WINDOWS_PUSH:Lec/j;

    sget-object v6, Lec/j;->SAFARI_PUSH:Lec/j;

    sget-object v7, Lec/j;->SAFARI_PUSH_LEGACY:Lec/j;

    sget-object v8, Lec/j;->FIREFOX_PUSH:Lec/j;

    sget-object v9, Lec/j;->MACOS_PUSH:Lec/j;

    sget-object v10, Lec/j;->EMAIL:Lec/j;

    sget-object v11, Lec/j;->HUAWEI_PUSH:Lec/j;

    sget-object v12, Lec/j;->SMS:Lec/j;

    filled-new-array/range {v0 .. v12}, [Lec/j;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lec/j;

    const/4 v1, 0x0

    const-string v2, "iOSPush"

    const-string v3, "IOS_PUSH"

    invoke-direct {v0, v3, v1, v2}, Lec/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lec/j;->IOS_PUSH:Lec/j;

    new-instance v0, Lec/j;

    const/4 v1, 0x1

    const-string v2, "AndroidPush"

    const-string v3, "ANDROID_PUSH"

    invoke-direct {v0, v3, v1, v2}, Lec/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lec/j;->ANDROID_PUSH:Lec/j;

    new-instance v0, Lec/j;

    const/4 v1, 0x2

    const-string v2, "FireOSPush"

    const-string v3, "FIREOS_PUSH"

    invoke-direct {v0, v3, v1, v2}, Lec/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lec/j;->FIREOS_PUSH:Lec/j;

    new-instance v0, Lec/j;

    const/4 v1, 0x3

    const-string v2, "ChromeExtensionPush"

    const-string v3, "CHROME_EXTENSION"

    invoke-direct {v0, v3, v1, v2}, Lec/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lec/j;->CHROME_EXTENSION:Lec/j;

    new-instance v0, Lec/j;

    const/4 v1, 0x4

    const-string v2, "ChromePush"

    const-string v3, "CHROME_PUSH"

    invoke-direct {v0, v3, v1, v2}, Lec/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lec/j;->CHROME_PUSH:Lec/j;

    new-instance v0, Lec/j;

    const/4 v1, 0x5

    const-string v2, "WindowsPush"

    const-string v3, "WINDOWS_PUSH"

    invoke-direct {v0, v3, v1, v2}, Lec/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lec/j;->WINDOWS_PUSH:Lec/j;

    new-instance v0, Lec/j;

    const/4 v1, 0x6

    const-string v2, "SafariPush"

    const-string v3, "SAFARI_PUSH"

    invoke-direct {v0, v3, v1, v2}, Lec/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lec/j;->SAFARI_PUSH:Lec/j;

    new-instance v0, Lec/j;

    const/4 v1, 0x7

    const-string v2, "SafariLegacyPush"

    const-string v3, "SAFARI_PUSH_LEGACY"

    invoke-direct {v0, v3, v1, v2}, Lec/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lec/j;->SAFARI_PUSH_LEGACY:Lec/j;

    new-instance v0, Lec/j;

    const/16 v1, 0x8

    const-string v2, "FirefoxPush"

    const-string v3, "FIREFOX_PUSH"

    invoke-direct {v0, v3, v1, v2}, Lec/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lec/j;->FIREFOX_PUSH:Lec/j;

    new-instance v0, Lec/j;

    const/16 v1, 0x9

    const-string v2, "macOSPush"

    const-string v3, "MACOS_PUSH"

    invoke-direct {v0, v3, v1, v2}, Lec/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lec/j;->MACOS_PUSH:Lec/j;

    new-instance v0, Lec/j;

    const/16 v1, 0xa

    const-string v2, "Email"

    const-string v3, "EMAIL"

    invoke-direct {v0, v3, v1, v2}, Lec/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lec/j;->EMAIL:Lec/j;

    new-instance v0, Lec/j;

    const/16 v1, 0xb

    const-string v2, "HuaweiPush"

    const-string v3, "HUAWEI_PUSH"

    invoke-direct {v0, v3, v1, v2}, Lec/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lec/j;->HUAWEI_PUSH:Lec/j;

    new-instance v0, Lec/j;

    const-string v1, "SMS"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v1}, Lec/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lec/j;->SMS:Lec/j;

    invoke-static {}, Lec/j;->$values()[Lec/j;

    move-result-object v0

    sput-object v0, Lec/j;->$VALUES:[Lec/j;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, Lec/j;->$ENTRIES:LXf/a;

    new-instance v0, Lec/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lec/j$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lec/j;->Companion:Lec/j$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lec/j;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LXf/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXf/a;"
        }
    .end annotation

    sget-object v0, Lec/j;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lec/j;
    .registers 2

    const-class v0, Lec/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lec/j;

    return-object p0
.end method

.method public static values()[Lec/j;
    .registers 1

    sget-object v0, Lec/j;->$VALUES:[Lec/j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lec/j;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lec/j;->value:Ljava/lang/String;

    return-object v0
.end method

###### Class ec.EnumC3472j.a (ec.j$a)
.class public final Lec/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lec/j$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromDeviceType(LQa/a;)Lec/j;
    .registers 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lec/i;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_23

    const/4 v0, 0x2

    if-eq p1, v0, :cond_20

    const/4 v0, 0x3

    if-ne p1, v0, :cond_19

    sget-object p1, Lec/j;->HUAWEI_PUSH:Lec/j;

    return-object p1

    :cond_19
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_20
    sget-object p1, Lec/j;->FIREOS_PUSH:Lec/j;

    return-object p1

    :cond_23
    sget-object p1, Lec/j;->ANDROID_PUSH:Lec/j;

    return-object p1
.end method

.method public final fromString(Ljava/lang/String;)Lec/j;
    .registers 8

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lec/j;->values()[Lec/j;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_1e

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lec/j;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, p1, v5}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1b

    return-object v3

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1e
    const/4 p1, 0x0

    return-object p1
.end method
