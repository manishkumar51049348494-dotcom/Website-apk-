###### Class androidx.concurrent.futures.o (androidx.concurrent.futures.o)
.class public final enum Landroidx/concurrent/futures/o;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum X:Landroidx/concurrent/futures/o;

.field public static final synthetic Y:[Landroidx/concurrent/futures/o;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroidx/concurrent/futures/o;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/concurrent/futures/o;->X:Landroidx/concurrent/futures/o;

    filled-new-array {v0}, [Landroidx/concurrent/futures/o;

    move-result-object v0

    sput-object v0, Landroidx/concurrent/futures/o;->Y:[Landroidx/concurrent/futures/o;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/concurrent/futures/o;
    .registers 2

    const-class v0, Landroidx/concurrent/futures/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/concurrent/futures/o;

    return-object p0
.end method

.method public static values()[Landroidx/concurrent/futures/o;
    .registers 1

    sget-object v0, Landroidx/concurrent/futures/o;->Y:[Landroidx/concurrent/futures/o;

    invoke-virtual {v0}, [Landroidx/concurrent/futures/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/concurrent/futures/o;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "DirectExecutor"

    return-object v0
.end method
