###### Class ah.EnumC1910p (ah.p)
.class public final enum Lah/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lah/p;

.field public static final enum Y:Lah/p;

.field public static final synthetic Z:[Lah/p;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lah/p;

    const-string v1, "PRETTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lah/p;

    const-string v2, "DEBUG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lah/p;->X:Lah/p;

    new-instance v2, Lah/p;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lah/p;->Y:Lah/p;

    filled-new-array {v0, v1, v2}, [Lah/p;

    move-result-object v0

    sput-object v0, Lah/p;->Z:[Lah/p;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lah/p;
    .registers 2

    const-class v0, Lah/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lah/p;

    return-object p0
.end method

.method public static values()[Lah/p;
    .registers 1

    sget-object v0, Lah/p;->Z:[Lah/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lah/p;

    return-object v0
.end method
