###### Class c0.EnumC2118M (c0.M)
.class public final enum Lc0/M;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lc0/M;

.field public static final enum Y:Lc0/M;

.field public static final enum Z:Lc0/M;

.field public static final synthetic i0:[Lc0/M;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lc0/M;

    const-string v1, "PreEnter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc0/M;->X:Lc0/M;

    new-instance v1, Lc0/M;

    const-string v2, "Visible"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc0/M;->Y:Lc0/M;

    new-instance v2, Lc0/M;

    const-string v3, "PostExit"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc0/M;->Z:Lc0/M;

    filled-new-array {v0, v1, v2}, [Lc0/M;

    move-result-object v0

    sput-object v0, Lc0/M;->i0:[Lc0/M;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc0/M;
    .registers 2

    const-class v0, Lc0/M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc0/M;

    return-object p0
.end method

.method public static values()[Lc0/M;
    .registers 1

    sget-object v0, Lc0/M;->i0:[Lc0/M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc0/M;

    return-object v0
.end method
