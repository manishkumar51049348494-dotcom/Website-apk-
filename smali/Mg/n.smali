###### Class mg.EnumC4355n (mg.n)
.class public final enum Lmg/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lmg/n;

.field public static final enum Y:Lmg/n;

.field public static final enum Z:Lmg/n;

.field public static final synthetic i0:[Lmg/n;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lmg/n;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmg/n;->X:Lmg/n;

    new-instance v1, Lmg/n;

    const-string v2, "CONTEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lmg/n;

    const-string v3, "EXTENSION_RECEIVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmg/n;->Y:Lmg/n;

    new-instance v3, Lmg/n;

    const-string v4, "VALUE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmg/n;->Z:Lmg/n;

    filled-new-array {v0, v1, v2, v3}, [Lmg/n;

    move-result-object v0

    sput-object v0, Lmg/n;->i0:[Lmg/n;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmg/n;
    .registers 2

    const-class v0, Lmg/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmg/n;

    return-object p0
.end method

.method public static values()[Lmg/n;
    .registers 1

    sget-object v0, Lmg/n;->i0:[Lmg/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmg/n;

    return-object v0
.end method
