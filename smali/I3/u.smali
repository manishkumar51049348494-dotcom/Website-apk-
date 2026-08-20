###### Class I3.u (I3.u)
.class public final LI3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/concurrent/Executor;

.field public final synthetic c:LI3/w;


# direct methods
.method public constructor <init>(LI3/w;LW3/f;Ljava/util/concurrent/Executor;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/u;->c:LI3/w;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LI3/u;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LI3/u;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
