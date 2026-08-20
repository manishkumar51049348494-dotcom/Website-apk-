###### Class H.EnumC0773n (H.n)
.class public final enum LH/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LH/n;

.field public static final enum Y:LH/n;

.field public static final enum Z:LH/n;

.field public static final enum i0:LH/n;

.field public static final enum j0:LH/n;

.field public static final enum k0:LH/n;

.field public static final enum l0:LH/n;

.field public static final synthetic m0:[LH/n;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, LH/n;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH/n;->X:LH/n;

    new-instance v1, LH/n;

    const-string v2, "INACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LH/n;->Y:LH/n;

    new-instance v2, LH/n;

    const-string v3, "SCANNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LH/n;->Z:LH/n;

    new-instance v3, LH/n;

    const-string v4, "PASSIVE_FOCUSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LH/n;->i0:LH/n;

    new-instance v4, LH/n;

    const-string v5, "PASSIVE_NOT_FOCUSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LH/n;->j0:LH/n;

    new-instance v5, LH/n;

    const-string v6, "LOCKED_FOCUSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LH/n;->k0:LH/n;

    new-instance v6, LH/n;

    const-string v7, "LOCKED_NOT_FOCUSED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LH/n;->l0:LH/n;

    filled-new-array/range {v0 .. v6}, [LH/n;

    move-result-object v0

    sput-object v0, LH/n;->m0:[LH/n;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH/n;
    .registers 2

    const-class v0, LH/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH/n;

    return-object p0
.end method

.method public static values()[LH/n;
    .registers 1

    sget-object v0, LH/n;->m0:[LH/n;

    invoke-virtual {v0}, [LH/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH/n;

    return-object v0
.end method
