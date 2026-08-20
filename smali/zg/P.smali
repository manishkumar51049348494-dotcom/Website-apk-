###### Class Zg.P (Zg.P)
.class public final enum LZg/P;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:LZg/P;

.field public static final enum Z:LZg/P;

.field public static final enum i0:LZg/P;

.field public static final enum j0:LZg/P;

.field public static final enum k0:LZg/P;

.field public static final enum l0:LZg/P;

.field public static final enum m0:LZg/P;

.field public static final enum n0:LZg/P;

.field public static final enum o0:LZg/P;

.field public static final synthetic p0:[LZg/P;


# instance fields
.field public final X:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, LZg/P;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v1, v2, v3}, LZg/P;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LZg/P;->Y:LZg/P;

    new-instance v1, LZg/P;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "LONG"

    invoke-direct {v1, v3, v2, v4}, LZg/P;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LZg/P;->Z:LZg/P;

    new-instance v2, LZg/P;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "FLOAT"

    invoke-direct {v2, v4, v3, v5}, LZg/P;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v2, LZg/P;->i0:LZg/P;

    new-instance v3, LZg/P;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x3

    const-string v6, "DOUBLE"

    invoke-direct {v3, v5, v4, v6}, LZg/P;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v3, LZg/P;->j0:LZg/P;

    new-instance v4, LZg/P;

    const/4 v5, 0x4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "BOOLEAN"

    invoke-direct {v4, v5, v6, v7}, LZg/P;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v4, LZg/P;->k0:LZg/P;

    new-instance v5, LZg/P;

    const/4 v6, 0x5

    const-string v7, ""

    const-string v8, "STRING"

    invoke-direct {v5, v6, v7, v8}, LZg/P;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v5, LZg/P;->l0:LZg/P;

    new-instance v6, LZg/P;

    const/4 v7, 0x6

    sget-object v8, LZg/e;->X:LZg/v;

    const-string v9, "BYTE_STRING"

    invoke-direct {v6, v7, v8, v9}, LZg/P;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v6, LZg/P;->m0:LZg/P;

    new-instance v7, LZg/P;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const-string v10, "ENUM"

    invoke-direct {v7, v8, v9, v10}, LZg/P;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v7, LZg/P;->n0:LZg/P;

    new-instance v8, LZg/P;

    const-string v10, "MESSAGE"

    const/16 v11, 0x8

    invoke-direct {v8, v11, v9, v10}, LZg/P;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v8, LZg/P;->o0:LZg/P;

    filled-new-array/range {v0 .. v8}, [LZg/P;

    move-result-object v0

    sput-object v0, LZg/P;->p0:[LZg/P;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LZg/P;->X:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZg/P;
    .registers 2

    const-class v0, LZg/P;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZg/P;

    return-object p0
.end method

.method public static values()[LZg/P;
    .registers 1

    sget-object v0, LZg/P;->p0:[LZg/P;

    invoke-virtual {v0}, [LZg/P;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZg/P;

    return-object v0
.end method
