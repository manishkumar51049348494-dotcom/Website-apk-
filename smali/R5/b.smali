###### Class R5.b (R5.b)
.class public final enum LR5/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Z:LR5/b;

.field public static final enum i0:LR5/b;

.field public static final enum j0:LR5/b;

.field public static final synthetic k0:[LR5/b;


# instance fields
.field public final X:Z

.field public final Y:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LR5/b;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, LR5/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, LR5/b;->Z:LR5/b;

    new-instance v1, LR5/b;

    const-string v4, "READ_ONLY"

    invoke-direct {v1, v4, v3, v3, v2}, LR5/b;-><init>(Ljava/lang/String;IZZ)V

    new-instance v4, LR5/b;

    const-string v5, "WRITE_ONLY"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2, v3}, LR5/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, LR5/b;->i0:LR5/b;

    new-instance v3, LR5/b;

    const-string v5, "DISABLED"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v2, v2}, LR5/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, LR5/b;->j0:LR5/b;

    filled-new-array {v0, v1, v4, v3}, [LR5/b;

    move-result-object v0

    sput-object v0, LR5/b;->k0:[LR5/b;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LR5/b;->X:Z

    iput-boolean p4, p0, LR5/b;->Y:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LR5/b;
    .registers 2

    const-class v0, LR5/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LR5/b;

    return-object p0
.end method

.method public static values()[LR5/b;
    .registers 1

    sget-object v0, LR5/b;->k0:[LR5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LR5/b;

    return-object v0
.end method
