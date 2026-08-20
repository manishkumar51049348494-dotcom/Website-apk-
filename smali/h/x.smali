###### Class H.EnumC0782x (H.x)
.class public final enum LH/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:LH/x;

.field public static final enum Z:LH/x;

.field public static final enum i0:LH/x;

.field public static final enum j0:LH/x;

.field public static final enum k0:LH/x;

.field public static final enum l0:LH/x;

.field public static final enum m0:LH/x;

.field public static final enum n0:LH/x;

.field public static final synthetic o0:[LH/x;


# instance fields
.field public final X:Z


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, LH/x;

    const/4 v1, 0x0

    const-string v2, "RELEASED"

    invoke-direct {v0, v1, v1, v2}, LH/x;-><init>(IZLjava/lang/String;)V

    sput-object v0, LH/x;->Y:LH/x;

    move v2, v1

    new-instance v1, LH/x;

    const/4 v3, 0x1

    const-string v4, "RELEASING"

    invoke-direct {v1, v3, v3, v4}, LH/x;-><init>(IZLjava/lang/String;)V

    sput-object v1, LH/x;->Z:LH/x;

    move v4, v2

    new-instance v2, LH/x;

    const-string v5, "CLOSED"

    const/4 v6, 0x2

    invoke-direct {v2, v6, v4, v5}, LH/x;-><init>(IZLjava/lang/String;)V

    sput-object v2, LH/x;->i0:LH/x;

    move v5, v3

    new-instance v3, LH/x;

    const-string v6, "PENDING_OPEN"

    const/4 v7, 0x3

    invoke-direct {v3, v7, v4, v6}, LH/x;-><init>(IZLjava/lang/String;)V

    sput-object v3, LH/x;->j0:LH/x;

    new-instance v4, LH/x;

    const-string v6, "CLOSING"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v5, v6}, LH/x;-><init>(IZLjava/lang/String;)V

    sput-object v4, LH/x;->k0:LH/x;

    move v6, v5

    new-instance v5, LH/x;

    const-string v7, "OPENING"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v6, v7}, LH/x;-><init>(IZLjava/lang/String;)V

    sput-object v5, LH/x;->l0:LH/x;

    move v7, v6

    new-instance v6, LH/x;

    const-string v8, "OPEN"

    const/4 v9, 0x6

    invoke-direct {v6, v9, v7, v8}, LH/x;-><init>(IZLjava/lang/String;)V

    sput-object v6, LH/x;->m0:LH/x;

    move v8, v7

    new-instance v7, LH/x;

    const-string v9, "CONFIGURED"

    const/4 v10, 0x7

    invoke-direct {v7, v10, v8, v9}, LH/x;-><init>(IZLjava/lang/String;)V

    sput-object v7, LH/x;->n0:LH/x;

    filled-new-array/range {v0 .. v7}, [LH/x;

    move-result-object v0

    sput-object v0, LH/x;->o0:[LH/x;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p2, p0, LH/x;->X:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH/x;
    .registers 2

    const-class v0, LH/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH/x;

    return-object p0
.end method

.method public static values()[LH/x;
    .registers 1

    sget-object v0, LH/x;->o0:[LH/x;

    invoke-virtual {v0}, [LH/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH/x;

    return-object v0
.end method
