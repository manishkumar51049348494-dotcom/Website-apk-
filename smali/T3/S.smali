###### Class T3.S (T3.S)
.class public final enum LT3/S;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LT3/S;

.field public static final enum Y:LT3/S;

.field public static final enum Z:LT3/S;

.field public static final synthetic i0:[LT3/S;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LT3/S;

    const-string v1, "PASS_THROUGH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LT3/S;->X:LT3/S;

    new-instance v1, LT3/S;

    const-string v2, "DISCARD_AFTER_NEXT_SAMPLE_METADATA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LT3/S;->Y:LT3/S;

    new-instance v2, LT3/S;

    const-string v3, "DISCARDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LT3/S;->Z:LT3/S;

    filled-new-array {v0, v1, v2}, [LT3/S;

    move-result-object v0

    sput-object v0, LT3/S;->i0:[LT3/S;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LT3/S;
    .registers 2

    const-class v0, LT3/S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LT3/S;

    return-object p0
.end method

.method public static values()[LT3/S;
    .registers 1

    sget-object v0, LT3/S;->i0:[LT3/S;

    invoke-virtual {v0}, [LT3/S;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT3/S;

    return-object v0
.end method
