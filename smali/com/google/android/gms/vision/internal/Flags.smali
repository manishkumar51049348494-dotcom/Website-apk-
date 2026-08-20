###### Class com.google.android.gms.vision.internal.Flags (com.google.android.gms.vision.internal.Flags)
.class public Lcom/google/android/gms/vision/internal/Flags;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final zza:Le8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le8/b;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Le8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Le8/c;->b:Le8/c;

    const-class v1, Le8/c;

    monitor-enter v1

    :try_start_a
    sget-object v2, Le8/c;->b:Le8/c;

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_17

    iget-object v1, v2, Le8/c;->a:LI6/s;

    iget-object v1, v1, LI6/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-object v0, Lcom/google/android/gms/vision/internal/Flags;->zza:Le8/b;

    return-void

    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v0
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
