###### Class wf.EnumC5912b (wf.b)
.class public final enum Lwf/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyf/b;


# static fields
.field public static final enum X:Lwf/b;

.field public static final synthetic Y:[Lwf/b;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lwf/b;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwf/b;->X:Lwf/b;

    new-instance v1, Lwf/b;

    const-string v2, "NEVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lwf/b;

    move-result-object v0

    sput-object v0, Lwf/b;->Y:[Lwf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwf/b;
    .registers 2

    const-class v0, Lwf/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwf/b;

    return-object p0
.end method

.method public static values()[Lwf/b;
    .registers 1

    sget-object v0, Lwf/b;->Y:[Lwf/b;

    invoke-virtual {v0}, [Lwf/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwf/b;

    return-object v0
.end method


# virtual methods
.method public final clear()V
    .registers 1

    return-void
.end method

.method public final dispose()V
    .registers 1

    return-void
.end method

.method public final isEmpty()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final poll()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
