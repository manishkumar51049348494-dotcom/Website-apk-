###### Class R0.O (R0.O)
.class public final enum LR0/O;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LR0/O;

.field public static final enum Y:LR0/O;

.field public static final enum Z:LR0/O;

.field public static final enum i0:LR0/O;

.field public static final synthetic j0:[LR0/O;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LR0/O;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR0/O;->X:LR0/O;

    new-instance v1, LR0/O;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LR0/O;->Y:LR0/O;

    new-instance v2, LR0/O;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LR0/O;->Z:LR0/O;

    new-instance v3, LR0/O;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LR0/O;->i0:LR0/O;

    filled-new-array {v0, v1, v2, v3}, [LR0/O;

    move-result-object v0

    sput-object v0, LR0/O;->j0:[LR0/O;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LR0/O;
    .registers 2

    const-class v0, LR0/O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LR0/O;

    return-object p0
.end method

.method public static values()[LR0/O;
    .registers 1

    sget-object v0, LR0/O;->j0:[LR0/O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LR0/O;

    return-object v0
.end method
