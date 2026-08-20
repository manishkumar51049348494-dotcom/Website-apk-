###### Class S6.a (S6.a)
.class public final LS6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    new-instance v0, LHf/k;

    invoke-direct {v0, p1}, LHf/k;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method
