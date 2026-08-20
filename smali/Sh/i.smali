###### Class sh.i (sh.i)
.class public final enum Lsh/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:Lsh/i;

.field public static final enum Z:Lsh/i;

.field public static final enum i0:Lsh/i;

.field public static final synthetic j0:[Lsh/i;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lsh/i;

    const/4 v1, 0x0

    const-string v2, "in"

    const-string v3, "IN"

    invoke-direct {v0, v3, v1, v2}, Lsh/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsh/i;->Y:Lsh/i;

    new-instance v1, Lsh/i;

    const/4 v2, 0x1

    const-string v3, "out"

    const-string v4, "OUT"

    invoke-direct {v1, v4, v2, v3}, Lsh/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsh/i;->Z:Lsh/i;

    new-instance v2, Lsh/i;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v5, "INV"

    invoke-direct {v2, v5, v3, v4}, Lsh/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsh/i;->i0:Lsh/i;

    filled-new-array {v0, v1, v2}, [Lsh/i;

    move-result-object v0

    sput-object v0, Lsh/i;->j0:[Lsh/i;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsh/i;->X:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh/i;
    .registers 2

    const-class v0, Lsh/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh/i;

    return-object p0
.end method

.method public static values()[Lsh/i;
    .registers 1

    sget-object v0, Lsh/i;->j0:[Lsh/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh/i;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lsh/i;->X:Ljava/lang/String;

    return-object v0
.end method
