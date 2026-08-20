###### Class Rc.E (Rc.E)
.class public final enum LRc/E;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LRc/E;

.field public static final enum Y:LRc/E;

.field public static final enum Z:LRc/E;

.field public static final synthetic i0:[LRc/E;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LRc/E;

    const-string v1, "CHECKMARK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRc/E;->X:LRc/E;

    new-instance v1, LRc/E;

    const-string v2, "FLASH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LRc/E;->Y:LRc/E;

    new-instance v2, LRc/E;

    const-string v3, "SCANNEDITEM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LRc/E;->Z:LRc/E;

    filled-new-array {v0, v1, v2}, [LRc/E;

    move-result-object v0

    sput-object v0, LRc/E;->i0:[LRc/E;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LRc/E;
    .registers 2

    const-class v0, LRc/E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRc/E;

    return-object p0
.end method

.method public static values()[LRc/E;
    .registers 1

    sget-object v0, LRc/E;->i0:[LRc/E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRc/E;

    return-object v0
.end method
