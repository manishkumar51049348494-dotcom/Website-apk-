###### Class Tg.EnumC1627d (Tg.d)
.class public final enum LTg/d;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LZg/p;


# static fields
.field public static final enum Y:LTg/d;

.field public static final enum Z:LTg/d;

.field public static final enum i0:LTg/d;

.field public static final enum j0:LTg/d;

.field public static final enum k0:LTg/d;

.field public static final enum l0:LTg/d;

.field public static final enum m0:LTg/d;

.field public static final enum n0:LTg/d;

.field public static final enum o0:LTg/d;

.field public static final enum p0:LTg/d;

.field public static final enum q0:LTg/d;

.field public static final enum r0:LTg/d;

.field public static final enum s0:LTg/d;

.field public static final synthetic t0:[LTg/d;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, LTg/d;

    const-string v1, "BYTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LTg/d;-><init>(Ljava/lang/String;II)V

    sput-object v0, LTg/d;->Y:LTg/d;

    new-instance v1, LTg/d;

    const-string v2, "CHAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LTg/d;-><init>(Ljava/lang/String;II)V

    sput-object v1, LTg/d;->Z:LTg/d;

    new-instance v2, LTg/d;

    const-string v3, "SHORT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LTg/d;-><init>(Ljava/lang/String;II)V

    sput-object v2, LTg/d;->i0:LTg/d;

    new-instance v3, LTg/d;

    const-string v4, "INT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LTg/d;-><init>(Ljava/lang/String;II)V

    sput-object v3, LTg/d;->j0:LTg/d;

    new-instance v4, LTg/d;

    const-string v5, "LONG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LTg/d;-><init>(Ljava/lang/String;II)V

    sput-object v4, LTg/d;->k0:LTg/d;

    new-instance v5, LTg/d;

    const-string v6, "FLOAT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, LTg/d;-><init>(Ljava/lang/String;II)V

    sput-object v5, LTg/d;->l0:LTg/d;

    new-instance v6, LTg/d;

    const-string v7, "DOUBLE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, LTg/d;-><init>(Ljava/lang/String;II)V

    sput-object v6, LTg/d;->m0:LTg/d;

    new-instance v7, LTg/d;

    const-string v8, "BOOLEAN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, LTg/d;-><init>(Ljava/lang/String;II)V

    sput-object v7, LTg/d;->n0:LTg/d;

    new-instance v8, LTg/d;

    const-string v9, "STRING"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, LTg/d;-><init>(Ljava/lang/String;II)V

    sput-object v8, LTg/d;->o0:LTg/d;

    new-instance v9, LTg/d;

    const-string v10, "CLASS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, LTg/d;-><init>(Ljava/lang/String;II)V

    sput-object v9, LTg/d;->p0:LTg/d;

    new-instance v10, LTg/d;

    const-string v11, "ENUM"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, LTg/d;-><init>(Ljava/lang/String;II)V

    sput-object v10, LTg/d;->q0:LTg/d;

    new-instance v11, LTg/d;

    const-string v12, "ANNOTATION"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, LTg/d;-><init>(Ljava/lang/String;II)V

    sput-object v11, LTg/d;->r0:LTg/d;

    new-instance v12, LTg/d;

    const-string v13, "ARRAY"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, LTg/d;-><init>(Ljava/lang/String;II)V

    sput-object v12, LTg/d;->s0:LTg/d;

    filled-new-array/range {v0 .. v12}, [LTg/d;

    move-result-object v0

    sput-object v0, LTg/d;->t0:[LTg/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LTg/d;->X:I

    return-void
.end method

.method public static a(I)LTg/d;
    .registers 1

    packed-switch p0, :pswitch_data_2c

    const/4 p0, 0x0

    return-object p0

    :pswitch_5
    sget-object p0, LTg/d;->s0:LTg/d;

    return-object p0

    :pswitch_8
    sget-object p0, LTg/d;->r0:LTg/d;

    return-object p0

    :pswitch_b
    sget-object p0, LTg/d;->q0:LTg/d;

    return-object p0

    :pswitch_e
    sget-object p0, LTg/d;->p0:LTg/d;

    return-object p0

    :pswitch_11
    sget-object p0, LTg/d;->o0:LTg/d;

    return-object p0

    :pswitch_14
    sget-object p0, LTg/d;->n0:LTg/d;

    return-object p0

    :pswitch_17
    sget-object p0, LTg/d;->m0:LTg/d;

    return-object p0

    :pswitch_1a
    sget-object p0, LTg/d;->l0:LTg/d;

    return-object p0

    :pswitch_1d
    sget-object p0, LTg/d;->k0:LTg/d;

    return-object p0

    :pswitch_20
    sget-object p0, LTg/d;->j0:LTg/d;

    return-object p0

    :pswitch_23
    sget-object p0, LTg/d;->i0:LTg/d;

    return-object p0

    :pswitch_26
    sget-object p0, LTg/d;->Z:LTg/d;

    return-object p0

    :pswitch_29
    sget-object p0, LTg/d;->Y:LTg/d;

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LTg/d;
    .registers 2

    const-class v0, LTg/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTg/d;

    return-object p0
.end method

.method public static values()[LTg/d;
    .registers 1

    sget-object v0, LTg/d;->t0:[LTg/d;

    invoke-virtual {v0}, [LTg/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTg/d;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    iget v0, p0, LTg/d;->X:I

    return v0
.end method
