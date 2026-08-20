###### Class Qg.g (Qg.g)
.class public final enum LQg/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LQg/g;

.field public static final enum Y:LQg/g;

.field public static final enum Z:LQg/g;

.field public static final synthetic i0:[LQg/g;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LQg/g;

    const-string v1, "FORCE_FLEXIBILITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQg/g;->X:LQg/g;

    new-instance v1, LQg/g;

    const-string v2, "NULLABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQg/g;->Y:LQg/g;

    new-instance v2, LQg/g;

    const-string v3, "NOT_NULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQg/g;->Z:LQg/g;

    filled-new-array {v0, v1, v2}, [LQg/g;

    move-result-object v0

    sput-object v0, LQg/g;->i0:[LQg/g;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQg/g;
    .registers 2

    const-class v0, LQg/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQg/g;

    return-object p0
.end method

.method public static values()[LQg/g;
    .registers 1

    sget-object v0, LQg/g;->i0:[LQg/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQg/g;

    return-object v0
.end method
