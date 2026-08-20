###### Class Eg.g0 (Eg.g0)
.class public final enum LEg/g0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LEg/g0;

.field public static final enum Y:LEg/g0;

.field public static final enum Z:LEg/g0;

.field public static final enum i0:LEg/g0;

.field public static final synthetic j0:[LEg/g0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LEg/g0;

    const-string v1, "LANGUAGE_VERSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEg/g0;->X:LEg/g0;

    new-instance v1, LEg/g0;

    const-string v2, "COMPILER_VERSION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LEg/g0;->Y:LEg/g0;

    new-instance v2, LEg/g0;

    const-string v3, "API_VERSION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LEg/g0;->Z:LEg/g0;

    new-instance v3, LEg/g0;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LEg/g0;->i0:LEg/g0;

    filled-new-array {v0, v1, v2, v3}, [LEg/g0;

    move-result-object v0

    sput-object v0, LEg/g0;->j0:[LEg/g0;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LEg/g0;
    .registers 2

    const-class v0, LEg/g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEg/g0;

    return-object p0
.end method

.method public static values()[LEg/g0;
    .registers 1

    sget-object v0, LEg/g0;->j0:[LEg/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEg/g0;

    return-object v0
.end method
