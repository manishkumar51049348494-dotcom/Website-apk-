###### Class ia.C3814a (ia.a)
.class public final synthetic Lia/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lia/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lia/a;->a:I

    packed-switch v0, :pswitch_data_11e

    const-class v0, Lra/d;

    new-instance v1, Lra/b;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra/d;

    const-class v2, Lla/d;

    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla/d;

    const-class v3, Lla/f;

    invoke-interface {p1, v3}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lla/f;

    invoke-direct {v1, v0, v2, p1}, Lra/b;-><init>(Lra/d;Lla/d;Lla/f;)V

    return-object v1

    :pswitch_23
    const-class v0, Lla/f;

    new-instance v1, Lra/d;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lla/f;

    invoke-direct {v1, p1}, Lra/d;-><init>(Lla/f;)V

    return-object v1

    :pswitch_31
    const-class v0, Landroid/content/Context;

    new-instance v1, Lla/i;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {v1, p1}, Lla/i;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_3f
    new-instance v0, Lka/b;

    const-class v1, Lja/a;

    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->getProvider(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object p1

    invoke-direct {v0, p1}, Lka/b;-><init>(Lcom/google/firebase/inject/Provider;)V

    return-object v0

    :pswitch_4b
    const-class v0, Lla/f;

    new-instance v1, Lja/a;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lla/f;

    const-class v0, LBh/p;

    monitor-enter v0

    const/4 p1, 0x1

    int-to-byte p1, p1

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_88

    :try_start_60
    new-instance p1, Lt8/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-class v2, LBh/p;

    monitor-enter v2
    :try_end_68
    .catchall {:try_start_60 .. :try_end_68} :catchall_b1

    :try_start_68
    sget-object v3, LBh/p;->a:Lt8/s;

    if-nez v3, :cond_77

    new-instance v3, Lt8/s;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lt8/s;-><init>(I)V

    sput-object v3, LBh/p;->a:Lt8/s;

    goto :goto_77

    :catchall_75
    move-exception p1

    goto :goto_86

    :cond_77
    :goto_77
    sget-object v3, LBh/p;->a:Lt8/s;

    invoke-virtual {v3, p1}, LA6/h;->t2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/q;
    :try_end_7f
    .catchall {:try_start_68 .. :try_end_7f} :catchall_75

    :try_start_7f
    monitor-exit v2
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_b1

    monitor-exit v0

    const/4 p1, 0x0

    invoke-direct {v1, p1}, Lja/a;-><init>(I)V

    return-object v1

    :goto_86
    :try_start_86
    monitor-exit v2
    :try_end_87
    .catchall {:try_start_86 .. :try_end_87} :catchall_75

    :try_start_87
    throw p1

    :cond_88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, p1, 0x1

    if-nez v2, :cond_96

    const-string v2, " enableFirelog"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_96
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_9f

    const-string p1, " firelogEventType"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_af
    monitor-exit v0
    :try_end_b0
    .catchall {:try_start_87 .. :try_end_b0} :catchall_b1

    throw p1

    :catchall_b1
    move-exception p1

    goto :goto_af

    :pswitch_b3
    const-class v0, Lla/a;

    new-instance v1, Lla/b;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lla/a;

    const/4 p1, 0x0

    invoke-direct {v1, p1}, Lla/b;-><init>(I)V

    return-object v1

    :pswitch_c2
    new-instance p1, Lla/a;

    invoke-direct {p1}, Lla/a;-><init>()V

    new-instance v0, LB9/U;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB9/U;-><init>(I)V

    iget-object v1, p1, Lla/a;->a:Ljava/lang/ref/ReferenceQueue;

    iget-object v2, p1, Lla/a;->b:Ljava/util/Set;

    new-instance v3, Lla/j;

    invoke-direct {v3, p1, v1, v2, v0}, Lla/j;-><init>(Lla/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;LB9/U;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LG8/m;

    const/16 v3, 0x15

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const-string v1, "MlKitCleaner"

    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-object p1

    :pswitch_f0
    const-class v0, Lla/g;

    new-instance v1, Lla/d;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->getProvider(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object p1

    invoke-direct {v1, p1}, Lla/d;-><init>(Lcom/google/firebase/inject/Provider;)V

    return-object v1

    :pswitch_fc
    const-class v0, Lka/b;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->setOf(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lka/c;

    invoke-direct {v0, p1}, Lka/c;-><init>(Ljava/util/Set;)V

    return-object v0

    :pswitch_108
    new-instance p1, Lla/g;

    invoke-direct {p1}, Lla/g;-><init>()V

    return-object p1

    :pswitch_10e
    const-class v0, Lla/f;

    new-instance v1, Lma/a;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lla/f;

    const/4 p1, 0x0

    invoke-direct {v1, p1}, Lma/a;-><init>(I)V

    return-object v1

    nop

    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_10e
        :pswitch_108
        :pswitch_fc
        :pswitch_f0
        :pswitch_c2
        :pswitch_b3
        :pswitch_4b
        :pswitch_3f
        :pswitch_31
        :pswitch_23
    .end packed-switch
.end method
