###### Class He.d (He.d)
.class public final synthetic LHe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LHe/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    iget v0, p0, LHe/d;->X:I

    packed-switch v0, :pswitch_data_7c

    sget-object v0, Lmf/a;->a:Lmf/a;

    return-object v0

    :pswitch_8
    sget-object v0, LWe/b;->b:LWe/b;

    return-object v0

    :pswitch_b
    new-instance v0, LWe/b;

    const/16 v1, 0x7d00

    invoke-direct {v0, v1}, LWe/b;-><init>(I)V

    return-object v0

    :pswitch_13
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    const-wide v1, 0x3fe999999999999aL    # 0.8

    const-wide v3, 0x3ff3333333333333L    # 1.2

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ThreadLocalRandom;->nextDouble(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2a
    new-instance v0, LIe/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_30
    new-instance v0, LIe/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_36
    new-instance v0, LIe/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3c
    new-instance v0, LIe/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_42
    new-instance v0, LIe/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_4e
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    return-object v0

    :pswitch_54
    sget-object v0, LZd/c;->c:LZd/b;

    if-nez v0, :cond_74

    sget-object v1, LZd/c;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5b
    sget-object v0, LZd/c;->c:LZd/b;

    if-nez v0, :cond_70

    invoke-static {}, LZd/c;->a()LZd/b;

    move-result-object v0

    if-eqz v0, :cond_69

    monitor-exit v1

    goto :goto_74

    :catchall_67
    move-exception v0

    goto :goto_72

    :cond_69
    sget-object v0, LZd/a;->X:LZd/a;

    invoke-static {v0}, LZd/c;->b(LZd/d;)V

    monitor-exit v1

    goto :goto_74

    :cond_70
    monitor-exit v1

    goto :goto_74

    :goto_72
    monitor-exit v1
    :try_end_73
    .catchall {:try_start_5b .. :try_end_73} :catchall_67

    throw v0

    :cond_74
    :goto_74
    invoke-interface {v0}, LZd/d;->a()Lhe/s;

    move-result-object v0

    return-object v0

    :pswitch_79
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_79
        :pswitch_54
        :pswitch_4e
        :pswitch_48
        :pswitch_42
        :pswitch_3c
        :pswitch_36
        :pswitch_30
        :pswitch_2a
        :pswitch_13
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
