###### Class Jf.d (Jf.d)
.class public final enum LJf/d;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyf/d;


# static fields
.field public static final enum X:LJf/d;

.field public static final synthetic Y:[LJf/d;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LJf/d;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJf/d;->X:LJf/d;

    filled-new-array {v0}, [LJf/d;

    move-result-object v0

    sput-object v0, LJf/d;->Y:[LJf/d;

    return-void
.end method

.method public static a(Lqf/g;)V
    .registers 2

    sget-object v0, LJf/d;->X:LJf/d;

    invoke-interface {p0, v0}, Lqf/g;->c(LCi/b;)V

    invoke-interface {p0}, Lqf/g;->onComplete()V

    return-void
.end method

.method public static b(Ljava/lang/Throwable;Lqf/g;)V
    .registers 3

    sget-object v0, LJf/d;->X:LJf/d;

    invoke-interface {p1, v0}, Lqf/g;->c(LCi/b;)V

    invoke-interface {p1, p0}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJf/d;
    .registers 2

    const-class v0, LJf/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJf/d;

    return-object p0
.end method

.method public static values()[LJf/d;
    .registers 1

    sget-object v0, LJf/d;->Y:[LJf/d;

    invoke-virtual {v0}, [LJf/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJf/d;

    return-object v0
.end method


# virtual methods
.method public final cancel()V
    .registers 1

    return-void
.end method

.method public final clear()V
    .registers 1

    return-void
.end method

.method public final e(I)I
    .registers 2

    const/4 p1, 0x2

    return p1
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

.method public final r(J)V
    .registers 3

    invoke-static {p1, p2}, LJf/f;->c(J)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "EmptySubscription"

    return-object v0
.end method
