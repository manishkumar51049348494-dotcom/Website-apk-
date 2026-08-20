###### Class Kf.e (Kf.e)
.class public final enum LKf/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LKf/e;

.field public static final synthetic Y:[LKf/e;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LKf/e;

    const-string v1, "COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKf/e;->X:LKf/e;

    filled-new-array {v0}, [LKf/e;

    move-result-object v0

    sput-object v0, LKf/e;->Y:[LKf/e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LKf/e;
    .registers 2

    const-class v0, LKf/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKf/e;

    return-object p0
.end method

.method public static values()[LKf/e;
    .registers 1

    sget-object v0, LKf/e;->Y:[LKf/e;

    invoke-virtual {v0}, [LKf/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKf/e;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "NotificationLite.Complete"

    return-object v0
.end method
