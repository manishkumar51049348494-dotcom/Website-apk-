###### Class Ng.b (Ng.b)
.class public final enum LNg/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LNg/b;

.field public static final enum Y:LNg/b;

.field public static final enum Z:LNg/b;

.field public static final synthetic i0:[LNg/b;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LNg/b;

    const-string v1, "INFLEXIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNg/b;->X:LNg/b;

    new-instance v1, LNg/b;

    const-string v2, "FLEXIBLE_UPPER_BOUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNg/b;->Y:LNg/b;

    new-instance v2, LNg/b;

    const-string v3, "FLEXIBLE_LOWER_BOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LNg/b;->Z:LNg/b;

    filled-new-array {v0, v1, v2}, [LNg/b;

    move-result-object v0

    sput-object v0, LNg/b;->i0:[LNg/b;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LNg/b;
    .registers 2

    const-class v0, LNg/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNg/b;

    return-object p0
.end method

.method public static values()[LNg/b;
    .registers 1

    sget-object v0, LNg/b;->i0:[LNg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNg/b;

    return-object v0
.end method
