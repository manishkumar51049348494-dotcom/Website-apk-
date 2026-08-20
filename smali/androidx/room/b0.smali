###### Class androidx.room.b0 (androidx.room.b0)
.class public final enum Landroidx/room/b0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Landroidx/room/b0;

.field public static final enum Y:Landroidx/room/b0;

.field public static final synthetic Z:[Landroidx/room/b0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Landroidx/room/b0;

    const-string v1, "DEFERRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/room/b0;->X:Landroidx/room/b0;

    new-instance v1, Landroidx/room/b0;

    const-string v2, "IMMEDIATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/room/b0;->Y:Landroidx/room/b0;

    new-instance v2, Landroidx/room/b0;

    const-string v3, "EXCLUSIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Landroidx/room/b0;

    move-result-object v0

    sput-object v0, Landroidx/room/b0;->Z:[Landroidx/room/b0;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/room/b0;
    .registers 2

    const-class v0, Landroidx/room/b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/room/b0;

    return-object p0
.end method

.method public static values()[Landroidx/room/b0;
    .registers 1

    sget-object v0, Landroidx/room/b0;->Z:[Landroidx/room/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/room/b0;

    return-object v0
.end method
