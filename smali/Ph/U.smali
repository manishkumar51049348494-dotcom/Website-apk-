###### Class ph.U (ph.U)
.class public final enum Lph/U;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lph/U;

.field public static final enum Y:Lph/U;

.field public static final synthetic Z:[Lph/U;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lph/U;

    const-string v1, "SUPERTYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lph/U;->X:Lph/U;

    new-instance v1, Lph/U;

    const-string v2, "COMMON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lph/U;->Y:Lph/U;

    filled-new-array {v0, v1}, [Lph/U;

    move-result-object v0

    sput-object v0, Lph/U;->Z:[Lph/U;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lph/U;
    .registers 2

    const-class v0, Lph/U;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lph/U;

    return-object p0
.end method

.method public static values()[Lph/U;
    .registers 1

    sget-object v0, Lph/U;->Z:[Lph/U;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lph/U;

    return-object v0
.end method
