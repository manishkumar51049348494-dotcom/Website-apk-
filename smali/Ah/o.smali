###### Class ah.EnumC1909o (ah.o)
.class public final enum Lah/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lah/o;

.field public static final enum Y:Lah/o;

.field public static final enum Z:Lah/o;

.field public static final synthetic i0:[Lah/o;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lah/o;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lah/o;->X:Lah/o;

    new-instance v1, Lah/o;

    const-string v2, "ONLY_NON_SYNTHESIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lah/o;->Y:Lah/o;

    new-instance v2, Lah/o;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lah/o;->Z:Lah/o;

    filled-new-array {v0, v1, v2}, [Lah/o;

    move-result-object v0

    sput-object v0, Lah/o;->i0:[Lah/o;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lah/o;
    .registers 2

    const-class v0, Lah/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lah/o;

    return-object p0
.end method

.method public static values()[Lah/o;
    .registers 1

    sget-object v0, Lah/o;->i0:[Lah/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lah/o;

    return-object v0
.end method
