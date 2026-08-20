###### Class com.onesignal.debug.internal.logging.b (com.onesignal.debug.internal.logging.b)
.class public final Lcom/onesignal/debug/internal/logging/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/onesignal/debug/internal/logging/b;

.field private static final TAG:Ljava/lang/String; = "OneSignal"

.field private static applicationService:LLa/f;

.field private static logLevel:Lab/c;

.field private static final logListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lab/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final otelLoggingScope:LEh/z;

.field private static volatile otelRemoteTelemetry:LTb/e;

.field private static volatile shouldSendLogLevel:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field private static visualLogLevel:Lab/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/debug/internal/logging/b;

    invoke-direct {v0}, Lcom/onesignal/debug/internal/logging/b;-><init>()V

    sput-object v0, Lcom/onesignal/debug/internal/logging/b;->INSTANCE:Lcom/onesignal/debug/internal/logging/b;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/onesignal/debug/internal/logging/b;->logListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, Lcom/onesignal/debug/internal/logging/b$c;->INSTANCE:Lcom/onesignal/debug/internal/logging/b$c;

    sput-object v0, Lcom/onesignal/debug/internal/logging/b;->shouldSendLogLevel:Lfg/k;

    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v0

    sget-object v1, LEh/N;->a:LLh/e;

    invoke-static {v0, v1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v0

    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    sput-object v0, Lcom/onesignal/debug/internal/logging/b;->otelLoggingScope:LEh/z;

    sget-object v0, Lab/c;->WARN:Lab/c;

    sput-object v0, Lcom/onesignal/debug/internal/logging/b;->logLevel:Lab/c;

    sget-object v0, Lab/c;->NONE:Lab/c;

    sput-object v0, Lcom/onesignal/debug/internal/logging/b;->visualLogLevel:Lab/c;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final atLogLevel(Lab/c;)Z
    .registers 3

    const-string v0, "level"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->visualLogLevel:Lab/c;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_19

    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->logLevel:Lab/c;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ge p0, v1, :cond_17

    goto :goto_19

    :cond_17
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_19
    return v1
.end method

.method private final callLogListeners(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->logListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_2d

    :cond_9
    if-eqz p3, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2e

    :goto_2d
    return-void

    :cond_2e
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3b

    new-instance p3, Lab/d;

    invoke-direct {p3, p1, p2}, Lab/d;-><init>(Lab/c;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3b
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public static final debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lab/c;->DEBUG:Lab/c;

    invoke-static {v0, p0, p1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {p0, p1}, Lcom/onesignal/debug/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lab/c;->ERROR:Lab/c;

    invoke-static {v0, p0, p1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {p0, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final fatal(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lab/c;->FATAL:Lab/c;

    invoke-static {v0, p0, p1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic fatal$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {p0, p1}, Lcom/onesignal/debug/internal/logging/b;->fatal(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final getLogLevel()Lab/c;
    .registers 1

    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->logLevel:Lab/c;

    return-object v0
.end method

.method public static synthetic getLogLevel$annotations()V
    .registers 0

    return-void
.end method

.method public static final getVisualLogLevel()Lab/c;
    .registers 1

    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->visualLogLevel:Lab/c;

    return-object v0
.end method

.method public static synthetic getVisualLogLevel$annotations()V
    .registers 0

    return-void
.end method

.method public static final info(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lab/c;->INFO:Lab/c;

    invoke-static {v0, p0, p1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {p0, p1}, Lcom/onesignal/debug/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final log(Lab/c;Ljava/lang/String;)V
    .registers 3

    const-string v0, "level"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final log(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    const-string v0, "level"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->INSTANCE:Lcom/onesignal/debug/internal/logging/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/onesignal/debug/internal/logging/b;->logToLogcat(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-direct {v0, p0, p1, p2}, Lcom/onesignal/debug/internal/logging/b;->showVisualLogging(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/onesignal/debug/internal/logging/b;->callLogListeners(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-direct {v0, p0, p1, p2}, Lcom/onesignal/debug/internal/logging/b;->logToOtel(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final logToLogcat(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->logLevel:Lab/c;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_a

    goto :goto_17

    :cond_a
    sget-object v0, Lcom/onesignal/debug/internal/logging/a;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "OneSignal"

    packed-switch p1, :pswitch_data_2c

    :goto_17
    return-void

    :pswitch_18
    invoke-static {v0, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_1c
    invoke-static {v0, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_20
    invoke-static {v0, p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_24
    invoke-static {v0, p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_28
    invoke-static {v0, p2, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_28
        :pswitch_24
        :pswitch_20
        :pswitch_1c
        :pswitch_18
        :pswitch_18
    .end packed-switch
.end method

.method private final logToOtel(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 11

    sget-object v1, Lcom/onesignal/debug/internal/logging/b;->otelRemoteTelemetry:LTb/e;

    if-nez v1, :cond_5

    goto :goto_18

    :cond_5
    sget-object v0, Lab/c;->NONE:Lab/c;

    if-ne p1, v0, :cond_a

    goto :goto_18

    :cond_a
    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->shouldSendLogLevel:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    :goto_18
    return-void

    :cond_19
    sget-object v6, Lcom/onesignal/debug/internal/logging/b;->otelLoggingScope:LEh/z;

    new-instance v0, Lcom/onesignal/debug/internal/logging/b$a;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/debug/internal/logging/b$a;-><init>(LTb/e;Lab/c;Ljava/lang/String;Ljava/lang/Throwable;LUf/c;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v6, p2, p2, v0, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public static final setLogLevel(Lab/c;)V
    .registers 2

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/onesignal/debug/internal/logging/b;->logLevel:Lab/c;

    return-void
.end method

.method public static synthetic setOtelTelemetry$default(Lcom/onesignal/debug/internal/logging/b;LTb/e;Lfg/k;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    sget-object p2, Lcom/onesignal/debug/internal/logging/b$b;->INSTANCE:Lcom/onesignal/debug/internal/logging/b$b;

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/debug/internal/logging/b;->setOtelTelemetry(LTb/e;Lfg/k;)V

    return-void
.end method

.method public static final setVisualLogLevel(Lab/c;)V
    .registers 2

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/onesignal/debug/internal/logging/b;->visualLogLevel:Lab/c;

    return-void
.end method

.method private final showVisualLogging(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->visualLogLevel:Lab/c;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LBh/p;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_53

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p3, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_53

    :catchall_51
    move-exception p1

    goto :goto_5d

    :cond_53
    :goto_53
    new-instance p3, Lcom/onesignal/debug/internal/logging/b$d;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lcom/onesignal/debug/internal/logging/b$d;-><init>(Lab/c;Ljava/lang/String;LUf/c;)V

    invoke-static {p3}, Lcom/onesignal/common/threading/b;->suspendifyOnMain(Lfg/k;)V
    :try_end_5c
    .catchall {:try_start_a .. :try_end_5c} :catchall_51

    return-void

    :goto_5d
    const-string p2, "OneSignal"

    const-string p3, "Error showing logging message."

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static final verbose(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lab/c;->VERBOSE:Lab/c;

    invoke-static {v0, p0, p1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic verbose$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {p0, p1}, Lcom/onesignal/debug/internal/logging/b;->verbose(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lab/c;->WARN:Lab/c;

    invoke-static {v0, p0, p1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {p0, p1}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final addListener(Lab/b;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->logListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getApplicationService()LLa/f;
    .registers 2

    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->applicationService:LLa/f;

    return-object v0
.end method

.method public final removeListener(Lab/b;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/onesignal/debug/internal/logging/b;->logListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setApplicationService(LLa/f;)V
    .registers 2

    sput-object p1, Lcom/onesignal/debug/internal/logging/b;->applicationService:LLa/f;

    return-void
.end method

.method public final setOtelTelemetry(LTb/e;Lfg/k;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTb/e;",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    const-string v0, "shouldSend"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/onesignal/debug/internal/logging/b;->otelRemoteTelemetry:LTb/e;

    sput-object p2, Lcom/onesignal/debug/internal/logging/b;->shouldSendLogLevel:Lfg/k;

    return-void
.end method

###### Class com.onesignal.debug.internal.logging.b.a (com.onesignal.debug.internal.logging.b$a)
.class public final Lcom/onesignal/debug/internal/logging/b$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/logging/b;->logToOtel(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $level:Lab/c;

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $telemetry:LTb/e;

.field final synthetic $throwable:Ljava/lang/Throwable;

.field label:I


# direct methods
.method public constructor <init>(LTb/e;Lab/c;Ljava/lang/String;Ljava/lang/Throwable;LUf/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTb/e;",
            "Lab/c;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/debug/internal/logging/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/debug/internal/logging/b$a;->$telemetry:LTb/e;

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/b$a;->$level:Lab/c;

    iput-object p3, p0, Lcom/onesignal/debug/internal/logging/b$a;->$message:Ljava/lang/String;

    iput-object p4, p0, Lcom/onesignal/debug/internal/logging/b$a;->$throwable:Ljava/lang/Throwable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/debug/internal/logging/b$a;

    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/b$a;->$telemetry:LTb/e;

    iget-object v2, p0, Lcom/onesignal/debug/internal/logging/b$a;->$level:Lab/c;

    iget-object v3, p0, Lcom/onesignal/debug/internal/logging/b$a;->$message:Ljava/lang/String;

    iget-object v4, p0, Lcom/onesignal/debug/internal/logging/b$a;->$throwable:Ljava/lang/Throwable;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/debug/internal/logging/b$a;-><init>(LTb/e;Lab/c;Ljava/lang/String;Ljava/lang/Throwable;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/debug/internal/logging/b$a;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/debug/internal/logging/b$a;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/debug/internal/logging/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/debug/internal/logging/b$a;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/debug/internal/logging/b$a;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_10

    :try_start_9
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    goto :goto_6d

    :catchall_d
    move-exception v0

    move-object p1, v0

    goto :goto_56

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_1b
    sget-object v1, LTb/o;->a:LTb/o;

    move p1, v2

    iget-object v2, p0, Lcom/onesignal/debug/internal/logging/b$a;->$telemetry:LTb/e;

    iget-object v3, p0, Lcom/onesignal/debug/internal/logging/b$a;->$level:Lab/c;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/onesignal/debug/internal/logging/b$a;->$message:Ljava/lang/String;

    iget-object v5, p0, Lcom/onesignal/debug/internal/logging/b$a;->$throwable:Ljava/lang/Throwable;

    const/4 v6, 0x0

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_37

    :cond_36
    move-object v5, v6

    :goto_37
    iget-object v7, p0, Lcom/onesignal/debug/internal/logging/b$a;->$throwable:Ljava/lang/Throwable;

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    goto :goto_41

    :cond_40
    move-object v7, v6

    :goto_41
    iget-object v8, p0, Lcom/onesignal/debug/internal/logging/b$a;->$throwable:Ljava/lang/Throwable;

    if-eqz v8, :cond_49

    invoke-static {v8}, Lu8/h7;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    :cond_49
    iput p1, p0, Lcom/onesignal/debug/internal/logging/b$a;->label:I

    move-object v8, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, p0

    invoke-virtual/range {v1 .. v8}, LTb/o;->a(LTb/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LWf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_53
    .catchall {:try_start_1b .. :try_end_53} :catchall_d

    if-ne p1, v0, :cond_6d

    return-object v0

    :goto_56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to log to Otel: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneSignal"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6d
    :goto_6d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.debug.internal.logging.b.C0033b (com.onesignal.debug.internal.logging.b$b)
.class public final Lcom/onesignal/debug/internal/logging/b$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/logging/b;->setOtelTelemetry$default(Lcom/onesignal/debug/internal/logging/b;LTb/e;Lfg/k;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/debug/internal/logging/b$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/debug/internal/logging/b$b;

    invoke-direct {v0}, Lcom/onesignal/debug/internal/logging/b$b;-><init>()V

    sput-object v0, Lcom/onesignal/debug/internal/logging/b$b;->INSTANCE:Lcom/onesignal/debug/internal/logging/b$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lab/c;)Ljava/lang/Boolean;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Lab/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/debug/internal/logging/b$b;->invoke(Lab/c;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.debug.internal.logging.b.c (com.onesignal.debug.internal.logging.b$c)
.class public final Lcom/onesignal/debug/internal/logging/b$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/debug/internal/logging/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/debug/internal/logging/b$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/debug/internal/logging/b$c;

    invoke-direct {v0}, Lcom/onesignal/debug/internal/logging/b$c;-><init>()V

    sput-object v0, Lcom/onesignal/debug/internal/logging/b$c;->INSTANCE:Lcom/onesignal/debug/internal/logging/b$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lab/c;)Ljava/lang/Boolean;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Lab/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/debug/internal/logging/b$c;->invoke(Lab/c;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.debug.internal.logging.b.d (com.onesignal.debug.internal.logging.b$d)
.class public final Lcom/onesignal/debug/internal/logging/b$d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/logging/b;->showVisualLogging(Lab/c;Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $finalFullMessage:Ljava/lang/String;

.field final synthetic $level:Lab/c;

.field label:I


# direct methods
.method public constructor <init>(Lab/c;Ljava/lang/String;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/c;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/debug/internal/logging/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/debug/internal/logging/b$d;->$level:Lab/c;

    iput-object p2, p0, Lcom/onesignal/debug/internal/logging/b$d;->$finalFullMessage:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/debug/internal/logging/b$d;

    iget-object v1, p0, Lcom/onesignal/debug/internal/logging/b$d;->$level:Lab/c;

    iget-object v2, p0, Lcom/onesignal/debug/internal/logging/b$d;->$finalFullMessage:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/debug/internal/logging/b$d;-><init>(Lab/c;Ljava/lang/String;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/debug/internal/logging/b$d;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/debug/internal/logging/b$d;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/debug/internal/logging/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/debug/internal/logging/b$d;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/debug/internal/logging/b$d;->label:I

    if-nez v0, :cond_34

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, Lcom/onesignal/debug/internal/logging/b;->INSTANCE:Lcom/onesignal/debug/internal/logging/b;

    invoke-virtual {p1}, Lcom/onesignal/debug/internal/logging/b;->getApplicationService()LLa/f;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-interface {p1}, LLa/f;->getCurrent()Landroid/app/Activity;

    move-result-object p1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    if-eqz p1, :cond_31

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/onesignal/debug/internal/logging/b$d;->$level:Lab/c;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/onesignal/debug/internal/logging/b$d;->$finalFullMessage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_31
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
