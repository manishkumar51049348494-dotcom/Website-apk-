###### Class oh.j (oh.j)
.class public final enum Loh/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Loh/j;

.field public static final enum Y:Loh/j;

.field public static final enum Z:Loh/j;

.field public static final synthetic i0:[Loh/j;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Loh/j;

    const-string v1, "NOT_COMPUTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loh/j;->X:Loh/j;

    new-instance v1, Loh/j;

    const-string v2, "COMPUTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loh/j;->Y:Loh/j;

    new-instance v2, Loh/j;

    const-string v3, "RECURSION_WAS_DETECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loh/j;->Z:Loh/j;

    filled-new-array {v0, v1, v2}, [Loh/j;

    move-result-object v0

    sput-object v0, Loh/j;->i0:[Loh/j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loh/j;
    .registers 2

    const-class v0, Loh/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loh/j;

    return-object p0
.end method

.method public static values()[Loh/j;
    .registers 1

    sget-object v0, Loh/j;->i0:[Loh/j;

    invoke-virtual {v0}, [Loh/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loh/j;

    return-object v0
.end method
