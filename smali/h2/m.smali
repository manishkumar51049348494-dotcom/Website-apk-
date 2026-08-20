###### Class h2.m (h2.m)
.class public final enum Lh2/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lh2/m;

.field public static final enum Y:Lh2/m;

.field public static final synthetic Z:[Lh2/m;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lh2/m;

    const-string v1, "Ltr"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh2/m;->X:Lh2/m;

    new-instance v1, Lh2/m;

    const-string v2, "Rtl"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh2/m;->Y:Lh2/m;

    filled-new-array {v0, v1}, [Lh2/m;

    move-result-object v0

    sput-object v0, Lh2/m;->Z:[Lh2/m;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh2/m;
    .registers 2

    const-class v0, Lh2/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh2/m;

    return-object p0
.end method

.method public static values()[Lh2/m;
    .registers 1

    sget-object v0, Lh2/m;->Z:[Lh2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh2/m;

    return-object v0
.end method
