###### Class e8.C3455c (e8.c)
.class public final Le8/c;
.super Ljava/lang/Object;


# static fields
.field public static final b:Le8/c;


# instance fields
.field public final a:LI6/s;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Le8/c;

    invoke-direct {v0}, Le8/c;-><init>()V

    const-class v1, Le8/c;

    monitor-enter v1

    :try_start_8
    sput-object v0, Le8/c;->b:Le8/c;

    monitor-exit v1

    return-void

    :catchall_c
    move-exception v0

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_c

    throw v0
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI6/s;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LI6/s;-><init>(I)V

    iput-object v0, p0, Le8/c;->a:LI6/s;

    return-void
.end method
