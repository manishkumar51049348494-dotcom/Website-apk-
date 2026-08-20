###### Class s7.o (s7.o)
.class public final Ls7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/b;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    new-instance v0, LJ/f;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, LJ/f;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method
