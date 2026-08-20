###### Class ah.EnumC1908n (ah.n)
.class public final enum Lah/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lah/n;

.field public static final enum Y:Lah/n;

.field public static final synthetic Z:[Lah/n;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lah/n;

    const-string v1, "RENDER_OVERRIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lah/n;->X:Lah/n;

    new-instance v1, Lah/n;

    const-string v2, "RENDER_OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lah/n;->Y:Lah/n;

    new-instance v2, Lah/n;

    const-string v3, "RENDER_OPEN_OVERRIDE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lah/n;

    move-result-object v0

    sput-object v0, Lah/n;->Z:[Lah/n;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lah/n;
    .registers 2

    const-class v0, Lah/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lah/n;

    return-object p0
.end method

.method public static values()[Lah/n;
    .registers 1

    sget-object v0, Lah/n;->Z:[Lah/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lah/n;

    return-object v0
.end method
