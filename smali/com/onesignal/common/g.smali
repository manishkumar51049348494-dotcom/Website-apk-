###### Class com.onesignal.common.g (com.onesignal.common.g)
.class public final Lcom/onesignal/common/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/common/g$a;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/common/g;

.field private static maxNetworkRequestAttemptCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/common/g;

    invoke-direct {v0}, Lcom/onesignal/common/g;-><init>()V

    sput-object v0, Lcom/onesignal/common/g;->INSTANCE:Lcom/onesignal/common/g;

    const/4 v0, 0x3

    sput v0, Lcom/onesignal/common/g;->maxNetworkRequestAttemptCount:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMaxNetworkRequestAttemptCount()I
    .registers 2

    sget v0, Lcom/onesignal/common/g;->maxNetworkRequestAttemptCount:I

    return v0
.end method

.method public final getResponseStatusType(I)Lcom/onesignal/common/g$a;
    .registers 3

    const/16 v0, 0x199

    if-eq p1, v0, :cond_1e

    const/16 v0, 0x19a

    if-eq p1, v0, :cond_1b

    const/16 v0, 0x1ad

    if-eq p1, v0, :cond_18

    packed-switch p1, :pswitch_data_22

    sget-object p1, Lcom/onesignal/common/g$a;->RETRYABLE:Lcom/onesignal/common/g$a;

    return-object p1

    :pswitch_12
    sget-object p1, Lcom/onesignal/common/g$a;->UNAUTHORIZED:Lcom/onesignal/common/g$a;

    return-object p1

    :pswitch_15
    sget-object p1, Lcom/onesignal/common/g$a;->INVALID:Lcom/onesignal/common/g$a;

    return-object p1

    :cond_18
    sget-object p1, Lcom/onesignal/common/g$a;->RETRYABLE:Lcom/onesignal/common/g$a;

    return-object p1

    :cond_1b
    :pswitch_1b
    sget-object p1, Lcom/onesignal/common/g$a;->MISSING:Lcom/onesignal/common/g$a;

    return-object p1

    :cond_1e
    sget-object p1, Lcom/onesignal/common/g$a;->CONFLICT:Lcom/onesignal/common/g$a;

    return-object p1

    nop

    :pswitch_data_22
    .packed-switch 0x190
        :pswitch_15
        :pswitch_12
        :pswitch_15
        :pswitch_12
        :pswitch_1b
    .end packed-switch
.end method

.method public final setMaxNetworkRequestAttemptCount(I)V
    .registers 2

    sput p1, Lcom/onesignal/common/g;->maxNetworkRequestAttemptCount:I

    return-void
.end method

###### Class com.onesignal.common.g.a (com.onesignal.common.g$a)
.class public final enum Lcom/onesignal/common/g$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/common/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[Lcom/onesignal/common/g$a;

.field public static final enum CONFLICT:Lcom/onesignal/common/g$a;

.field public static final enum INVALID:Lcom/onesignal/common/g$a;

.field public static final enum MISSING:Lcom/onesignal/common/g$a;

.field public static final enum RETRYABLE:Lcom/onesignal/common/g$a;

.field public static final enum UNAUTHORIZED:Lcom/onesignal/common/g$a;


# direct methods
.method private static final synthetic $values()[Lcom/onesignal/common/g$a;
    .registers 5

    sget-object v0, Lcom/onesignal/common/g$a;->INVALID:Lcom/onesignal/common/g$a;

    sget-object v1, Lcom/onesignal/common/g$a;->RETRYABLE:Lcom/onesignal/common/g$a;

    sget-object v2, Lcom/onesignal/common/g$a;->UNAUTHORIZED:Lcom/onesignal/common/g$a;

    sget-object v3, Lcom/onesignal/common/g$a;->MISSING:Lcom/onesignal/common/g$a;

    sget-object v4, Lcom/onesignal/common/g$a;->CONFLICT:Lcom/onesignal/common/g$a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/onesignal/common/g$a;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/onesignal/common/g$a;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onesignal/common/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/common/g$a;->INVALID:Lcom/onesignal/common/g$a;

    new-instance v0, Lcom/onesignal/common/g$a;

    const-string v1, "RETRYABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/onesignal/common/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/common/g$a;->RETRYABLE:Lcom/onesignal/common/g$a;

    new-instance v0, Lcom/onesignal/common/g$a;

    const-string v1, "UNAUTHORIZED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/onesignal/common/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/common/g$a;->UNAUTHORIZED:Lcom/onesignal/common/g$a;

    new-instance v0, Lcom/onesignal/common/g$a;

    const-string v1, "MISSING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/onesignal/common/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/common/g$a;->MISSING:Lcom/onesignal/common/g$a;

    new-instance v0, Lcom/onesignal/common/g$a;

    const-string v1, "CONFLICT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/onesignal/common/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/common/g$a;->CONFLICT:Lcom/onesignal/common/g$a;

    invoke-static {}, Lcom/onesignal/common/g$a;->$values()[Lcom/onesignal/common/g$a;

    move-result-object v0

    sput-object v0, Lcom/onesignal/common/g$a;->$VALUES:[Lcom/onesignal/common/g$a;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, Lcom/onesignal/common/g$a;->$ENTRIES:LXf/a;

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

    sget-object v0, Lcom/onesignal/common/g$a;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onesignal/common/g$a;
    .registers 2

    const-class v0, Lcom/onesignal/common/g$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onesignal/common/g$a;

    return-object p0
.end method

.method public static values()[Lcom/onesignal/common/g$a;
    .registers 1

    sget-object v0, Lcom/onesignal/common/g$a;->$VALUES:[Lcom/onesignal/common/g$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onesignal/common/g$a;

    return-object v0
.end method
