###### Class Tb.j (Tb.j)
.class public abstract LTb/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT7/b;

.field public final b:Lw5/h;

.field public final c:Ljava/lang/Object;

.field public d:LSe/d;


# direct methods
.method public constructor <init>(LT7/b;Lw5/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTb/j;->a:LT7/b;

    iput-object p2, p0, LTb/j;->b:Lw5/h;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTb/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(LTb/j;LWf/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, LTb/g;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LTb/g;

    iget v1, v0, LTb/g;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LTb/g;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, LTb/g;

    invoke-direct {v0, p0, p1}, LTb/g;-><init>(LTb/j;LWf/c;)V

    :goto_18
    iget-object p1, v0, LTb/g;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LTb/g;->Z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v4, :cond_32

    if-ne v2, v3, :cond_2a

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_32
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_42

    :cond_36
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v4, v0, LTb/g;->Z:I

    invoke-virtual {p0, v0}, LTb/j;->c(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_42

    goto :goto_6b

    :cond_42
    :goto_42
    check-cast p1, LSe/d;

    iget-object p0, p1, LSe/d;->i0:LSe/a;

    iget-object p0, p0, LSe/a;->X:LWe/o;

    iput v3, v0, LTb/g;->Z:I

    new-instance p1, LUf/j;

    invoke-static {v0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v0

    invoke-direct {p1, v0}, LUf/j;-><init>(LUf/c;)V

    iget-object p0, p0, LWe/o;->X:LWe/h;

    iget-object p0, p0, LWe/h;->d:LWe/g;

    invoke-interface {p0}, LWe/g;->o()LTe/b;

    move-result-object p0

    const-wide/16 v2, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3, v0}, LTe/b;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1, p0}, LUf/j;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p1}, LUf/j;->b()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6c

    :goto_6b
    return-object v1

    :cond_6c
    return-object p0
.end method

.method public static b(LTb/j;LWf/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, LTb/h;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LTb/h;

    iget v1, v0, LTb/h;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LTb/h;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, LTb/h;

    invoke-direct {v0, p0, p1}, LTb/h;-><init>(LTb/j;LWf/c;)V

    :goto_18
    iget-object p1, v0, LTb/h;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LTb/h;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p0, v0, LTb/h;->X:LTb/j;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p0, v0, LTb/h;->X:LTb/j;

    iput v3, v0, LTb/h;->i0:I

    invoke-virtual {p0, v0}, LTb/j;->c(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3f

    return-object v1

    :cond_3f
    :goto_3f
    check-cast p1, LSe/d;

    iget-object p1, p1, LSe/d;->i0:LSe/a;

    iget-object p1, p1, LSe/a;->X:LWe/o;

    const-string v0, "loggerBuilder"

    invoke-virtual {p1, v0}, LWe/o;->a(Ljava/lang/String;)Lge/g;

    move-result-object p1

    invoke-interface {p1}, Lge/g;->build()Lge/f;

    move-result-object p1

    invoke-interface {p1}, Lge/f;->a()Lge/e;

    move-result-object p1

    iget-object p0, p0, LTb/j;->b:Lw5/h;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v2, "randomUUID(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "log.record.uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lw5/h;->X:Ljava/lang/Object;

    check-cast p0, LTb/f;

    invoke-interface {p0}, LTb/f;->getAppId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ossdk.app_id"

    invoke-static {v0, v2, v1}, Lv8/u;->d(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ossdk.onesignal_id"

    invoke-interface {p0}, LTb/f;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lv8/u;->d(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ossdk.push_subscription_id"

    invoke-interface {p0}, LTb/f;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lv8/u;->d(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app.state"

    invoke-interface {p0}, LTb/f;->getAppState()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LTb/f;->getProcessUptime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "process.uptime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "thread.name"

    invoke-interface {p0}, LTb/f;->getCurrentThreadName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LTb/f;->getEnabledFeatureFlags()Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d5

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LQf/n;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ossdk.feature_flags"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "unmodifiableMap(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lae/b;->X:Lae/b;

    invoke-static {v2, v1}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lge/e;->b(Lfe/e;Ljava/lang/Object;)Lge/e;

    goto :goto_e6

    :cond_108
    return-object p1
.end method


# virtual methods
.method public final c(LWf/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, LTb/i;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LTb/i;

    iget v1, v0, LTb/i;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LTb/i;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, LTb/i;

    invoke-direct {v0, p0, p1}, LTb/i;-><init>(LTb/j;LWf/c;)V

    :goto_18
    iget-object p1, v0, LTb/i;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LTb/i;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object v0, v0, LTb/i;->X:LTb/j;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_42

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LTb/j;->a:LT7/b;

    iput-object p0, v0, LTb/i;->X:LTb/j;

    iput v3, v0, LTb/i;->i0:I

    invoke-virtual {p1, v0}, LT7/b;->U(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_41

    return-object v1

    :cond_41
    move-object v0, p0

    :goto_42
    check-cast p1, Ljava/util/Map;

    iget-object v1, v0, LTb/j;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_47
    iget-object v2, v0, LTb/j;->d:LSe/d;
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_55

    if-eqz v2, :cond_4d

    monitor-exit v1

    return-object v2

    :cond_4d
    :try_start_4d
    invoke-virtual {v0, p1}, LTb/j;->d(Ljava/util/Map;)LSe/d;

    move-result-object p1

    iput-object p1, v0, LTb/j;->d:LSe/d;
    :try_end_53
    .catchall {:try_start_4d .. :try_end_53} :catchall_55

    monitor-exit v1

    return-object p1

    :catchall_55
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public abstract d(Ljava/util/Map;)LSe/d;
.end method
