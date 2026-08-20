###### Class S5.d (S5.d)
.class public final enum LS5/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LS5/d;

.field public static final enum Y:LS5/d;

.field public static final enum Z:LS5/d;

.field public static final synthetic i0:[LS5/d;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LS5/d;

    const-string v1, "EXACT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS5/d;->X:LS5/d;

    new-instance v1, LS5/d;

    const-string v2, "INEXACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LS5/d;->Y:LS5/d;

    new-instance v2, LS5/d;

    const-string v3, "AUTOMATIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LS5/d;->Z:LS5/d;

    filled-new-array {v0, v1, v2}, [LS5/d;

    move-result-object v0

    sput-object v0, LS5/d;->i0:[LS5/d;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LS5/d;
    .registers 2

    const-class v0, LS5/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LS5/d;

    return-object p0
.end method

.method public static values()[LS5/d;
    .registers 1

    sget-object v0, LS5/d;->i0:[LS5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LS5/d;

    return-object v0
.end method
