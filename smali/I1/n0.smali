###### Class I1.n0 (I1.n0)
.class public final enum LI1/n0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LI1/n0;

.field public static final enum Y:LI1/n0;

.field public static final synthetic Z:[LI1/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LI1/n0;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI1/n0;->X:LI1/n0;

    new-instance v1, LI1/n0;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LI1/n0;->Y:LI1/n0;

    filled-new-array {v0, v1}, [LI1/n0;

    move-result-object v0

    sput-object v0, LI1/n0;->Z:[LI1/n0;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI1/n0;
    .registers 2

    const-class v0, LI1/n0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI1/n0;

    return-object p0
.end method

.method public static values()[LI1/n0;
    .registers 1

    sget-object v0, LI1/n0;->Z:[LI1/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI1/n0;

    return-object v0
.end method
