###### Class Tg.d0 (Tg.d0)
.class public final enum LTg/d0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LZg/p;


# static fields
.field public static final enum Y:LTg/d0;

.field public static final enum Z:LTg/d0;

.field public static final enum i0:LTg/d0;

.field public static final synthetic j0:[LTg/d0;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LTg/d0;

    const-string v1, "WARNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LTg/d0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LTg/d0;->Y:LTg/d0;

    new-instance v1, LTg/d0;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LTg/d0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LTg/d0;->Z:LTg/d0;

    new-instance v2, LTg/d0;

    const-string v3, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LTg/d0;-><init>(Ljava/lang/String;II)V

    sput-object v2, LTg/d0;->i0:LTg/d0;

    filled-new-array {v0, v1, v2}, [LTg/d0;

    move-result-object v0

    sput-object v0, LTg/d0;->j0:[LTg/d0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LTg/d0;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTg/d0;
    .registers 2

    const-class v0, LTg/d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTg/d0;

    return-object p0
.end method

.method public static values()[LTg/d0;
    .registers 1

    sget-object v0, LTg/d0;->j0:[LTg/d0;

    invoke-virtual {v0}, [LTg/d0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTg/d0;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    iget v0, p0, LTg/d0;->X:I

    return v0
.end method
