###### Class G1.Y (G1.Y)
.class public final enum LG1/Y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LG1/Y;

.field public static final enum Y:LG1/Y;

.field public static final synthetic Z:[LG1/Y;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LG1/Y;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG1/Y;->X:LG1/Y;

    new-instance v1, LG1/Y;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LG1/Y;->Y:LG1/Y;

    filled-new-array {v0, v1}, [LG1/Y;

    move-result-object v0

    sput-object v0, LG1/Y;->Z:[LG1/Y;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LG1/Y;
    .registers 2

    const-class v0, LG1/Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LG1/Y;

    return-object p0
.end method

.method public static values()[LG1/Y;
    .registers 1

    sget-object v0, LG1/Y;->Z:[LG1/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG1/Y;

    return-object v0
.end method
