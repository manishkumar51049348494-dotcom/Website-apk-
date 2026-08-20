###### Class Wg.h (Wg.h)
.class public final enum LWg/h;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LZg/p;


# static fields
.field public static final enum Y:LWg/h;

.field public static final enum Z:LWg/h;

.field public static final enum i0:LWg/h;

.field public static final synthetic j0:[LWg/h;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LWg/h;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LWg/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, LWg/h;->Y:LWg/h;

    new-instance v1, LWg/h;

    const-string v2, "INTERNAL_TO_CLASS_ID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LWg/h;-><init>(Ljava/lang/String;II)V

    sput-object v1, LWg/h;->Z:LWg/h;

    new-instance v2, LWg/h;

    const-string v3, "DESC_TO_CLASS_ID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LWg/h;-><init>(Ljava/lang/String;II)V

    sput-object v2, LWg/h;->i0:LWg/h;

    filled-new-array {v0, v1, v2}, [LWg/h;

    move-result-object v0

    sput-object v0, LWg/h;->j0:[LWg/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LWg/h;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LWg/h;
    .registers 2

    const-class v0, LWg/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWg/h;

    return-object p0
.end method

.method public static values()[LWg/h;
    .registers 1

    sget-object v0, LWg/h;->j0:[LWg/h;

    invoke-virtual {v0}, [LWg/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWg/h;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    iget v0, p0, LWg/h;->X:I

    return v0
.end method
