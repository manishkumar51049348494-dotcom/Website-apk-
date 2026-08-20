###### Class W3.m (W3.m)
.class public final LW3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LCh/i;

.field public static final e:LCh/i;


# instance fields
.field public final a:LX3/a;

.field public b:LW3/i;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LCh/i;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, LCh/i;-><init>(IJ)V

    sput-object v0, LW3/m;->d:LCh/i;

    new-instance v0, LCh/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, LCh/i;-><init>(IJ)V

    sput-object v0, LW3/m;->e:LCh/i;

    return-void
.end method

.method public constructor <init>(LX3/a;)V
    .registers 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LW3/m;->a:LX3/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .line 1
    const-string v0, "ExoPlayer:Loader:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    sget-object v0, LI3/M;->a:Ljava/lang/String;

    .line 3
    new-instance v0, LI3/L;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LI3/L;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 4
    new-instance v0, LN3/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LN3/c;-><init>(I)V

    .line 5
    new-instance v1, LX3/a;

    invoke-direct {v1, p1, v0}, LX3/a;-><init>(Ljava/util/concurrent/ExecutorService;LN3/c;)V

    .line 6
    invoke-direct {p0, v1}, LW3/m;-><init>(LX3/a;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, LW3/m;->b:LW3/i;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
