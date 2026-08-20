###### Class D0.o (D0.o)
.class public final enum LD0/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LD0/o;

.field public static final enum Y:LD0/o;

.field public static final enum Z:LD0/o;

.field public static final synthetic i0:[LD0/o;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LD0/o;

    const-string v1, "Uninitialized"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD0/o;->X:LD0/o;

    new-instance v1, LD0/o;

    const-string v2, "Detached"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LD0/o;->Y:LD0/o;

    new-instance v2, LD0/o;

    const-string v3, "Attached"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LD0/o;->Z:LD0/o;

    filled-new-array {v0, v1, v2}, [LD0/o;

    move-result-object v0

    sput-object v0, LD0/o;->i0:[LD0/o;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD0/o;
    .registers 2

    const-class v0, LD0/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LD0/o;

    return-object p0
.end method

.method public static values()[LD0/o;
    .registers 1

    sget-object v0, LD0/o;->i0:[LD0/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LD0/o;

    return-object v0
.end method
