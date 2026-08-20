###### Class Tg.EnumC1633j (Tg.j)
.class public final enum LTg/j;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LZg/p;


# static fields
.field public static final enum Y:LTg/j;

.field public static final enum Z:LTg/j;

.field public static final enum i0:LTg/j;

.field public static final enum j0:LTg/j;

.field public static final enum k0:LTg/j;

.field public static final synthetic l0:[LTg/j;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, LTg/j;

    const-string v1, "CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LTg/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, LTg/j;->Y:LTg/j;

    new-instance v1, LTg/j;

    const-string v2, "INTERFACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LTg/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, LTg/j;->Z:LTg/j;

    new-instance v2, LTg/j;

    const-string v3, "ENUM_CLASS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LTg/j;-><init>(Ljava/lang/String;II)V

    sput-object v2, LTg/j;->i0:LTg/j;

    new-instance v3, LTg/j;

    const-string v4, "ENUM_ENTRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LTg/j;-><init>(Ljava/lang/String;II)V

    new-instance v4, LTg/j;

    const-string v5, "ANNOTATION_CLASS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LTg/j;-><init>(Ljava/lang/String;II)V

    sput-object v4, LTg/j;->j0:LTg/j;

    new-instance v5, LTg/j;

    const-string v6, "OBJECT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, LTg/j;-><init>(Ljava/lang/String;II)V

    new-instance v6, LTg/j;

    const-string v7, "COMPANION_OBJECT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, LTg/j;-><init>(Ljava/lang/String;II)V

    sput-object v6, LTg/j;->k0:LTg/j;

    filled-new-array/range {v0 .. v6}, [LTg/j;

    move-result-object v0

    sput-object v0, LTg/j;->l0:[LTg/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LTg/j;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTg/j;
    .registers 2

    const-class v0, LTg/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTg/j;

    return-object p0
.end method

.method public static values()[LTg/j;
    .registers 1

    sget-object v0, LTg/j;->l0:[LTg/j;

    invoke-virtual {v0}, [LTg/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTg/j;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    iget v0, p0, LTg/j;->X:I

    return v0
.end method
