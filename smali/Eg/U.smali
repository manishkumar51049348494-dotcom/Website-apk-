###### Class Eg.U (Eg.U)
.class public final enum LEg/U;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LEg/U;

.field public static final enum Y:LEg/U;

.field public static final enum Z:LEg/U;

.field public static final synthetic i0:[LEg/U;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LEg/U;

    const-string v1, "RETURNS_CONSTANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEg/U;->X:LEg/U;

    new-instance v1, LEg/U;

    const-string v2, "CALLS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LEg/U;->Y:LEg/U;

    new-instance v2, LEg/U;

    const-string v3, "RETURNS_NOT_NULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LEg/U;->Z:LEg/U;

    filled-new-array {v0, v1, v2}, [LEg/U;

    move-result-object v0

    sput-object v0, LEg/U;->i0:[LEg/U;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LEg/U;
    .registers 2

    const-class v0, LEg/U;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEg/U;

    return-object p0
.end method

.method public static values()[LEg/U;
    .registers 1

    sget-object v0, LEg/U;->i0:[LEg/U;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEg/U;

    return-object v0
.end method
