###### Class H.q0 (H.q0)
.class public final LH/q0;
.super LH/Q;
.source "SourceFile"


# instance fields
.field public final c:LH/v;


# direct methods
.method public constructor <init>(LH/v;)V
    .registers 2

    invoke-direct {p0, p1}, LH/Q;-><init>(LH/v;)V

    iput-object p1, p0, LH/q0;->c:LH/v;

    return-void
.end method


# virtual methods
.method public final b(F)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object v0, p0, LH/q0;->c:LH/v;

    invoke-interface {v0, p1}, LH/v;->b(F)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final e(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object v0, p0, LH/q0;->c:LH/v;

    invoke-interface {v0, p1}, LH/v;->e(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method
