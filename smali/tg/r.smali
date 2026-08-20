###### Class Tg.r (Tg.r)
.class public final enum LTg/r;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LZg/p;


# static fields
.field public static final enum Y:LTg/r;

.field public static final enum Z:LTg/r;

.field public static final enum i0:LTg/r;

.field public static final synthetic j0:[LTg/r;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LTg/r;

    const-string v1, "RETURNS_CONSTANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LTg/r;-><init>(Ljava/lang/String;II)V

    sput-object v0, LTg/r;->Y:LTg/r;

    new-instance v1, LTg/r;

    const-string v2, "CALLS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LTg/r;-><init>(Ljava/lang/String;II)V

    sput-object v1, LTg/r;->Z:LTg/r;

    new-instance v2, LTg/r;

    const-string v3, "RETURNS_NOT_NULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LTg/r;-><init>(Ljava/lang/String;II)V

    sput-object v2, LTg/r;->i0:LTg/r;

    filled-new-array {v0, v1, v2}, [LTg/r;

    move-result-object v0

    sput-object v0, LTg/r;->j0:[LTg/r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LTg/r;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTg/r;
    .registers 2

    const-class v0, LTg/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTg/r;

    return-object p0
.end method

.method public static values()[LTg/r;
    .registers 1

    sget-object v0, LTg/r;->j0:[LTg/r;

    invoke-virtual {v0}, [LTg/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTg/r;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    iget v0, p0, LTg/r;->X:I

    return v0
.end method
