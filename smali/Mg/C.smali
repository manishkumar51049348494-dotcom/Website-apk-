###### Class mg.EnumC4334C (mg.C)
.class public final enum Lmg/C;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lmg/C;

.field public static final enum Y:Lmg/C;

.field public static final enum Z:Lmg/C;

.field public static final enum i0:Lmg/C;

.field public static final synthetic j0:[Lmg/C;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lmg/C;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmg/C;->X:Lmg/C;

    new-instance v1, Lmg/C;

    const-string v2, "PROTECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmg/C;->Y:Lmg/C;

    new-instance v2, Lmg/C;

    const-string v3, "INTERNAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmg/C;->Z:Lmg/C;

    new-instance v3, Lmg/C;

    const-string v4, "PRIVATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmg/C;->i0:Lmg/C;

    filled-new-array {v0, v1, v2, v3}, [Lmg/C;

    move-result-object v0

    sput-object v0, Lmg/C;->j0:[Lmg/C;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmg/C;
    .registers 2

    const-class v0, Lmg/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmg/C;

    return-object p0
.end method

.method public static values()[Lmg/C;
    .registers 1

    sget-object v0, Lmg/C;->j0:[Lmg/C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmg/C;

    return-object v0
.end method
