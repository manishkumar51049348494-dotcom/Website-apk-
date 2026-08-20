###### Class com.onesignal.inAppMessages.internal.m (com.onesignal.inAppMessages.internal.m)
.class public final Lcom/onesignal/inAppMessages/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/inAppMessages/internal/m$a;,
        Lcom/onesignal/inAppMessages/internal/m$b;
    }
.end annotation


# instance fields
.field private final kind:Lcom/onesignal/inAppMessages/internal/m$a;

.field private final operatorType:Lcom/onesignal/inAppMessages/internal/m$b;

.field private final property:Ljava/lang/String;

.field private final triggerId:Ljava/lang/String;

.field private final value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 4

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/onesignal/inAppMessages/internal/m;->triggerId:Ljava/lang/String;

    sget-object v0, Lcom/onesignal/inAppMessages/internal/m$a;->Companion:Lcom/onesignal/inAppMessages/internal/m$a$a;

    const-string v1, "kind"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onesignal/inAppMessages/internal/m$a$a;->fromString(Ljava/lang/String;)Lcom/onesignal/inAppMessages/internal/m$a;

    move-result-object v0

    iput-object v0, p0, Lcom/onesignal/inAppMessages/internal/m;->kind:Lcom/onesignal/inAppMessages/internal/m$a;

    const-string v0, "property"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/onesignal/inAppMessages/internal/m;->property:Ljava/lang/String;

    sget-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->Companion:Lcom/onesignal/inAppMessages/internal/m$b$a;

    const-string v1, "operator"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onesignal/inAppMessages/internal/m$b$a;->fromString(Ljava/lang/String;)Lcom/onesignal/inAppMessages/internal/m$b;

    move-result-object v0

    iput-object v0, p0, Lcom/onesignal/inAppMessages/internal/m;->operatorType:Lcom/onesignal/inAppMessages/internal/m$b;

    const-string v0, "value"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/m;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKind()Lcom/onesignal/inAppMessages/internal/m$a;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/m;->kind:Lcom/onesignal/inAppMessages/internal/m$a;

    return-object v0
.end method

.method public final getOperatorType()Lcom/onesignal/inAppMessages/internal/m$b;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/m;->operatorType:Lcom/onesignal/inAppMessages/internal/m$b;

    return-object v0
.end method

.method public final getProperty()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/m;->property:Ljava/lang/String;

    return-object v0
.end method

