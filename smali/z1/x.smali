###### Class Z1.x (Z1.x)
.class public final LZ1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ1/r;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LZ1/r;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/x;->a:LZ1/r;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LZ1/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
