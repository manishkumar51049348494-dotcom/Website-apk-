###### Class nc.f (nc.f)
.class public final enum Lnc/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc/f$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[Lnc/f;

.field public static final Companion:Lnc/f$a;

.field public static final enum DISABLED_FROM_REST_API_DEFAULT_REASON:Lnc/f;

.field public static final enum ERROR:Lnc/f;

.field public static final enum FIREBASE_FCM_ERROR_IOEXCEPTION_AUTHENTICATION_FAILED:Lnc/f;

.field public static final enum FIREBASE_FCM_ERROR_IOEXCEPTION_OTHER:Lnc/f;

.field public static final enum FIREBASE_FCM_ERROR_IOEXCEPTION_SERVICE_NOT_AVAILABLE:Lnc/f;

.field public static final enum FIREBASE_FCM_ERROR_MISC_EXCEPTION:Lnc/f;

.field public static final enum FIREBASE_FCM_INIT_ERROR:Lnc/f;

.field public static final enum HMS_API_EXCEPTION_OTHER:Lnc/f;

.field public static final enum HMS_ARGUMENTS_INVALID:Lnc/f;

.field public static final enum HMS_TOKEN_TIMEOUT:Lnc/f;

.field public static final enum INVALID_FCM_SENDER_ID:Lnc/f;

.field public static final enum MISSING_FIREBASE_FCM_LIBRARY:Lnc/f;

.field public static final enum MISSING_HMS_PUSHKIT_LIBRARY:Lnc/f;

.field public static final enum MISSING_JETPACK_LIBRARY:Lnc/f;

.field public static final enum NO_PERMISSION:Lnc/f;

.field public static final enum OUTDATED_GOOGLE_PLAY_SERVICES_APP:Lnc/f;

.field public static final enum OUTDATED_JETPACK_LIBRARY:Lnc/f;

.field public static final enum SUBSCRIBED:Lnc/f;

.field public static final enum UNSUBSCRIBE:Lnc/f;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lnc/f;
    .registers 20

    sget-object v1, Lnc/f;->SUBSCRIBED:Lnc/f;

    sget-object v2, Lnc/f;->NO_PERMISSION:Lnc/f;

    sget-object v3, Lnc/f;->UNSUBSCRIBE:Lnc/f;

    sget-object v4, Lnc/f;->MISSING_JETPACK_LIBRARY:Lnc/f;

    sget-object v5, Lnc/f;->MISSING_FIREBASE_FCM_LIBRARY:Lnc/f;

    sget-object v6, Lnc/f;->OUTDATED_JETPACK_LIBRARY:Lnc/f;

    sget-object v7, Lnc/f;->INVALID_FCM_SENDER_ID:Lnc/f;

    sget-object v8, Lnc/f;->OUTDATED_GOOGLE_PLAY_SERVICES_APP:Lnc/f;

    sget-object v9, Lnc/f;->FIREBASE_FCM_INIT_ERROR:Lnc/f;

    sget-object v10, Lnc/f;->FIREBASE_FCM_ERROR_IOEXCEPTION_SERVICE_NOT_AVAILABLE:Lnc/f;

    sget-object v11, Lnc/f;->FIREBASE_FCM_ERROR_IOEXCEPTION_OTHER:Lnc/f;

    sget-object v12, Lnc/f;->FIREBASE_FCM_ERROR_MISC_EXCEPTION:Lnc/f;

    sget-object v13, Lnc/f;->HMS_TOKEN_TIMEOUT:Lnc/f;

    sget-object v14, Lnc/f;->HMS_ARGUMENTS_INVALID:Lnc/f;

    sget-object v15, Lnc/f;->HMS_API_EXCEPTION_OTHER:Lnc/f;

    sget-object v16, Lnc/f;->MISSING_HMS_PUSHKIT_LIBRARY:Lnc/f;

    sget-object v17, Lnc/f;->FIREBASE_FCM_ERROR_IOEXCEPTION_AUTHENTICATION_FAILED:Lnc/f;

    sget-object v18, Lnc/f;->DISABLED_FROM_REST_API_DEFAULT_REASON:Lnc/f;

    sget-object v19, Lnc/f;->ERROR:Lnc/f;

    filled-new-array/range {v1 .. v19}, [Lnc/f;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lnc/f;

    const-string v1, "SUBSCRIBED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->SUBSCRIBED:Lnc/f;

    new-instance v0, Lnc/f;

    const-string v1, "NO_PERMISSION"

    invoke-direct {v0, v1, v3, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->NO_PERMISSION:Lnc/f;

    new-instance v0, Lnc/f;

    const/4 v1, 0x2

    const/4 v2, -0x2

    const-string v3, "UNSUBSCRIBE"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->UNSUBSCRIBE:Lnc/f;

    new-instance v0, Lnc/f;

    const/4 v1, 0x3

    const/4 v2, -0x3

    const-string v3, "MISSING_JETPACK_LIBRARY"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->MISSING_JETPACK_LIBRARY:Lnc/f;

    new-instance v0, Lnc/f;

    const/4 v1, 0x4

    const/4 v2, -0x4

    const-string v3, "MISSING_FIREBASE_FCM_LIBRARY"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->MISSING_FIREBASE_FCM_LIBRARY:Lnc/f;

    new-instance v0, Lnc/f;

    const/4 v1, 0x5

    const/4 v2, -0x5

    const-string v3, "OUTDATED_JETPACK_LIBRARY"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->OUTDATED_JETPACK_LIBRARY:Lnc/f;

    new-instance v0, Lnc/f;

    const/4 v1, 0x6

    const/4 v2, -0x6

    const-string v3, "INVALID_FCM_SENDER_ID"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->INVALID_FCM_SENDER_ID:Lnc/f;

    new-instance v0, Lnc/f;

    const/4 v1, 0x7

    const/4 v2, -0x7

    const-string v3, "OUTDATED_GOOGLE_PLAY_SERVICES_APP"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->OUTDATED_GOOGLE_PLAY_SERVICES_APP:Lnc/f;

    new-instance v0, Lnc/f;

    const/16 v1, 0x8

    const/4 v2, -0x8

    const-string v3, "FIREBASE_FCM_INIT_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->FIREBASE_FCM_INIT_ERROR:Lnc/f;

    new-instance v0, Lnc/f;

    const/16 v1, 0x9

    const/16 v2, -0x9

    const-string v3, "FIREBASE_FCM_ERROR_IOEXCEPTION_SERVICE_NOT_AVAILABLE"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->FIREBASE_FCM_ERROR_IOEXCEPTION_SERVICE_NOT_AVAILABLE:Lnc/f;

    new-instance v0, Lnc/f;

    const/16 v1, 0xa

    const/16 v2, -0xb

    const-string v3, "FIREBASE_FCM_ERROR_IOEXCEPTION_OTHER"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->FIREBASE_FCM_ERROR_IOEXCEPTION_OTHER:Lnc/f;

    new-instance v0, Lnc/f;

    const/16 v1, 0xb

    const/16 v2, -0xc

    const-string v3, "FIREBASE_FCM_ERROR_MISC_EXCEPTION"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->FIREBASE_FCM_ERROR_MISC_EXCEPTION:Lnc/f;

    new-instance v0, Lnc/f;

    const/16 v1, 0xc

    const/16 v2, -0x19

    const-string v3, "HMS_TOKEN_TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->HMS_TOKEN_TIMEOUT:Lnc/f;

    new-instance v0, Lnc/f;

    const/16 v1, 0xd

    const/16 v2, -0x1a

    const-string v3, "HMS_ARGUMENTS_INVALID"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->HMS_ARGUMENTS_INVALID:Lnc/f;

    new-instance v0, Lnc/f;

    const/16 v1, 0xe

    const/16 v2, -0x1b

    const-string v3, "HMS_API_EXCEPTION_OTHER"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->HMS_API_EXCEPTION_OTHER:Lnc/f;

    new-instance v0, Lnc/f;

    const/16 v1, 0xf

    const/16 v2, -0x1c

    const-string v3, "MISSING_HMS_PUSHKIT_LIBRARY"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->MISSING_HMS_PUSHKIT_LIBRARY:Lnc/f;

    new-instance v0, Lnc/f;

    const/16 v1, 0x10

    const/16 v2, -0x1d

    const-string v3, "FIREBASE_FCM_ERROR_IOEXCEPTION_AUTHENTICATION_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->FIREBASE_FCM_ERROR_IOEXCEPTION_AUTHENTICATION_FAILED:Lnc/f;

    new-instance v0, Lnc/f;

    const/16 v1, 0x11

    const/16 v2, -0x1e

    const-string v3, "DISABLED_FROM_REST_API_DEFAULT_REASON"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->DISABLED_FROM_REST_API_DEFAULT_REASON:Lnc/f;

    new-instance v0, Lnc/f;

    const/16 v1, 0x12

    const/16 v2, 0x270f

    const-string v3, "ERROR"

    invoke-direct {v0, v3, v1, v2}, Lnc/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnc/f;->ERROR:Lnc/f;

    invoke-static {}, Lnc/f;->$values()[Lnc/f;

    move-result-object v0

    sput-object v0, Lnc/f;->$VALUES:[Lnc/f;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, Lnc/f;->$ENTRIES:LXf/a;

    new-instance v0, Lnc/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnc/f$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lnc/f;->Companion:Lnc/f$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnc/f;->value:I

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

    sget-object v0, Lnc/f;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnc/f;
    .registers 2

    const-class v0, Lnc/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnc/f;

    return-object p0
.end method

.method public static values()[Lnc/f;
    .registers 1

    sget-object v0, Lnc/f;->$VALUES:[Lnc/f;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnc/f;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .registers 2

    iget v0, p0, Lnc/f;->value:I

    return v0
.end method

###### Class nc.f.a (nc.f$a)
.class public final Lnc/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnc/f;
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
    invoke-direct {p0}, Lnc/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromInt(I)Lnc/f;
    .registers 7

    invoke-static {}, Lnc/f;->values()[Lnc/f;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_14

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lnc/f;->getValue()I

    move-result v4

    if-ne v4, p1, :cond_11

    return-object v3

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_14
    const/4 p1, 0x0

    return-object p1
.end method
