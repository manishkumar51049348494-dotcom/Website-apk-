###### Class xa.g (xa.g)
.class public final enum Lxa/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:Lxa/g;

.field public static final enum Z:Lxa/g;

.field public static final synthetic i0:[Lxa/g;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lxa/g;

    const-string v1, "RESTART"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lxa/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxa/g;->Y:Lxa/g;

    new-instance v1, Lxa/g;

    const-string v2, "REVERSE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lxa/g;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxa/g;->Z:Lxa/g;

    filled-new-array {v0, v1}, [Lxa/g;

    move-result-object v0

    sput-object v0, Lxa/g;->i0:[Lxa/g;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxa/g;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxa/g;
    .registers 2

    const-class v0, Lxa/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxa/g;

    return-object p0
.end method

.method public static values()[Lxa/g;
    .registers 1

    sget-object v0, Lxa/g;->i0:[Lxa/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxa/g;

    return-object v0
.end method
