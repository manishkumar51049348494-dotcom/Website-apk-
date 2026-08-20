###### Class m6.g (m6.g)
.class public final enum Lm6/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lm6/g;

.field public static final enum Y:Lm6/g;

.field public static final synthetic Z:[Lm6/g;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lm6/g;

    const-string v1, "FILL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm6/g;->X:Lm6/g;

    new-instance v1, Lm6/g;

    const-string v2, "FIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm6/g;->Y:Lm6/g;

    filled-new-array {v0, v1}, [Lm6/g;

    move-result-object v0

    sput-object v0, Lm6/g;->Z:[Lm6/g;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm6/g;
    .registers 2

    const-class v0, Lm6/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm6/g;

    return-object p0
.end method

.method public static values()[Lm6/g;
    .registers 1

    sget-object v0, Lm6/g;->Z:[Lm6/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm6/g;

    return-object v0
.end method
