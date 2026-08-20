###### Class Eh.Z (Eh.Z)
.class public abstract LEh/Z;
.super LEh/v;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LEh/v;->Key:LEh/u;

    const-string v1, "baseKey"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract O()Ljava/util/concurrent/Executor;
.end method
