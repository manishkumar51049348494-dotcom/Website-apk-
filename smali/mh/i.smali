###### Class Mh.i (Mh.i)
.class public final enum LMh/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LMh/i;

.field public static final enum Y:LMh/i;

.field public static final enum Z:LMh/i;

.field public static final enum i0:LMh/i;

.field public static final synthetic j0:[LMh/i;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LMh/i;

    const-string v1, "SUCCESSFUL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMh/i;->X:LMh/i;

    new-instance v1, LMh/i;

    const-string v2, "REREGISTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LMh/i;->Y:LMh/i;

    new-instance v2, LMh/i;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LMh/i;->Z:LMh/i;

    new-instance v3, LMh/i;

    const-string v4, "ALREADY_SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LMh/i;->i0:LMh/i;

    filled-new-array {v0, v1, v2, v3}, [LMh/i;

    move-result-object v0

    sput-object v0, LMh/i;->j0:[LMh/i;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LMh/i;
    .registers 2

    const-class v0, LMh/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMh/i;

    return-object p0
.end method

.method public static values()[LMh/i;
    .registers 1

    sget-object v0, LMh/i;->j0:[LMh/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMh/i;

    return-object v0
.end method
