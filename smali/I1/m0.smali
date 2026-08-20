###### Class I1.m0 (I1.m0)
.class public final enum LI1/m0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LI1/m0;

.field public static final enum Y:LI1/m0;

.field public static final synthetic Z:[LI1/m0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LI1/m0;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI1/m0;->X:LI1/m0;

    new-instance v1, LI1/m0;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LI1/m0;->Y:LI1/m0;

    filled-new-array {v0, v1}, [LI1/m0;

    move-result-object v0

    sput-object v0, LI1/m0;->Z:[LI1/m0;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI1/m0;
    .registers 2

    const-class v0, LI1/m0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI1/m0;

    return-object p0
.end method

.method public static values()[LI1/m0;
    .registers 1

    sget-object v0, LI1/m0;->Z:[LI1/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI1/m0;

    return-object v0
.end method
