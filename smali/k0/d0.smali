###### Class k0.EnumC3983d0 (k0.d0)
.class public final enum Lk0/d0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lk0/d0;

.field public static final enum Y:Lk0/d0;

.field public static final enum Z:Lk0/d0;

.field public static final synthetic i0:[Lk0/d0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lk0/d0;

    const-string v1, "Yes"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk0/d0;->X:Lk0/d0;

    new-instance v1, Lk0/d0;

    const-string v2, "No"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk0/d0;->Y:Lk0/d0;

    new-instance v2, Lk0/d0;

    const-string v3, "NotInitialized"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk0/d0;->Z:Lk0/d0;

    filled-new-array {v0, v1, v2}, [Lk0/d0;

    move-result-object v0

    sput-object v0, Lk0/d0;->i0:[Lk0/d0;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk0/d0;
    .registers 2

    const-class v0, Lk0/d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk0/d0;

    return-object p0
.end method

.method public static values()[Lk0/d0;
    .registers 1

    sget-object v0, Lk0/d0;->i0:[Lk0/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk0/d0;

    return-object v0
.end method
