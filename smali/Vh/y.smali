###### Class Vh.y (Vh.y)
.class public final enum LVh/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Z:LVh/y;

.field public static final enum i0:LVh/y;

.field public static final enum j0:LVh/y;

.field public static final enum k0:LVh/y;

.field public static final synthetic l0:[LVh/y;

.field public static final synthetic m0:LXf/b;


# instance fields
.field public final X:C

.field public final Y:C


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, LVh/y;

    const-string v1, "OBJ"

    const/4 v2, 0x0

    const/16 v3, 0x7b

    const/16 v4, 0x7d

    invoke-direct {v0, v1, v2, v3, v4}, LVh/y;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, LVh/y;->Z:LVh/y;

    new-instance v1, LVh/y;

    const-string v2, "LIST"

    const/4 v5, 0x1

    const/16 v6, 0x5b

    const/16 v7, 0x5d

    invoke-direct {v1, v2, v5, v6, v7}, LVh/y;-><init>(Ljava/lang/String;ICC)V

    sput-object v1, LVh/y;->i0:LVh/y;

    new-instance v2, LVh/y;

    const-string v5, "MAP"

    const/4 v8, 0x2

    invoke-direct {v2, v5, v8, v3, v4}, LVh/y;-><init>(Ljava/lang/String;ICC)V

    sput-object v2, LVh/y;->j0:LVh/y;

    new-instance v3, LVh/y;

    const-string v4, "POLY_OBJ"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v6, v7}, LVh/y;-><init>(Ljava/lang/String;ICC)V

    sput-object v3, LVh/y;->k0:LVh/y;

    filled-new-array {v0, v1, v2, v3}, [LVh/y;

    move-result-object v0

    sput-object v0, LVh/y;->l0:[LVh/y;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, LVh/y;->m0:LXf/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, LVh/y;->X:C

    iput-char p4, p0, LVh/y;->Y:C

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LVh/y;
    .registers 2

    const-class v0, LVh/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVh/y;

    return-object p0
.end method

.method public static values()[LVh/y;
    .registers 1

    sget-object v0, LVh/y;->l0:[LVh/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVh/y;

    return-object v0
.end method
