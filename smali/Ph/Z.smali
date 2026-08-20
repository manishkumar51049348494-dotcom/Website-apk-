###### Class ph.Z (ph.Z)
.class public final enum Lph/Z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Z:Lph/Z;

.field public static final enum i0:Lph/Z;

.field public static final enum j0:Lph/Z;

.field public static final synthetic k0:[Lph/Z;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lph/Z;

    const-string v1, "INVARIANT"

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lph/Z;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lph/Z;->Z:Lph/Z;

    new-instance v1, Lph/Z;

    const-string v3, "IN_VARIANCE"

    const-string v5, "in"

    invoke-direct {v1, v3, v4, v5, v2}, Lph/Z;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lph/Z;->i0:Lph/Z;

    new-instance v2, Lph/Z;

    const/4 v3, 0x2

    const-string v5, "out"

    const-string v6, "OUT_VARIANCE"

    invoke-direct {v2, v6, v3, v5, v4}, Lph/Z;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lph/Z;->j0:Lph/Z;

    filled-new-array {v0, v1, v2}, [Lph/Z;

    move-result-object v0

    sput-object v0, Lph/Z;->k0:[Lph/Z;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lph/Z;->X:Ljava/lang/String;

    iput-boolean p4, p0, Lph/Z;->Y:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lph/Z;
    .registers 2

    const-class v0, Lph/Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lph/Z;

    return-object p0
.end method

.method public static values()[Lph/Z;
    .registers 1

    sget-object v0, Lph/Z;->k0:[Lph/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lph/Z;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lph/Z;->X:Ljava/lang/String;

    return-object v0
.end method
