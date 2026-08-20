###### Class Ve.l (Ve.l)
.class public final LVe/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/concurrent/TimeUnit;


# instance fields
.field public final a:Ljava/util/logging/Logger;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:LVe/g;

.field public final d:LVe/g;

.field public final e:D

.field public final f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sput-object v0, LVe/l;->g:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>(Ljava/util/logging/Logger;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LVe/l;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LVe/l;->a:Ljava/util/logging/Logger;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LVe/l;->e:D

    sget-object p1, LVe/l;->g:Ljava/util/concurrent/TimeUnit;

    iput-object p1, p0, LVe/l;->f:Ljava/util/concurrent/TimeUnit;

    new-instance v2, LVe/g;

    const-wide/16 v3, 0x1

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    long-to-double v5, v5

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    div-double v5, v7, v5

    invoke-direct {v2, v5, v6, v7, v8}, LVe/g;-><init>(DD)V

    iput-object v2, p0, LVe/l;->c:LVe/g;

    new-instance v2, LVe/g;

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    long-to-double v3, v3

    div-double v3, v0, v3

    invoke-direct {v2, v3, v4, v0, v1}, LVe/g;-><init>(DD)V

    iput-object v2, p0, LVe/l;->d:LVe/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 12

    iget-object v0, p0, LVe/l;->a:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_73

    :cond_9
    iget-object v1, p0, LVe/l;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iget-object v5, p0, LVe/l;->d:LVe/g;

    if-eqz v2, :cond_25

    invoke-virtual {v5, v3, v4}, LVe/g;->a(D)Z

    move-result v1

    if-eqz v1, :cond_73

    if-eqz p3, :cond_21

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_21
    invoke-virtual {v0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    :cond_25
    iget-object v2, p0, LVe/l;->c:LVe/g;

    invoke-virtual {v2, v3, v4}, LVe/g;->a(D)Z

    move-result v2

    if-eqz v2, :cond_37

    if-eqz p3, :cond_33

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_33
    invoke-virtual {v0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    :cond_37
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-wide v6, p0, LVe/l;->e:D

    invoke-virtual {v5, v6, v7}, LVe/g;->a(D)Z

    iget-object v1, p0, LVe/l;->f:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Too many log messages detected. Will only log %.0f time(s) per %s from now on."

    invoke-static {v4, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    if-eqz p3, :cond_70

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_70
    invoke-virtual {v0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_73
    :goto_73
    return-void
.end method
