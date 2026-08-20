###### Class La.b (La.b)
.class public final enum LLa/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[LLa/b;

.field public static final enum APP_CLOSE:LLa/b;

.field public static final enum APP_OPEN:LLa/b;

.field public static final enum NOTIFICATION_CLICK:LLa/b;


# direct methods
.method private static final synthetic $values()[LLa/b;
    .registers 3

    sget-object v0, LLa/b;->NOTIFICATION_CLICK:LLa/b;

    sget-object v1, LLa/b;->APP_OPEN:LLa/b;

    sget-object v2, LLa/b;->APP_CLOSE:LLa/b;

    filled-new-array {v0, v1, v2}, [LLa/b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LLa/b;

    const-string v1, "NOTIFICATION_CLICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LLa/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLa/b;->NOTIFICATION_CLICK:LLa/b;

    new-instance v0, LLa/b;

    const-string v1, "APP_OPEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LLa/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLa/b;->APP_OPEN:LLa/b;

    new-instance v0, LLa/b;

    const-string v1, "APP_CLOSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LLa/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLa/b;->APP_CLOSE:LLa/b;

    invoke-static {}, LLa/b;->$values()[LLa/b;

    move-result-object v0

    sput-object v0, LLa/b;->$VALUES:[LLa/b;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, LLa/b;->$ENTRIES:LXf/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, LLa/b;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LLa/b;
    .registers 2

    const-class v0, LLa/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLa/b;

    return-object p0
.end method

.method public static values()[LLa/b;
    .registers 1

    sget-object v0, LLa/b;->$VALUES:[LLa/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLa/b;

    return-object v0
.end method


# virtual methods
.method public final isAppClose()Z
    .registers 2

    sget-object v0, LLa/b;->APP_CLOSE:LLa/b;

    if-ne p0, v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final isAppOpen()Z
    .registers 2

    sget-object v0, LLa/b;->APP_OPEN:LLa/b;

    if-ne p0, v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final isNotificationClick()Z
    .registers 2

    sget-object v0, LLa/b;->NOTIFICATION_CLICK:LLa/b;

    if-ne p0, v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
