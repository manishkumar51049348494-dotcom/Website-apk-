###### Class Qg.e (Qg.e)
.class public final enum LQg/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LQg/e;

.field public static final enum Y:LQg/e;

.field public static final synthetic Z:[LQg/e;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LQg/e;

    const-string v1, "READ_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQg/e;->X:LQg/e;

    new-instance v1, LQg/e;

    const-string v2, "MUTABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQg/e;->Y:LQg/e;

    filled-new-array {v0, v1}, [LQg/e;

    move-result-object v0

    sput-object v0, LQg/e;->Z:[LQg/e;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQg/e;
    .registers 2

    const-class v0, LQg/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQg/e;

    return-object p0
.end method

.method public static values()[LQg/e;
    .registers 1

    sget-object v0, LQg/e;->Z:[LQg/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQg/e;

    return-object v0
.end method
