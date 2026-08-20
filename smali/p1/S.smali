###### Class p1.S (p1.S)
.class public final enum Lp1/S;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lp1/S;

.field public static final synthetic Y:[Lp1/S;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lp1/S;

    const-string v1, "CounterClockwise"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp1/S;->X:Lp1/S;

    new-instance v1, Lp1/S;

    const-string v2, "Clockwise"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lp1/S;

    move-result-object v0

    sput-object v0, Lp1/S;->Y:[Lp1/S;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp1/S;
    .registers 2

    const-class v0, Lp1/S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp1/S;

    return-object p0
.end method

.method public static values()[Lp1/S;
    .registers 1

    sget-object v0, Lp1/S;->Y:[Lp1/S;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp1/S;

    return-object v0
.end method
