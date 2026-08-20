###### Class N3.j (N3.j)
.class public final LN3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LN3/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LD6/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LN3/j;

    const-string v1, ""

    invoke-direct {v0, v1}, LN3/j;-><init>(Ljava/lang/String;)V

    new-instance v0, LN3/j;

    const-string v1, "preload"

    invoke-direct {v0, v1}, LN3/j;-><init>(Ljava/lang/String;)V

    sput-object v0, LN3/j;->c:LN3/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/j;->a:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_17

    new-instance p1, LD6/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LN3/h;->f()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    iput-object v0, p1, LD6/d;->X:Ljava/lang/Object;

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    iput-object p1, p0, LN3/j;->b:LD6/d;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/media/metrics/LogSessionId;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LN3/j;->b:LD6/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LD6/d;->X:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/LogSessionId;
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-object v0

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method
