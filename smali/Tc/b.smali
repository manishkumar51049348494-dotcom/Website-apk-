###### Class tc.EnumC5204b (tc.b)
.class public final enum Ltc/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Ltc/b;

.field public static final enum Y:Ltc/b;

.field public static final enum Z:Ltc/b;

.field public static final enum i0:Ltc/b;

.field public static final enum j0:Ltc/b;

.field public static final enum k0:Ltc/b;

.field public static final enum l0:Ltc/b;

.field public static final enum m0:Ltc/b;

.field public static final enum n0:Ltc/b;

.field public static final synthetic o0:[Ltc/b;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Ltc/b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltc/b;->X:Ltc/b;

    new-instance v1, Ltc/b;

    const-string v2, "RATE_0_25"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltc/b;->Y:Ltc/b;

    new-instance v2, Ltc/b;

    const-string v3, "RATE_0_5"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltc/b;->Z:Ltc/b;

    new-instance v3, Ltc/b;

    const-string v4, "RATE_0_75"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltc/b;->i0:Ltc/b;

    new-instance v4, Ltc/b;

    const-string v5, "RATE_1"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltc/b;->j0:Ltc/b;

    new-instance v5, Ltc/b;

    const-string v6, "RATE_1_25"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltc/b;->k0:Ltc/b;

    new-instance v6, Ltc/b;

    const-string v7, "RATE_1_5"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ltc/b;->l0:Ltc/b;

    new-instance v7, Ltc/b;

    const-string v8, "RATE_1_75"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ltc/b;->m0:Ltc/b;

    new-instance v8, Ltc/b;

    const-string v9, "RATE_2"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ltc/b;->n0:Ltc/b;

    filled-new-array/range {v0 .. v8}, [Ltc/b;

    move-result-object v0

    sput-object v0, Ltc/b;->o0:[Ltc/b;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltc/b;
    .registers 2

    const-class v0, Ltc/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltc/b;

    return-object p0
.end method

.method public static values()[Ltc/b;
    .registers 1

    sget-object v0, Ltc/b;->o0:[Ltc/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltc/b;

    return-object v0
.end method
