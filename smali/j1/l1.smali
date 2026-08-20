###### Class J1.l1 (J1.l1)
.class public abstract LJ1/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LJ1/B0;->Y:LJ1/j1;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LJ1/l1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
