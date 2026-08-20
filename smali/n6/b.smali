###### Class N6.b (N6.b)
.class public final enum LN6/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LN6/b;

.field public static final enum Y:LN6/b;

.field public static final Z:LN6/b;

.field public static final synthetic i0:[LN6/b;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LN6/b;

    const-string v1, "PREFER_ARGB_8888"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN6/b;->X:LN6/b;

    new-instance v1, LN6/b;

    const-string v2, "PREFER_RGB_565"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN6/b;->Y:LN6/b;

    filled-new-array {v0, v1}, [LN6/b;

    move-result-object v1

    sput-object v1, LN6/b;->i0:[LN6/b;

    sput-object v0, LN6/b;->Z:LN6/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LN6/b;
    .registers 2

    const-class v0, LN6/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN6/b;

    return-object p0
.end method

.method public static values()[LN6/b;
    .registers 1

    sget-object v0, LN6/b;->i0:[LN6/b;

    invoke-virtual {v0}, [LN6/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN6/b;

    return-object v0
.end method
