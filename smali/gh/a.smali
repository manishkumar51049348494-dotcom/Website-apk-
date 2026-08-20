###### Class Gh.a (Gh.a)
.class public final enum LGh/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LGh/a;

.field public static final enum Y:LGh/a;

.field public static final enum Z:LGh/a;

.field public static final synthetic i0:[LGh/a;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LGh/a;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/a;->X:LGh/a;

    new-instance v1, LGh/a;

    const-string v2, "DROP_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LGh/a;->Y:LGh/a;

    new-instance v2, LGh/a;

    const-string v3, "DROP_LATEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LGh/a;->Z:LGh/a;

    filled-new-array {v0, v1, v2}, [LGh/a;

    move-result-object v0

    sput-object v0, LGh/a;->i0:[LGh/a;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LGh/a;
    .registers 2

    const-class v0, LGh/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGh/a;

    return-object p0
.end method

.method public static values()[LGh/a;
    .registers 1

    sget-object v0, LGh/a;->i0:[LGh/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGh/a;

    return-object v0
.end method
