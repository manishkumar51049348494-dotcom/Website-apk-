###### Class H.B0 (H.B0)
.class public final enum LH/B0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:LH/B0;

.field public static final enum Z:LH/B0;

.field public static final enum i0:LH/B0;

.field public static final enum j0:LH/B0;

.field public static final enum k0:LH/B0;

.field public static final enum l0:LH/B0;

.field public static final enum m0:LH/B0;

.field public static final enum n0:LH/B0;

.field public static final synthetic o0:[LH/B0;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, LH/B0;

    const-string v1, "VGA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LH/B0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LH/B0;->Y:LH/B0;

    new-instance v1, LH/B0;

    const-string v2, "s720p"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LH/B0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LH/B0;->Z:LH/B0;

    new-instance v2, LH/B0;

    const-string v3, "PREVIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LH/B0;-><init>(Ljava/lang/String;II)V

    sput-object v2, LH/B0;->i0:LH/B0;

    new-instance v3, LH/B0;

    const-string v4, "s1440p"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LH/B0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LH/B0;->j0:LH/B0;

    new-instance v4, LH/B0;

    const-string v5, "RECORD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LH/B0;-><init>(Ljava/lang/String;II)V

    sput-object v4, LH/B0;->k0:LH/B0;

    new-instance v5, LH/B0;

    const-string v6, "MAXIMUM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, LH/B0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LH/B0;->l0:LH/B0;

    new-instance v6, LH/B0;

    const-string v7, "ULTRA_MAXIMUM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, LH/B0;-><init>(Ljava/lang/String;II)V

    sput-object v6, LH/B0;->m0:LH/B0;

    new-instance v7, LH/B0;

    const-string v8, "NOT_SUPPORT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, LH/B0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LH/B0;->n0:LH/B0;

    filled-new-array/range {v0 .. v7}, [LH/B0;

    move-result-object v0

    sput-object v0, LH/B0;->o0:[LH/B0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LH/B0;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH/B0;
    .registers 2

    const-class v0, LH/B0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH/B0;

    return-object p0
.end method

.method public static values()[LH/B0;
    .registers 1

    sget-object v0, LH/B0;->o0:[LH/B0;

    invoke-virtual {v0}, [LH/B0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH/B0;

    return-object v0
.end method
