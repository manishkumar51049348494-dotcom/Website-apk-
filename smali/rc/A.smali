###### Class Rc.A (Rc.A)
.class public final enum LRc/A;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LRc/A;

.field public static final enum Y:LRc/A;

.field public static final synthetic Z:[LRc/A;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LRc/A;

    const-string v1, "CORNERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRc/A;->X:LRc/A;

    new-instance v1, LRc/A;

    const-string v2, "FULL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LRc/A;->Y:LRc/A;

    filled-new-array {v0, v1}, [LRc/A;

    move-result-object v0

    sput-object v0, LRc/A;->Z:[LRc/A;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LRc/A;
    .registers 2

    const-class v0, LRc/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRc/A;

    return-object p0
.end method

.method public static values()[LRc/A;
    .registers 1

    sget-object v0, LRc/A;->Z:[LRc/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRc/A;

    return-object v0
.end method
