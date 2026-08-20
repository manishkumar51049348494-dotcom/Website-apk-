###### Class Eh.A (Eh.A)
.class public final enum LEh/A;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LEh/A;

.field public static final enum Y:LEh/A;

.field public static final enum Z:LEh/A;

.field public static final enum i0:LEh/A;

.field public static final synthetic j0:[LEh/A;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LEh/A;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEh/A;->X:LEh/A;

    new-instance v1, LEh/A;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LEh/A;->Y:LEh/A;

    new-instance v2, LEh/A;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LEh/A;->Z:LEh/A;

    new-instance v3, LEh/A;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LEh/A;->i0:LEh/A;

    filled-new-array {v0, v1, v2, v3}, [LEh/A;

    move-result-object v0

    sput-object v0, LEh/A;->j0:[LEh/A;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LEh/A;
    .registers 2

    const-class v0, LEh/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEh/A;

    return-object p0
.end method

.method public static values()[LEh/A;
    .registers 1

    sget-object v0, LEh/A;->j0:[LEh/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEh/A;

    return-object v0
.end method