.method public final getTriggerId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/m;->triggerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/m;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public final toJSONObject()Lorg/json/JSONObject;
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "id"

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/m;->triggerId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "kind"

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/m;->kind:Lcom/onesignal/inAppMessages/internal/m$a;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "property"

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/m;->property:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "operator"

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/m;->operatorType:Lcom/onesignal/inAppMessages/internal/m$b;

    invoke-virtual {v2}, Lcom/onesignal/inAppMessages/internal/m$b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "value"

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/m;->value:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_2c} :catch_2d

    return-object v0

    :catch_2d
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trigger{triggerId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/m;->triggerId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/m;->kind:Lcom/onesignal/inAppMessages/internal/m$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", property=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/m;->property:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', operatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/m;->operatorType:Lcom/onesignal/inAppMessages/internal/m$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/m;->value:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.inAppMessages.internal.m.a (com.onesignal.inAppMessages.internal.m$a)
.class public final enum Lcom/onesignal/inAppMessages/internal/m$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/inAppMessages/internal/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/inAppMessages/internal/m$a$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[Lcom/onesignal/inAppMessages/internal/m$a;

.field public static final enum CUSTOM:Lcom/onesignal/inAppMessages/internal/m$a;

.field public static final Companion:Lcom/onesignal/inAppMessages/internal/m$a$a;

.field public static final enum SESSION_TIME:Lcom/onesignal/inAppMessages/internal/m$a;

.field public static final enum TIME_SINCE_LAST_IN_APP:Lcom/onesignal/inAppMessages/internal/m$a;

.field public static final enum UNKNOWN:Lcom/onesignal/inAppMessages/internal/m$a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/onesignal/inAppMessages/internal/m$a;
    .registers 4

    sget-object v0, Lcom/onesignal/inAppMessages/internal/m$a;->TIME_SINCE_LAST_IN_APP:Lcom/onesignal/inAppMessages/internal/m$a;

    sget-object v1, Lcom/onesignal/inAppMessages/internal/m$a;->SESSION_TIME:Lcom/onesignal/inAppMessages/internal/m$a;

    sget-object v2, Lcom/onesignal/inAppMessages/internal/m$a;->CUSTOM:Lcom/onesignal/inAppMessages/internal/m$a;

    sget-object v3, Lcom/onesignal/inAppMessages/internal/m$a;->UNKNOWN:Lcom/onesignal/inAppMessages/internal/m$a;

    filled-new-array {v0, v1, v2, v3}, [Lcom/onesignal/inAppMessages/internal/m$a;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$a;

    const/4 v1, 0x0

    const-string v2, "min_time_since"

    const-string v3, "TIME_SINCE_LAST_IN_APP"

    invoke-direct {v0, v3, v1, v2}, Lcom/onesignal/inAppMessages/internal/m$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$a;->TIME_SINCE_LAST_IN_APP:Lcom/onesignal/inAppMessages/internal/m$a;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$a;

    const/4 v1, 0x1

    const-string v2, "session_time"

    const-string v3, "SESSION_TIME"

    invoke-direct {v0, v3, v1, v2}, Lcom/onesignal/inAppMessages/internal/m$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$a;->SESSION_TIME:Lcom/onesignal/inAppMessages/internal/m$a;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$a;

    const/4 v1, 0x2

    const-string v2, "custom"

    const-string v3, "CUSTOM"

    invoke-direct {v0, v3, v1, v2}, Lcom/onesignal/inAppMessages/internal/m$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$a;->CUSTOM:Lcom/onesignal/inAppMessages/internal/m$a;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$a;

    const/4 v1, 0x3

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/onesignal/inAppMessages/internal/m$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$a;->UNKNOWN:Lcom/onesignal/inAppMessages/internal/m$a;

    invoke-static {}, Lcom/onesignal/inAppMessages/internal/m$a;->$values()[Lcom/onesignal/inAppMessages/internal/m$a;

    move-result-object v0

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$a;->$VALUES:[Lcom/onesignal/inAppMessages/internal/m$a;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$a;->$ENTRIES:LXf/a;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/inAppMessages/internal/m$a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$a;->Companion:Lcom/onesignal/inAppMessages/internal/m$a$a;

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

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/m$a;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getValue$p(Lcom/onesignal/inAppMessages/internal/m$a;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/m$a;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static getEntries()LXf/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXf/a;"
        }
    .end annotation

    sget-object v0, Lcom/onesignal/inAppMessages/internal/m$a;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onesignal/inAppMessages/internal/m$a;
    .registers 2

    const-class v0, Lcom/onesignal/inAppMessages/internal/m$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onesignal/inAppMessages/internal/m$a;

    return-object p0
.end method

.method public static values()[Lcom/onesignal/inAppMessages/internal/m$a;
    .registers 1

    sget-object v0, Lcom/onesignal/inAppMessages/internal/m$a;->$VALUES:[Lcom/onesignal/inAppMessages/internal/m$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onesignal/inAppMessages/internal/m$a;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/m$a;->value:Ljava/lang/String;

    return-object v0
.end method

###### Class com.onesignal.inAppMessages.internal.m.a.C0045a (com.onesignal.inAppMessages.internal.m$a$a)
.class public final Lcom/onesignal/inAppMessages/internal/m$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/inAppMessages/internal/m$a;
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
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/m$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcom/onesignal/inAppMessages/internal/m$a;
    .registers 8

    invoke-static {}, Lcom/onesignal/inAppMessages/internal/m$a;->values()[Lcom/onesignal/inAppMessages/internal/m$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_19

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/onesignal/inAppMessages/internal/m$a;->access$getValue$p(Lcom/onesignal/inAppMessages/internal/m$a;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, p1, v5}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_16

    return-object v3

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_19
    sget-object p1, Lcom/onesignal/inAppMessages/internal/m$a;->UNKNOWN:Lcom/onesignal/inAppMessages/internal/m$a;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.m.b (com.onesignal.inAppMessages.internal.m$b)
.class public final enum Lcom/onesignal/inAppMessages/internal/m$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/inAppMessages/internal/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/inAppMessages/internal/m$b$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[Lcom/onesignal/inAppMessages/internal/m$b;

.field public static final enum CONTAINS:Lcom/onesignal/inAppMessages/internal/m$b;

.field public static final Companion:Lcom/onesignal/inAppMessages/internal/m$b$a;

.field public static final enum EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

.field public static final enum EXISTS:Lcom/onesignal/inAppMessages/internal/m$b;

.field public static final enum GREATER_THAN:Lcom/onesignal/inAppMessages/internal/m$b;

.field public static final enum GREATER_THAN_OR_EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

.field public static final enum LESS_THAN:Lcom/onesignal/inAppMessages/internal/m$b;

.field public static final enum LESS_THAN_OR_EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

.field public static final enum NOT_EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

.field public static final enum NOT_EXISTS:Lcom/onesignal/inAppMessages/internal/m$b;


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/onesignal/inAppMessages/internal/m$b;
    .registers 9

    sget-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->GREATER_THAN:Lcom/onesignal/inAppMessages/internal/m$b;

    sget-object v1, Lcom/onesignal/inAppMessages/internal/m$b;->LESS_THAN:Lcom/onesignal/inAppMessages/internal/m$b;

    sget-object v2, Lcom/onesignal/inAppMessages/internal/m$b;->EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

    sget-object v3, Lcom/onesignal/inAppMessages/internal/m$b;->NOT_EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

    sget-object v4, Lcom/onesignal/inAppMessages/internal/m$b;->LESS_THAN_OR_EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

    sget-object v5, Lcom/onesignal/inAppMessages/internal/m$b;->GREATER_THAN_OR_EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

    sget-object v6, Lcom/onesignal/inAppMessages/internal/m$b;->EXISTS:Lcom/onesignal/inAppMessages/internal/m$b;

    sget-object v7, Lcom/onesignal/inAppMessages/internal/m$b;->NOT_EXISTS:Lcom/onesignal/inAppMessages/internal/m$b;

    sget-object v8, Lcom/onesignal/inAppMessages/internal/m$b;->CONTAINS:Lcom/onesignal/inAppMessages/internal/m$b;

    filled-new-array/range {v0 .. v8}, [Lcom/onesignal/inAppMessages/internal/m$b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$b;

    const/4 v1, 0x0

    const-string v2, "greater"

    const-string v3, "GREATER_THAN"

    invoke-direct {v0, v3, v1, v2}, Lcom/onesignal/inAppMessages/internal/m$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->GREATER_THAN:Lcom/onesignal/inAppMessages/internal/m$b;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$b;

    const/4 v1, 0x1

    const-string v2, "less"

    const-string v3, "LESS_THAN"

    invoke-direct {v0, v3, v1, v2}, Lcom/onesignal/inAppMessages/internal/m$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->LESS_THAN:Lcom/onesignal/inAppMessages/internal/m$b;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$b;

    const/4 v1, 0x2

    const-string v2, "equal"

    const-string v3, "EQUAL_TO"

    invoke-direct {v0, v3, v1, v2}, Lcom/onesignal/inAppMessages/internal/m$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$b;

    const/4 v1, 0x3

    const-string v2, "not_equal"

    const-string v3, "NOT_EQUAL_TO"

    invoke-direct {v0, v3, v1, v2}, Lcom/onesignal/inAppMessages/internal/m$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->NOT_EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$b;

    const/4 v1, 0x4

    const-string v2, "less_or_equal"

    const-string v3, "LESS_THAN_OR_EQUAL_TO"

    invoke-direct {v0, v3, v1, v2}, Lcom/onesignal/inAppMessages/internal/m$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->LESS_THAN_OR_EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$b;

    const/4 v1, 0x5

    const-string v2, "greater_or_equal"

    const-string v3, "GREATER_THAN_OR_EQUAL_TO"

    invoke-direct {v0, v3, v1, v2}, Lcom/onesignal/inAppMessages/internal/m$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->GREATER_THAN_OR_EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$b;

    const/4 v1, 0x6

    const-string v2, "exists"

    const-string v3, "EXISTS"

    invoke-direct {v0, v3, v1, v2}, Lcom/onesignal/inAppMessages/internal/m$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->EXISTS:Lcom/onesignal/inAppMessages/internal/m$b;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$b;

    const/4 v1, 0x7

    const-string v2, "not_exists"

    const-string v3, "NOT_EXISTS"

    invoke-direct {v0, v3, v1, v2}, Lcom/onesignal/inAppMessages/internal/m$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->NOT_EXISTS:Lcom/onesignal/inAppMessages/internal/m$b;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$b;

    const/16 v1, 0x8

    const-string v2, "in"

    const-string v3, "CONTAINS"

    invoke-direct {v0, v3, v1, v2}, Lcom/onesignal/inAppMessages/internal/m$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->CONTAINS:Lcom/onesignal/inAppMessages/internal/m$b;

    invoke-static {}, Lcom/onesignal/inAppMessages/internal/m$b;->$values()[Lcom/onesignal/inAppMessages/internal/m$b;

    move-result-object v0

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->$VALUES:[Lcom/onesignal/inAppMessages/internal/m$b;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->$ENTRIES:LXf/a;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/m$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/inAppMessages/internal/m$b$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->Companion:Lcom/onesignal/inAppMessages/internal/m$b$a;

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

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/m$b;->text:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getText$p(Lcom/onesignal/inAppMessages/internal/m$b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/m$b;->text:Ljava/lang/String;

    return-object p0
.end method

.method public static getEntries()LXf/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXf/a;"
        }
    .end annotation

    sget-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onesignal/inAppMessages/internal/m$b;
    .registers 2

    const-class v0, Lcom/onesignal/inAppMessages/internal/m$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onesignal/inAppMessages/internal/m$b;

    return-object p0
.end method

.method public static values()[Lcom/onesignal/inAppMessages/internal/m$b;
    .registers 1

    sget-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->$VALUES:[Lcom/onesignal/inAppMessages/internal/m$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onesignal/inAppMessages/internal/m$b;

    return-object v0
.end method


# virtual methods
.method public final checksEquality()Z
    .registers 2

    sget-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/onesignal/inAppMessages/internal/m$b;->NOT_EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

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

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/m$b;->text:Ljava/lang/String;

    return-object v0
.end method

###### Class com.onesignal.inAppMessages.internal.m.b.a (com.onesignal.inAppMessages.internal.m$b$a)
.class public final Lcom/onesignal/inAppMessages/internal/m$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/inAppMessages/internal/m$b;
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
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/m$b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcom/onesignal/inAppMessages/internal/m$b;
    .registers 8

    invoke-static {}, Lcom/onesignal/inAppMessages/internal/m$b;->values()[Lcom/onesignal/inAppMessages/internal/m$b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_19

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/onesignal/inAppMessages/internal/m$b;->access$getText$p(Lcom/onesignal/inAppMessages/internal/m$b;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, p1, v5}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_16

    return-object v3

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_19
    sget-object p1, Lcom/onesignal/inAppMessages/internal/m$b;->EQUAL_TO:Lcom/onesignal/inAppMessages/internal/m$b;

    return-object p1
.end method
