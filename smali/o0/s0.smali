###### Class O0.s0 (O0.s0)
.class public final enum LO0/s0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LO0/s0;

.field public static final enum Y:LO0/s0;

.field public static final synthetic Z:[LO0/s0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LO0/s0;

    const-string v1, "Filled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO0/s0;->X:LO0/s0;

    new-instance v1, LO0/s0;

    const-string v2, "Outlined"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LO0/s0;->Y:LO0/s0;

    filled-new-array {v0, v1}, [LO0/s0;

    move-result-object v0

    sput-object v0, LO0/s0;->Z:[LO0/s0;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LO0/s0;
    .registers 2

    const-class v0, LO0/s0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LO0/s0;

    return-object p0
.end method

.method public static values()[LO0/s0;
    .registers 1

    sget-object v0, LO0/s0;->Z:[LO0/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO0/s0;

    return-object v0
.end method
