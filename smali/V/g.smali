###### Class V.g (V.g)
.class public final enum LV/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:LV/g;

.field public static final enum Z:LV/g;

.field public static final enum i0:LV/g;

.field public static final enum j0:LV/g;

.field public static final synthetic k0:[LV/g;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, LV/g;

    const-string v1, "FILL_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LV/g;-><init>(Ljava/lang/String;II)V

    new-instance v1, LV/g;

    const-string v2, "FILL_CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LV/g;-><init>(Ljava/lang/String;II)V

    sput-object v1, LV/g;->Y:LV/g;

    new-instance v2, LV/g;

    const-string v3, "FILL_END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LV/g;-><init>(Ljava/lang/String;II)V

    new-instance v3, LV/g;

    const-string v4, "FIT_START"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LV/g;-><init>(Ljava/lang/String;II)V

    sput-object v3, LV/g;->Z:LV/g;

    new-instance v4, LV/g;

    const-string v5, "FIT_CENTER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LV/g;-><init>(Ljava/lang/String;II)V

    sput-object v4, LV/g;->i0:LV/g;

    new-instance v5, LV/g;

    const-string v6, "FIT_END"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, LV/g;-><init>(Ljava/lang/String;II)V

    sput-object v5, LV/g;->j0:LV/g;

    filled-new-array/range {v0 .. v5}, [LV/g;

    move-result-object v0

    sput-object v0, LV/g;->k0:[LV/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LV/g;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LV/g;
    .registers 2

    const-class v0, LV/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LV/g;

    return-object p0
.end method

.method public static values()[LV/g;
    .registers 1

    sget-object v0, LV/g;->k0:[LV/g;

    invoke-virtual {v0}, [LV/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LV/g;

    return-object v0
.end method
