###### Class Rd.EnumC1554t (Rd.t)
.class public final enum LRd/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LRd/t;

.field public static final enum Y:LRd/t;

.field public static final enum Z:LRd/t;

.field public static final enum i0:LRd/t;

.field public static final synthetic j0:[LRd/t;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LRd/t;

    const-string v1, "PROCESSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRd/t;->X:LRd/t;

    new-instance v1, LRd/t;

    const-string v2, "REFUSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LRd/t;->Y:LRd/t;

    new-instance v2, LRd/t;

    const-string v3, "DROPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LRd/t;->Z:LRd/t;

    new-instance v3, LRd/t;

    const-string v4, "MISCARRIED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LRd/t;->i0:LRd/t;

    filled-new-array {v0, v1, v2, v3}, [LRd/t;

    move-result-object v0

    sput-object v0, LRd/t;->j0:[LRd/t;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LRd/t;
    .registers 2

    const-class v0, LRd/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRd/t;

    return-object p0
.end method

.method public static values()[LRd/t;
    .registers 1

    sget-object v0, LRd/t;->j0:[LRd/t;

    invoke-virtual {v0}, [LRd/t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRd/t;

    return-object v0
.end method
