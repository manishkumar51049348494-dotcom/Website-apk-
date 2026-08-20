###### Class Pa.b (Pa.b)
.class public final LPa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOa/d;


# instance fields
.field private final _application:LLa/f;

.field private final lock:Ljava/lang/Object;

.field private osDatabase:LPa/c;


# direct methods
.method public constructor <init>(LLa/f;)V
    .registers 3

    const-string v0, "_application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPa/b;->_application:LLa/f;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPa/b;->lock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getOs()LOa/c;
    .registers 9

    iget-object v0, p0, LPa/b;->osDatabase:LPa/c;

    if-nez v0, :cond_27

    iget-object v1, p0, LPa/b;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, p0, LPa/b;->osDatabase:LPa/c;

    if-nez v0, :cond_23

    new-instance v2, LPa/c;

    new-instance v3, Lcom/onesignal/session/internal/outcomes/impl/o;

    invoke-direct {v3}, Lcom/onesignal/session/internal/outcomes/impl/o;-><init>()V

    iget-object v0, p0, LPa/b;->_application:LLa/f;

    invoke-interface {v0}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, LPa/c;-><init>(Lcom/onesignal/session/internal/outcomes/impl/o;Landroid/content/Context;IILkotlin/jvm/internal/f;)V

    iput-object v2, p0, LPa/b;->osDatabase:LPa/c;
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_21

    goto :goto_23

    :catchall_21
    move-exception v0

    goto :goto_25

    :cond_23
    :goto_23
    monitor-exit v1

    goto :goto_27

    :goto_25
    monitor-exit v1

    throw v0

    :cond_27
    :goto_27
    iget-object v0, p0, LPa/b;->osDatabase:LPa/c;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v0
.end method
