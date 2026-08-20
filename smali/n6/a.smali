###### Class N6.a (N6.a)
.class public final enum LN6/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LN6/a;

.field public static final enum Y:LN6/a;

.field public static final enum Z:LN6/a;

.field public static final enum i0:LN6/a;

.field public static final enum j0:LN6/a;

.field public static final synthetic k0:[LN6/a;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LN6/a;

    const-string v1, "LOCAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN6/a;->X:LN6/a;

    new-instance v1, LN6/a;

    const-string v2, "REMOTE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN6/a;->Y:LN6/a;

    new-instance v2, LN6/a;

    const-string v3, "DATA_DISK_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LN6/a;->Z:LN6/a;

    new-instance v3, LN6/a;

    const-string v4, "RESOURCE_DISK_CACHE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LN6/a;->i0:LN6/a;

    new-instance v4, LN6/a;

    const-string v5, "MEMORY_CACHE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LN6/a;->j0:LN6/a;

    filled-new-array {v0, v1, v2, v3, v4}, [LN6/a;

    move-result-object v0

    sput-object v0, LN6/a;->k0:[LN6/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LN6/a;
    .registers 2

    const-class v0, LN6/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN6/a;

    return-object p0
.end method

.method public static values()[LN6/a;
    .registers 1

    sget-object v0, LN6/a;->k0:[LN6/a;

    invoke-virtual {v0}, [LN6/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN6/a;

    return-object v0
.end method
