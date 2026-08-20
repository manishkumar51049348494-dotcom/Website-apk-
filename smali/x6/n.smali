###### Class x6.n (x6.n)
.class public final enum Lx6/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lx6/n;

.field public static final synthetic Y:[Lx6/n;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lx6/n;

    const-string v1, "Immediately"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx6/n;->X:Lx6/n;

    new-instance v1, Lx6/n;

    const-string v2, "OnIterationFinish"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lx6/n;

    move-result-object v0

    sput-object v0, Lx6/n;->Y:[Lx6/n;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx6/n;
    .registers 2

    const-class v0, Lx6/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx6/n;

    return-object p0
.end method

.method public static values()[Lx6/n;
    .registers 1

    sget-object v0, Lx6/n;->Y:[Lx6/n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx6/n;

    return-object v0
.end method
