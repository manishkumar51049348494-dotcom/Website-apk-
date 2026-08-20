###### Class Tg.C (Tg.C)
.class public final enum LTg/C;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LZg/p;


# static fields
.field public static final synthetic Y:[LTg/C;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LTg/C;

    const-string v1, "FINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LTg/C;-><init>(Ljava/lang/String;II)V

    new-instance v1, LTg/C;

    const-string v2, "OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LTg/C;-><init>(Ljava/lang/String;II)V

    new-instance v2, LTg/C;

    const-string v3, "ABSTRACT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LTg/C;-><init>(Ljava/lang/String;II)V

    new-instance v3, LTg/C;

    const-string v4, "SEALED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LTg/C;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [LTg/C;

    move-result-object v0

    sput-object v0, LTg/C;->Y:[LTg/C;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LTg/C;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTg/C;
    .registers 2

    const-class v0, LTg/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTg/C;

    return-object p0
.end method

.method public static values()[LTg/C;
    .registers 1

    sget-object v0, LTg/C;->Y:[LTg/C;

    invoke-virtual {v0}, [LTg/C;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTg/C;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    iget v0, p0, LTg/C;->X:I

    return v0
.end method
