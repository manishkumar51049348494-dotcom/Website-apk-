###### Class tc.EnumC5205c (tc.c)
.class public final enum Ltc/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Ltc/c;

.field public static final enum Y:Ltc/c;

.field public static final enum Z:Ltc/c;

.field public static final enum i0:Ltc/c;

.field public static final enum j0:Ltc/c;

.field public static final enum k0:Ltc/c;

.field public static final synthetic l0:[Ltc/c;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Ltc/c;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltc/c;->X:Ltc/c;

    new-instance v1, Ltc/c;

    const-string v2, "INVALID_PARAMETER_IN_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltc/c;->Y:Ltc/c;

    new-instance v2, Ltc/c;

    const-string v3, "HTML_5_PLAYER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltc/c;->Z:Ltc/c;

    new-instance v3, Ltc/c;

    const-string v4, "VIDEO_NOT_FOUND"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltc/c;->i0:Ltc/c;

    new-instance v4, Ltc/c;

    const-string v5, "VIDEO_NOT_PLAYABLE_IN_EMBEDDED_PLAYER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltc/c;->j0:Ltc/c;

    new-instance v5, Ltc/c;

    const-string v6, "REQUEST_MISSING_HTTP_REFERER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltc/c;->k0:Ltc/c;

    filled-new-array/range {v0 .. v5}, [Ltc/c;

    move-result-object v0

    sput-object v0, Ltc/c;->l0:[Ltc/c;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltc/c;
    .registers 2

    const-class v0, Ltc/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltc/c;

    return-object p0
.end method

.method public static values()[Ltc/c;
    .registers 1

    sget-object v0, Ltc/c;->l0:[Ltc/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltc/c;

    return-object v0
.end method
