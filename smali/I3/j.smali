###### Class I3.C0890j (I3.j)
.class public final LI3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/util/HashMap;

.field public Z:Ljava/util/Set;

.field public i0:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LI3/j;->X:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LI3/j;->Y:Ljava/util/HashMap;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, LI3/j;->Z:Ljava/util/Set;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LI3/j;->i0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(LP3/j;)I
    .registers 4

    iget-object v0, p0, LI3/j;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LI3/j;->Y:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, p0, LI3/j;->Y:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1b

    :catchall_18
    move-exception p1

    goto :goto_1d

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    monitor-exit v0

    return p1

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_18

    throw p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, LI3/j;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LI3/j;->i0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method
