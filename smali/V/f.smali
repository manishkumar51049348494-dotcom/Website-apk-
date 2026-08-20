###### Class V.f (V.f)
.class public final enum LV/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:LV/f;

.field public static final synthetic Z:[LV/f;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LV/f;

    const-string v1, "PERFORMANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LV/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, LV/f;->Y:LV/f;

    new-instance v1, LV/f;

    const-string v2, "COMPATIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LV/f;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [LV/f;

    move-result-object v0

    sput-object v0, LV/f;->Z:[LV/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LV/f;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LV/f;
    .registers 2

    const-class v0, LV/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LV/f;

    return-object p0
.end method

.method public static values()[LV/f;
    .registers 1

    sget-object v0, LV/f;->Z:[LV/f;

    invoke-virtual {v0}, [LV/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LV/f;

    return-object v0
.end method
