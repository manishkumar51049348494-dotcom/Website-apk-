###### Class T6.n (T6.n)
.class public final LT6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/u;
.implements Lq3/g;


# instance fields
.field public final X:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .registers 3

    .line 1
    iput-object p1, p0, LT6/n;->X:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    packed-switch p2, :pswitch_data_18

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LT6/n;->X:Landroid/content/Context;

    return-void

    .line 4
    :pswitch_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LT6/n;->X:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x3
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public a(Lu8/M6;)V
    .registers 10

    new-instance v7, LI3/L;

    const/4 v0, 0x1

    const-string v1, "EmojiCompatInitializer"

    invoke-direct {v7, v1, v0}, LI3/L;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Lcom/revenuecat/purchases/d;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/revenuecat/purchases/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public p1(LT6/z;)LT6/t;
    .registers 4

    new-instance p1, LT6/p;

    iget-object v0, p0, LT6/n;->X:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LT6/p;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method
