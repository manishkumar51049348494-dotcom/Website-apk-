###### Class com.onesignal.internal.a (com.onesignal.internal.a)
.class public final enum Lcom/onesignal/internal/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[Lcom/onesignal/internal/a;

.field public static final enum FAILED:Lcom/onesignal/internal/a;

.field public static final enum IN_PROGRESS:Lcom/onesignal/internal/a;

.field public static final enum NOT_STARTED:Lcom/onesignal/internal/a;

.field public static final enum SUCCESS:Lcom/onesignal/internal/a;


# direct methods
.method private static final synthetic $values()[Lcom/onesignal/internal/a;
    .registers 4

    sget-object v0, Lcom/onesignal/internal/a;->NOT_STARTED:Lcom/onesignal/internal/a;

    sget-object v1, Lcom/onesignal/internal/a;->IN_PROGRESS:Lcom/onesignal/internal/a;

    sget-object v2, Lcom/onesignal/internal/a;->SUCCESS:Lcom/onesignal/internal/a;

    sget-object v3, Lcom/onesignal/internal/a;->FAILED:Lcom/onesignal/internal/a;

    filled-new-array {v0, v1, v2, v3}, [Lcom/onesignal/internal/a;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/onesignal/internal/a;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onesignal/internal/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/internal/a;->NOT_STARTED:Lcom/onesignal/internal/a;

    new-instance v0, Lcom/onesignal/internal/a;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/onesignal/internal/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/internal/a;->IN_PROGRESS:Lcom/onesignal/internal/a;

    new-instance v0, Lcom/onesignal/internal/a;

    const-string v1, "SUCCESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/onesignal/internal/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/internal/a;->SUCCESS:Lcom/onesignal/internal/a;

    new-instance v0, Lcom/onesignal/internal/a;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/onesignal/internal/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/internal/a;->FAILED:Lcom/onesignal/internal/a;

    invoke-static {}, Lcom/onesignal/internal/a;->$values()[Lcom/onesignal/internal/a;

    move-result-object v0

    sput-object v0, Lcom/onesignal/internal/a;->$VALUES:[Lcom/onesignal/internal/a;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, Lcom/onesignal/internal/a;->$ENTRIES:LXf/a;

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

    sget-object v0, Lcom/onesignal/internal/a;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onesignal/internal/a;
    .registers 2

    const-class v0, Lcom/onesignal/internal/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onesignal/internal/a;

    return-object p0
.end method

.method public static values()[Lcom/onesignal/internal/a;
    .registers 1

    sget-object v0, Lcom/onesignal/internal/a;->$VALUES:[Lcom/onesignal/internal/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onesignal/internal/a;

    return-object v0
.end method


# virtual methods
.method public final isSDKAccessible()Z
    .registers 2

    sget-object v0, Lcom/onesignal/internal/a;->IN_PROGRESS:Lcom/onesignal/internal/a;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/onesignal/internal/a;->SUCCESS:Lcom/onesignal/internal/a;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    const/4 v0, 0x1

    return v0
.end method
