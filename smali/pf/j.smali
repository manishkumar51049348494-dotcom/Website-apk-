###### Class Pf.j (Pf.j)
.class public final enum LPf/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LPf/j;

.field public static final enum Y:LPf/j;

.field public static final enum Z:LPf/j;

.field public static final synthetic i0:[LPf/j;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LPf/j;

    const-string v1, "SYNCHRONIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPf/j;->X:LPf/j;

    new-instance v1, LPf/j;

    const-string v2, "PUBLICATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LPf/j;->Y:LPf/j;

    new-instance v2, LPf/j;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LPf/j;->Z:LPf/j;

    filled-new-array {v0, v1, v2}, [LPf/j;

    move-result-object v0

    sput-object v0, LPf/j;->i0:[LPf/j;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LPf/j;
    .registers 2

    const-class v0, LPf/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPf/j;

    return-object p0
.end method

.method public static values()[LPf/j;
    .registers 1

    sget-object v0, LPf/j;->i0:[LPf/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPf/j;

    return-object v0
.end method
