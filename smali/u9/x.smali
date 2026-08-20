###### Class u9.x (u9.x)
.class public abstract enum Lu9/x;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lu9/r;


# static fields
.field public static final enum X:Lu9/t;

.field public static final synthetic Y:[Lu9/x;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lu9/t;

    invoke-direct {v0}, Lu9/t;-><init>()V

    sput-object v0, Lu9/x;->X:Lu9/t;

    new-instance v1, Lu9/u;

    invoke-direct {v1}, Lu9/u;-><init>()V

    new-instance v2, Lu9/v;

    invoke-direct {v2}, Lu9/v;-><init>()V

    new-instance v3, Lu9/w;

    invoke-direct {v3}, Lu9/w;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [Lu9/x;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lu9/x;->Y:[Lu9/x;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu9/x;
    .registers 2

    const-class v0, Lu9/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu9/x;

    return-object p0
.end method

.method public static values()[Lu9/x;
    .registers 1

    sget-object v0, Lu9/x;->Y:[Lu9/x;

    invoke-virtual {v0}, [Lu9/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu9/x;

    return-object v0
.end method

###### Class u9.u (u9.u)
.class public final enum Lu9/u;
.super Lu9/x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ALWAYS_FALSE"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Predicates.alwaysFalse()"

    return-object v0
.end method

###### Class u9.v (u9.v)
.class public final enum Lu9/v;
.super Lu9/x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "IS_NULL"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 2

    if-nez p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Predicates.isNull()"

    return-object v0
.end method

###### Class u9.w (u9.w)
.class public final enum Lu9/w;
.super Lu9/x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "NOT_NULL"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 2

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Predicates.notNull()"

    return-object v0
.end method
