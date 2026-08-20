###### Class ah.EnumC1895a (ah.a)
.class public final enum Lah/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Z:Lah/a;

.field public static final synthetic i0:[Lah/a;


# instance fields
.field public final X:Z

.field public final Y:Z


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lah/a;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "NO_ARGUMENTS"

    invoke-direct {v0, v3, v1, v2}, Lah/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lah/a;->Z:Lah/a;

    new-instance v1, Lah/a;

    const-string v2, "UNLESS_EMPTY"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lah/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lah/a;

    const-string v5, "ALWAYS_PARENTHESIZED"

    invoke-direct {v2, v5, v4, v3, v3}, Lah/a;-><init>(Ljava/lang/String;IZZ)V

    filled-new-array {v0, v1, v2}, [Lah/a;

    move-result-object v0

    sput-object v0, Lah/a;->i0:[Lah/a;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .registers 6

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_6

    move v0, v1

    .line 1
    :cond_6
    invoke-direct {p0, p1, p2, v0, v1}, Lah/a;-><init>(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .registers 5

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-boolean p3, p0, Lah/a;->X:Z

    .line 4
    iput-boolean p4, p0, Lah/a;->Y:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lah/a;
    .registers 2

    const-class v0, Lah/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lah/a;

    return-object p0
.end method

.method public static values()[Lah/a;
    .registers 1

    sget-object v0, Lah/a;->i0:[Lah/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lah/a;

    return-object v0
.end method
