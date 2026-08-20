###### Class k1.a (k1.a)
.class public final enum Lk1/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lk1/a;

.field public static final enum Y:Lk1/a;

.field public static final synthetic Z:[Lk1/a;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lk1/a;

    const-string v1, "SHOW_ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk1/a;->X:Lk1/a;

    new-instance v1, Lk1/a;

    const-string v2, "SHOW_TRANSLATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk1/a;->Y:Lk1/a;

    filled-new-array {v0, v1}, [Lk1/a;

    move-result-object v0

    sput-object v0, Lk1/a;->Z:[Lk1/a;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk1/a;
    .registers 2

    const-class v0, Lk1/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk1/a;

    return-object p0
.end method

.method public static values()[Lk1/a;
    .registers 1

    sget-object v0, Lk1/a;->Z:[Lk1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk1/a;

    return-object v0
.end method
