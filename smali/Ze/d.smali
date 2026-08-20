###### Class Ze.d (Ze.d)
.class public final LZe/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final a:LZe/e;

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public final f:Lhe/s;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, LZe/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LZe/d;->g:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LZe/e;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iput-wide v1, p0, LZe/d;->b:J

    const/16 v1, 0x800

    iput v1, p0, LZe/d;->c:I

    const/16 v1, 0x200

    iput v1, p0, LZe/d;->d:I

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, LZe/d;->e:J

    sget-object v0, Lhe/h;->X:Lhe/s;

    iput-object v0, p0, LZe/d;->f:Lhe/s;

    iput-object p1, p0, LZe/d;->a:LZe/e;

    return-void
.end method


# virtual methods
.method public final a()LZe/c;
    .registers 11

    iget v0, p0, LZe/d;->d:I

    iget v1, p0, LZe/d;->c:I

    if-le v0, v1, :cond_21

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, LZe/d;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LZe/d;->g:Ljava/util/logging/Logger;

    const-string v3, "maxExportBatchSize should not exceed maxQueueSize. Setting maxExportBatchSize to {0} instead of {1}"

    invoke-virtual {v2, v0, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, LZe/d;->c:I

    iput v0, p0, LZe/d;->d:I

    :cond_21
    new-instance v1, LZe/c;

    iget-wide v4, p0, LZe/d;->b:J

    iget v6, p0, LZe/d;->c:I

    iget v7, p0, LZe/d;->d:I

    iget-wide v8, p0, LZe/d;->e:J

    iget-object v2, p0, LZe/d;->a:LZe/e;

    iget-object v3, p0, LZe/d;->f:Lhe/s;

    invoke-direct/range {v1 .. v9}, LZe/c;-><init>(LZe/e;Lhe/s;JIIJ)V

    return-object v1
.end method
