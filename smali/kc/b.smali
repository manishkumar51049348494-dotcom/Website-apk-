###### Class Kc.b (Kc.b)
.class public final enum LKc/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LKc/b;

.field public static final enum Y:LKc/b;

.field public static final enum Z:LKc/b;

.field public static final synthetic i0:[LKc/b;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LKc/b;

    const-string v1, "BLUETOOTH_ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKc/b;->X:LKc/b;

    new-instance v1, LKc/b;

    const-string v2, "NFC_ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKc/b;->Y:LKc/b;

    new-instance v2, LKc/b;

    const-string v3, "LOCATION_ENABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LKc/b;->Z:LKc/b;

    filled-new-array {v0, v1, v2}, [LKc/b;

    move-result-object v0

    sput-object v0, LKc/b;->i0:[LKc/b;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LKc/b;
    .registers 2

    const-class v0, LKc/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKc/b;

    return-object p0
.end method

.method public static values()[LKc/b;
    .registers 1

    sget-object v0, LKc/b;->i0:[LKc/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKc/b;

    return-object v0
.end method
