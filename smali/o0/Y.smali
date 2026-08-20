###### Class O0.Y (O0.Y)
.class public final LO0/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:LNh/c;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LO0/Y;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LNh/c;

    invoke-direct {v0}, LNh/c;-><init>()V

    iput-object v0, p0, LO0/Y;->b:LNh/c;

    return-void
.end method
