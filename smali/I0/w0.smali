###### Class i0.w0 (i0.w0)
.class public final enum Li0/w0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Li0/w0;

.field public static final enum Y:Li0/w0;

.field public static final enum Z:Li0/w0;

.field public static final synthetic i0:[Li0/w0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Li0/w0;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li0/w0;->X:Li0/w0;

    new-instance v1, Li0/w0;

    const-string v2, "UserInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li0/w0;->Y:Li0/w0;

    new-instance v2, Li0/w0;

    const-string v3, "PreventUserInput"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li0/w0;->Z:Li0/w0;

    filled-new-array {v0, v1, v2}, [Li0/w0;

    move-result-object v0

    sput-object v0, Li0/w0;->i0:[Li0/w0;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li0/w0;
    .registers 2

    const-class v0, Li0/w0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li0/w0;

    return-object p0
.end method

.method public static values()[Li0/w0;
    .registers 1

    sget-object v0, Li0/w0;->i0:[Li0/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li0/w0;

    return-object v0
.end method
