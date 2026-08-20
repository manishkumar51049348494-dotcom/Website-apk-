###### Class ah.EnumC1913s (ah.s)
.class public abstract enum Lah/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lah/r;

.field public static final enum Y:Lah/q;

.field public static final synthetic Z:[Lah/s;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lah/r;

    invoke-direct {v0}, Lah/r;-><init>()V

    sput-object v0, Lah/s;->X:Lah/r;

    new-instance v1, Lah/q;

    invoke-direct {v1}, Lah/q;-><init>()V

    sput-object v1, Lah/s;->Y:Lah/q;

    const/4 v2, 0x2

    new-array v2, v2, [Lah/s;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lah/s;->Z:[Lah/s;

    invoke-static {v2}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lah/s;
    .registers 2

    const-class v0, Lah/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lah/s;

    return-object p0
.end method

.method public static values()[Lah/s;
    .registers 1

    sget-object v0, Lah/s;->Z:[Lah/s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lah/s;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method
