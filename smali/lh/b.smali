###### Class Lh.b (Lh.b)
.class public final enum LLh/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LLh/b;

.field public static final enum Y:LLh/b;

.field public static final enum Z:LLh/b;

.field public static final enum i0:LLh/b;

.field public static final enum j0:LLh/b;

.field public static final synthetic k0:[LLh/b;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LLh/b;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLh/b;->X:LLh/b;

    new-instance v1, LLh/b;

    const-string v2, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LLh/b;->Y:LLh/b;

    new-instance v2, LLh/b;

    const-string v3, "PARKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LLh/b;->Z:LLh/b;

    new-instance v3, LLh/b;

    const-string v4, "DORMANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LLh/b;->i0:LLh/b;

    new-instance v4, LLh/b;

    const-string v5, "TERMINATED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LLh/b;->j0:LLh/b;

    filled-new-array {v0, v1, v2, v3, v4}, [LLh/b;

    move-result-object v0

    sput-object v0, LLh/b;->k0:[LLh/b;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LLh/b;
    .registers 2

    const-class v0, LLh/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLh/b;

    return-object p0
.end method

.method public static values()[LLh/b;
    .registers 1

    sget-object v0, LLh/b;->k0:[LLh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLh/b;

    return-object v0
.end method
