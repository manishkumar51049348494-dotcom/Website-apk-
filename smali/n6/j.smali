###### Class N6.j (N6.j)
.class public final enum LN6/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LN6/j;

.field public static final synthetic Y:[LN6/j;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LN6/j;

    const-string v1, "SRGB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LN6/j;

    const-string v2, "DISPLAY_P3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN6/j;->X:LN6/j;

    filled-new-array {v0, v1}, [LN6/j;

    move-result-object v0

    sput-object v0, LN6/j;->Y:[LN6/j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LN6/j;
    .registers 2

    const-class v0, LN6/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN6/j;

    return-object p0
.end method

.method public static values()[LN6/j;
    .registers 1

    sget-object v0, LN6/j;->Y:[LN6/j;

    invoke-virtual {v0}, [LN6/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN6/j;

    return-object v0
.end method
