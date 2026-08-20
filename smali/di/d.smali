###### Class Di.C0312d (Di.d)
.class public final LDi/d;
.super LDi/b;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;)Ljava/util/List;
    .registers 5

    new-instance v0, LDi/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LDi/n;

    invoke-direct {v1, p1}, LDi/n;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x2

    new-array p1, p1, [LDi/f;

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const/4 v0, 0x1

    aput-object v1, p1, v0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .registers 3

    new-instance v0, LDi/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDi/c;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
