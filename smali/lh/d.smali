###### Class Lh.d (Lh.d)
.class public final LLh/d;
.super LEh/Z;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final X:LLh/d;

.field public static final Y:LEh/v;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LLh/d;

    invoke-direct {v0}, LEh/v;-><init>()V

    sput-object v0, LLh/d;->X:LLh/d;

    sget-object v0, LLh/l;->X:LLh/l;

    sget v1, LJh/v;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_10

    goto :goto_11

    :cond_10
    move v1, v2

    :goto_11
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v3, v2}, LJh/b;->l(ILjava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, LEh/v;->limitedParallelism$default(LEh/v;ILjava/lang/String;ILjava/lang/Object;)LEh/v;

    move-result-object v0

    sput-object v0, LLh/d;->Y:LEh/v;

    return-void
.end method


# virtual methods
.method public final O()Ljava/util/concurrent/Executor;
    .registers 1

    return-object p0
.end method

.method public final close()V
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final dispatch(LUf/h;Ljava/lang/Runnable;)V
    .registers 4

    sget-object v0, LLh/d;->Y:LEh/v;

    invoke-virtual {v0, p1, p2}, LEh/v;->dispatch(LUf/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchYield(LUf/h;Ljava/lang/Runnable;)V
    .registers 4

    sget-object v0, LLh/d;->Y:LEh/v;

    invoke-virtual {v0, p1, p2}, LEh/v;->dispatchYield(LUf/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    sget-object v0, LUf/i;->X:LUf/i;

    invoke-virtual {p0, v0, p1}, LLh/d;->dispatch(LUf/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)LEh/v;
    .registers 4

    sget-object v0, LLh/l;->X:LLh/l;

    invoke-virtual {v0, p1, p2}, LLh/l;->limitedParallelism(ILjava/lang/String;)LEh/v;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
