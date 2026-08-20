###### Class H.u0 (H.u0)
.class public final LH/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/v0;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:LH/v0;


# direct methods
.method public constructor <init>(LH/v0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LH/u0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LH/u0;->b:LH/v0;

    return-void
.end method


# virtual methods
.method public final a(LH/x0;)V
    .registers 3

    iget-object v0, p0, LH/u0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LH/u0;->b:LH/v0;

    invoke-interface {v0, p1}, LH/v0;->a(LH/x0;)V

    :cond_d
    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, LH/u0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
