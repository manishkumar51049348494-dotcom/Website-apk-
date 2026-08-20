###### Class Tb.m (Tb.m)
.class public final LTb/m;
.super LTb/j;
.source "SourceFile"

# interfaces
.implements LTb/e;


# instance fields
.field public final e:LTb/f;

.field public final f:LPf/q;

.field public final g:LPf/q;


# direct methods
.method public constructor <init>(LTb/f;LT7/b;Lw5/h;)V
    .registers 4

    invoke-direct {p0, p2, p3}, LTb/j;-><init>(LT7/b;Lw5/h;)V

    iput-object p1, p0, LTb/m;->e:LTb/f;

    new-instance p1, LTb/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LTb/l;-><init>(LTb/m;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, LTb/m;->f:LPf/q;

    new-instance p1, LTb/l;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LTb/l;-><init>(LTb/m;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, LTb/m;->g:LPf/q;

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/Map;)LSe/d;
    .registers 16

    const-string v0, "attributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LSe/d;->k0:Ljava/util/logging/Logger;

    new-instance v0, LL2/b;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LL2/b;-><init>(IZ)V

    sget-object v1, Lme/a;->b:Lme/a;

    iput-object v1, v0, LL2/b;->Y:Ljava/lang/Object;

    invoke-static {p1}, Lv8/w2;->b(Ljava/util/Map;)Llf/a;

    move-result-object p1

    iget-object v1, p0, LTb/m;->f:LPf/q;

    invoke-virtual {v1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v3, p0, LTb/m;->e:LTb/f;

    invoke-interface {v3}, LTb/f;->getAppIdForHeaders()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LTb/f;->getApiBaseUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LTb/f;->isOtelExporterLoggingEnabled()Z

    move-result v3

    const-string v6, "extraHttpHeaders"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "appId"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "apiBaseUrl"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LWe/o;->j0:Ljava/util/logging/Logger;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Llf/a;->c:Llf/a;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LVe/e;->getDefault()LSg/a;

    invoke-static {v1, v4, v5, v3}, Lv8/I;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)LZe/e;

    move-result-object v1

    sget-object v3, LZe/c;->Z:Ljava/lang/String;

    new-instance v3, LZe/d;

    invoke-direct {v3, v1}, LZe/d;-><init>(LZe/e;)V

    const/16 v1, 0x64

    iput v1, v3, LZe/d;->c:I

    iput v1, v3, LZe/d;->d:I

    const-wide/16 v4, 0x1e

    invoke-static {v4, v5}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    const-string v4, "timeout"

    invoke-static {v1, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/time/Duration;->toNanos()J

    move-result-wide v4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v8, "unit"

    invoke-static {v1, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v8, 0x0

    cmp-long v10, v4, v8

    const/4 v11, 0x1

    if-ltz v10, :cond_7d

    move v12, v11

    goto :goto_7e

    :cond_7d
    move v12, v2

    :goto_7e
    const-string v13, "timeout must be non-negative"

    invoke-static {v12, v13}, Lfe/d;->a(ZLjava/lang/String;)V

    if-nez v10, :cond_8b

    const-wide v4, 0x7fffffffffffffffL

    goto :goto_8f

    :cond_8b
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    :goto_8f
    iput-wide v4, v3, LZe/d;->e:J

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v4

    const-string v5, "delay"

    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/time/Duration;->toNanos()J

    move-result-wide v4

    cmp-long v8, v4, v8

    if-ltz v8, :cond_a5

    move v2, v11

    :cond_a5
    const-string v8, "delay must be non-negative"

    invoke-static {v2, v8}, Lfe/d;->a(ZLjava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iput-wide v1, v3, LZe/d;->b:J

    invoke-virtual {v3}, LZe/d;->a()LZe/c;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LHe/d;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LHe/d;-><init>(I)V

    new-instance v2, LWe/o;

    new-instance v3, LVe/h;

    invoke-direct {v3, v7}, LVe/h;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {v2, p1, v1, v6, v3}, LWe/o;-><init>(Llf/a;Ljava/util/function/Supplier;Ljava/util/ArrayList;LVe/h;)V

    iput-object v2, v0, LL2/b;->Z:Ljava/lang/Object;

    invoke-virtual {v0}, LL2/b;->h()LSe/d;

    move-result-object p1

    return-object p1
.end method
