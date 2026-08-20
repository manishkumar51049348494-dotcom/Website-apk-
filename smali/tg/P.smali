###### Class Tg.P (Tg.P)
.class public final enum LTg/P;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LZg/p;


# static fields
.field public static final enum Y:LTg/P;

.field public static final enum Z:LTg/P;

.field public static final enum i0:LTg/P;

.field public static final enum j0:LTg/P;

.field public static final synthetic k0:[LTg/P;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LTg/P;

    const-string v1, "IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LTg/P;-><init>(Ljava/lang/String;II)V

    sput-object v0, LTg/P;->Y:LTg/P;

    new-instance v1, LTg/P;

    const-string v2, "OUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LTg/P;-><init>(Ljava/lang/String;II)V

    sput-object v1, LTg/P;->Z:LTg/P;

    new-instance v2, LTg/P;

    const-string v3, "INV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LTg/P;-><init>(Ljava/lang/String;II)V

    sput-object v2, LTg/P;->i0:LTg/P;

    new-instance v3, LTg/P;

    const-string v4, "STAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LTg/P;-><init>(Ljava/lang/String;II)V

    sput-object v3, LTg/P;->j0:LTg/P;

    filled-new-array {v0, v1, v2, v3}, [LTg/P;

    move-result-object v0

    sput-object v0, LTg/P;->k0:[LTg/P;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LTg/P;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTg/P;
    .registers 2

    const-class v0, LTg/P;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTg/P;

    return-object p0
.end method

.method public static values()[LTg/P;
    .registers 1

    sget-object v0, LTg/P;->k0:[LTg/P;

    invoke-virtual {v0}, [LTg/P;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTg/P;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    iget v0, p0, LTg/P;->X:I

    return v0
.end method
