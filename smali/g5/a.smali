###### Class G5.a (G5.a)
.class public final LG5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG5/a;

.field public static b:LG5/n;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LG5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG5/a;->a:LG5/a;

    return-void
.end method

.method public static final a(Landroid/content/Context;)LG5/n;
    .registers 3

    sget-object v0, LG5/a;->b:LG5/n;

    if-nez v0, :cond_20

    sget-object v1, LG5/a;->a:LG5/a;

    monitor-enter v1

    :try_start_7
    sget-object v0, LG5/a;->b:LG5/n;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_1d

    if-eqz v0, :cond_d

    monitor-exit v1

    return-object v0

    :cond_d
    :try_start_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance v0, LA6/e;

    invoke-direct {v0, p0}, LA6/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LA6/e;->n()LG5/n;

    move-result-object p0

    sput-object p0, LG5/a;->b:LG5/n;
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_1d

    monitor-exit v1

    return-object p0

    :catchall_1d
    move-exception p0

    :try_start_1e
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p0

    :cond_20
    return-object v0
.end method
