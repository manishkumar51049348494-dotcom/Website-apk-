###### Class Kc.d (Kc.d)
.class public final enum LKc/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LKc/d;

.field public static final enum Y:LKc/d;

.field public static final enum Z:LKc/d;

.field public static final enum i0:LKc/d;

.field public static final enum j0:LKc/d;

.field public static final enum k0:LKc/d;

.field public static final enum l0:LKc/d;

.field public static final enum m0:LKc/d;

.field public static final synthetic n0:[LKc/d;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, LKc/d;

    const-string v1, "CAMERA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKc/d;->X:LKc/d;

    new-instance v1, LKc/d;

    const-string v2, "LOCATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKc/d;->Y:LKc/d;

    new-instance v2, LKc/d;

    const-string v3, "LOCATION_ALWAYS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LKc/d;->Z:LKc/d;

    new-instance v3, LKc/d;

    const-string v4, "NOTIFICATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LKc/d;->i0:LKc/d;

    new-instance v4, LKc/d;

    const-string v5, "MICROPHONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LKc/d;->j0:LKc/d;

    new-instance v5, LKc/d;

    const-string v6, "CONTACT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LKc/d;->k0:LKc/d;

    new-instance v6, LKc/d;

    const-string v7, "BLUETOOTH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LKc/d;->l0:LKc/d;

    new-instance v7, LKc/d;

    const-string v8, "SPEECH_RECOGNITION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LKc/d;->m0:LKc/d;

    filled-new-array/range {v0 .. v7}, [LKc/d;

    move-result-object v0

    sput-object v0, LKc/d;->n0:[LKc/d;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LKc/d;
    .registers 2

    const-class v0, LKc/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKc/d;

    return-object p0
.end method

.method public static values()[LKc/d;
    .registers 1

    sget-object v0, LKc/d;->n0:[LKc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKc/d;

    return-object v0
.end method
