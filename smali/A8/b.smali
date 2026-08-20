###### Class a8.C1854b (a8.b)
.class public final La8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:La8/b;


# instance fields
.field public a:LQ4/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, La8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, La8/b;->a:LQ4/d;

    sput-object v0, La8/b;->b:La8/b;

    return-void
.end method

.method public static a(Landroid/content/Context;)LQ4/d;
    .registers 4

    sget-object v0, La8/b;->b:La8/b;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, La8/b;->a:LQ4/d;

    if-nez v1, :cond_1c

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_20

    :cond_14
    :goto_14
    new-instance v1, LQ4/d;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LQ4/d;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, La8/b;->a:LQ4/d;

    :cond_1c
    iget-object p0, v0, La8/b;->a:LQ4/d;
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_12

    monitor-exit v0

    return-object p0

    :goto_20
    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_12

    throw p0
.end method
