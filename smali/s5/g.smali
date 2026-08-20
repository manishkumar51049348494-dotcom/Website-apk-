###### Class S5.g (S5.g)
.class public final enum LS5/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LS5/g;

.field public static final enum Y:LS5/g;

.field public static final synthetic Z:[LS5/g;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LS5/g;

    const-string v1, "FILL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS5/g;->X:LS5/g;

    new-instance v1, LS5/g;

    const-string v2, "FIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LS5/g;->Y:LS5/g;

    filled-new-array {v0, v1}, [LS5/g;

    move-result-object v0

    sput-object v0, LS5/g;->Z:[LS5/g;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LS5/g;
    .registers 2

    const-class v0, LS5/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LS5/g;

    return-object p0
.end method

.method public static values()[LS5/g;
    .registers 1

    sget-object v0, LS5/g;->Z:[LS5/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LS5/g;

    return-object v0
.end method
