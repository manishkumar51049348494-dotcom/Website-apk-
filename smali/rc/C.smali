###### Class Rc.C (Rc.C)
.class public final enum LRc/C;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LRc/C;

.field public static final enum Y:LRc/C;

.field public static final enum Z:LRc/C;

.field public static final synthetic i0:[LRc/C;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LRc/C;

    const-string v1, "ABOVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRc/C;->X:LRc/C;

    new-instance v1, LRc/C;

    const-string v2, "INSIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LRc/C;->Y:LRc/C;

    new-instance v2, LRc/C;

    const-string v3, "BELOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LRc/C;->Z:LRc/C;

    filled-new-array {v0, v1, v2}, [LRc/C;

    move-result-object v0

    sput-object v0, LRc/C;->i0:[LRc/C;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LRc/C;
    .registers 2

    const-class v0, LRc/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRc/C;

    return-object p0
.end method

.method public static values()[LRc/C;
    .registers 1

    sget-object v0, LRc/C;->i0:[LRc/C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRc/C;

    return-object v0
.end method
