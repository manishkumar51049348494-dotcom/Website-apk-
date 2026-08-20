###### Class nh.EnumC4426j (nh.j)
.class public final enum Lnh/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lnh/j;

.field public static final enum Y:Lnh/j;

.field public static final synthetic Z:[Lnh/j;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lnh/j;

    const-string v1, "STABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnh/j;->X:Lnh/j;

    new-instance v1, Lnh/j;

    const-string v2, "UNSTABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnh/j;->Y:Lnh/j;

    filled-new-array {v0, v1}, [Lnh/j;

    move-result-object v0

    sput-object v0, Lnh/j;->Z:[Lnh/j;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnh/j;
    .registers 2

    const-class v0, Lnh/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnh/j;

    return-object p0
.end method

.method public static values()[Lnh/j;
    .registers 1

    sget-object v0, Lnh/j;->Z:[Lnh/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnh/j;

    return-object v0
.end method
