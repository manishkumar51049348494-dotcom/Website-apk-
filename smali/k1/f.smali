###### Class k1.f (k1.f)
.class public final enum Lk1/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lk1/f;

.field public static final enum Y:Lk1/f;

.field public static final synthetic Z:[Lk1/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lk1/f;

    const-string v1, "VIEW_APPEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk1/f;->X:Lk1/f;

    new-instance v1, Lk1/f;

    const-string v2, "VIEW_DISAPPEAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk1/f;->Y:Lk1/f;

    filled-new-array {v0, v1}, [Lk1/f;

    move-result-object v0

    sput-object v0, Lk1/f;->Z:[Lk1/f;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk1/f;
    .registers 2

    const-class v0, Lk1/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk1/f;

    return-object p0
.end method

.method public static values()[Lk1/f;
    .registers 1

    sget-object v0, Lk1/f;->Z:[Lk1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk1/f;

    return-object v0
.end method
