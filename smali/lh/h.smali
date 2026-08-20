###### Class Lh.h (Lh.h)
.class public abstract LLh/h;
.super LEh/Z;
.source "SourceFile"


# instance fields
.field public X:LLh/c;


# virtual methods
.method public final O()Ljava/util/concurrent/Executor;
    .registers 2

    iget-object v0, p0, LLh/h;->X:LLh/c;

    return-object v0
.end method

.method public final dispatch(LUf/h;Ljava/lang/Runnable;)V
    .registers 4

    iget-object p1, p0, LLh/h;->X:LLh/c;

    const/4 v0, 0x6

    invoke-static {p1, p2, v0}, LLh/c;->e(LLh/c;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final dispatchYield(LUf/h;Ljava/lang/Runnable;)V
    .registers 4

    iget-object p1, p0, LLh/h;->X:LLh/c;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LLh/c;->e(LLh/c;Ljava/lang/Runnable;I)V

    return-void
.end method
