###### Class androidx.concurrent.futures.e (androidx.concurrent.futures.e)
.class public final Landroidx/concurrent/futures/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Landroidx/concurrent/futures/e;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Landroidx/concurrent/futures/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/concurrent/futures/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/concurrent/futures/e;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sput-object v0, Landroidx/concurrent/futures/e;->d:Landroidx/concurrent/futures/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/concurrent/futures/e;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Landroidx/concurrent/futures/e;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
