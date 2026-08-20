###### Class xa.k (xa.k)
.class public final enum Lxa/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:Lxa/k;

.field public static final synthetic Z:[Lxa/k;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lxa/k;

    const-string v1, "CLOCKWISE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lxa/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxa/k;->Y:Lxa/k;

    new-instance v1, Lxa/k;

    const-string v2, "COUNTER_CLOCKWISE"

    const/4 v4, -0x1

    invoke-direct {v1, v2, v3, v4}, Lxa/k;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Lxa/k;

    move-result-object v0

    sput-object v0, Lxa/k;->Z:[Lxa/k;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxa/k;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxa/k;
    .registers 2

    const-class v0, Lxa/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxa/k;

    return-object p0
.end method

.method public static values()[Lxa/k;
    .registers 1

    sget-object v0, Lxa/k;->Z:[Lxa/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxa/k;

    return-object v0
.end method
