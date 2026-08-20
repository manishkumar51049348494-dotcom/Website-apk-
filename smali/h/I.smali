###### Class H.I (H.I)
.class public final enum LH/I;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LH/I;

.field public static final enum Y:LH/I;

.field public static final enum Z:LH/I;

.field public static final synthetic i0:[LH/I;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LH/I;

    const-string v1, "ALWAYS_OVERRIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH/I;->X:LH/I;

    new-instance v1, LH/I;

    const-string v2, "HIGH_PRIORITY_REQUIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LH/I;

    const-string v3, "REQUIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LH/I;->Y:LH/I;

    new-instance v3, LH/I;

    const-string v4, "OPTIONAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LH/I;->Z:LH/I;

    filled-new-array {v0, v1, v2, v3}, [LH/I;

    move-result-object v0

    sput-object v0, LH/I;->i0:[LH/I;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH/I;
    .registers 2

    const-class v0, LH/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH/I;

    return-object p0
.end method

.method public static values()[LH/I;
    .registers 1

    sget-object v0, LH/I;->i0:[LH/I;

    invoke-virtual {v0}, [LH/I;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH/I;

    return-object v0
.end method
