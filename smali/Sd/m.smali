###### Class Sd.m (Sd.m)
.class public final enum LSd/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic Y:[LSd/m;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, LSd/m;

    const-string v1, "HEADER_TABLE_SIZE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LSd/m;-><init>(Ljava/lang/String;II)V

    new-instance v1, LSd/m;

    const-string v2, "ENABLE_PUSH"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, LSd/m;-><init>(Ljava/lang/String;II)V

    new-instance v2, LSd/m;

    const-string v3, "MAX_CONCURRENT_STREAMS"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, LSd/m;-><init>(Ljava/lang/String;II)V

    new-instance v3, LSd/m;

    const-string v4, "MAX_FRAME_SIZE"

    const/4 v6, 0x3

    const/4 v7, 0x5

    invoke-direct {v3, v4, v6, v7}, LSd/m;-><init>(Ljava/lang/String;II)V

    new-instance v4, LSd/m;

    const-string v6, "MAX_HEADER_LIST_SIZE"

    const/4 v8, 0x6

    invoke-direct {v4, v6, v5, v8}, LSd/m;-><init>(Ljava/lang/String;II)V

    new-instance v5, LSd/m;

    const-string v6, "INITIAL_WINDOW_SIZE"

    const/4 v8, 0x7

    invoke-direct {v5, v6, v7, v8}, LSd/m;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [LSd/m;

    move-result-object v0

    sput-object v0, LSd/m;->Y:[LSd/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LSd/m;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LSd/m;
    .registers 2

    const-class v0, LSd/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSd/m;

    return-object p0
.end method

.method public static values()[LSd/m;
    .registers 1

    sget-object v0, LSd/m;->Y:[LSd/m;

    invoke-virtual {v0}, [LSd/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSd/m;

    return-object v0
.end method
