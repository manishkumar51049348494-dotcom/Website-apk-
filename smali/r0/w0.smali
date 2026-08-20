###### Class R0.EnumC1458w0 (R0.w0)
.class public final enum LR0/w0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LR0/w0;

.field public static final enum Y:LR0/w0;

.field public static final enum Z:LR0/w0;

.field public static final enum i0:LR0/w0;

.field public static final enum j0:LR0/w0;

.field public static final enum k0:LR0/w0;

.field public static final synthetic l0:[LR0/w0;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, LR0/w0;

    const-string v1, "ShutDown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR0/w0;->X:LR0/w0;

    new-instance v1, LR0/w0;

    const-string v2, "ShuttingDown"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LR0/w0;->Y:LR0/w0;

    new-instance v2, LR0/w0;

    const-string v3, "Inactive"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LR0/w0;->Z:LR0/w0;

    new-instance v3, LR0/w0;

    const-string v4, "InactivePendingWork"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LR0/w0;->i0:LR0/w0;

    new-instance v4, LR0/w0;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LR0/w0;->j0:LR0/w0;

    new-instance v5, LR0/w0;

    const-string v6, "PendingWork"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LR0/w0;->k0:LR0/w0;

    filled-new-array/range {v0 .. v5}, [LR0/w0;

    move-result-object v0

    sput-object v0, LR0/w0;->l0:[LR0/w0;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LR0/w0;
    .registers 2

    const-class v0, LR0/w0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LR0/w0;

    return-object p0
.end method

.method public static values()[LR0/w0;
    .registers 1

    sget-object v0, LR0/w0;->l0:[LR0/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LR0/w0;

    return-object v0
.end method
