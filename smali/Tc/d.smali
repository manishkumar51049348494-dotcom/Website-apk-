###### Class tc.EnumC5206d (tc.d)
.class public final enum Ltc/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Ltc/d;

.field public static final enum Y:Ltc/d;

.field public static final enum Z:Ltc/d;

.field public static final enum i0:Ltc/d;

.field public static final enum j0:Ltc/d;

.field public static final enum k0:Ltc/d;

.field public static final enum l0:Ltc/d;

.field public static final synthetic m0:[Ltc/d;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Ltc/d;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltc/d;->X:Ltc/d;

    new-instance v1, Ltc/d;

    const-string v2, "UNSTARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltc/d;->Y:Ltc/d;

    new-instance v2, Ltc/d;

    const-string v3, "ENDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltc/d;->Z:Ltc/d;

    new-instance v3, Ltc/d;

    const-string v4, "PLAYING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltc/d;->i0:Ltc/d;

    new-instance v4, Ltc/d;

    const-string v5, "PAUSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltc/d;->j0:Ltc/d;

    new-instance v5, Ltc/d;

    const-string v6, "BUFFERING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltc/d;->k0:Ltc/d;

    new-instance v6, Ltc/d;

    const-string v7, "VIDEO_CUED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ltc/d;->l0:Ltc/d;

    filled-new-array/range {v0 .. v6}, [Ltc/d;

    move-result-object v0

    sput-object v0, Ltc/d;->m0:[Ltc/d;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltc/d;
    .registers 2

    const-class v0, Ltc/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltc/d;

    return-object p0
.end method

.method public static values()[Ltc/d;
    .registers 1

    sget-object v0, Ltc/d;->m0:[Ltc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltc/d;

    return-object v0
.end method
