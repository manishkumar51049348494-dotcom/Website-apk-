###### Class Ne.h (Ne.h)
.class public final LNe/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXh/q;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:LUe/a;

.field public final b:LFe/b;

.field public final c:Ljava/util/function/Predicate;

.field public final d:LN3/c;

.field public final e:LHe/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, LNe/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LNe/h;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LUe/a;LFe/b;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LNe/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNe/g;-><init>(I)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LN3/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LN3/c;-><init>(I)V

    new-instance v2, LHe/d;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LHe/d;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNe/h;->a:LUe/a;

    iput-object p2, p0, LNe/h;->b:LFe/b;

    iput-object v0, p0, LNe/h;->c:Ljava/util/function/Predicate;

    iput-object v1, p0, LNe/h;->d:LN3/c;

    iput-object v2, p0, LNe/h;->e:LHe/d;

    return-void
.end method

.method public static b(LXh/C;)Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, "Response{"

    const-string v2, "}"

    const-string v3, ","

    invoke-direct {v0, v3, v1, v2}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LXh/C;->i0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "headers="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LXh/C;->k0:LXh/n;

    new-instance v2, Ljava/util/TreeMap;

    const-string v4, "CASE_INSENSITIVE_ORDER"

    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p0}, LXh/n;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_38
    if-ge v5, v4, :cond_69

    invoke-virtual {p0, v5}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "US"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_5f

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    invoke-virtual {p0, v5}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_38

    :cond_69
    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v2, LFe/b;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, LFe/b;-><init>(I)V

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    const-string v2, "["

    const-string v4, "]"

    invoke-static {v3, v2, v4}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    invoke-virtual {v0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lci/h;)LXh/C;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "non-retryable"

    const-string v4, "retryable"

    const-string v5, "Attempt "

    sget-object v6, LNe/h;->f:Ljava/util/logging/Logger;

    iget-object v7, v1, LNe/h;->a:LUe/a;

    iget-object v0, v7, LUe/a;->a:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->toNanos()J

    move-result-wide v8

    const/4 v0, 0x0

    move-wide v11, v8

    const/4 v9, 0x0

    move v8, v0

    const/4 v0, 0x0

    :cond_19
    if-lez v8, :cond_52

    iget-object v13, v7, LUe/a;->b:Ljava/time/Duration;

    invoke-virtual {v13}, Ljava/time/Duration;->toNanos()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    iget-object v13, v1, LNe/h;->e:LHe/d;

    invoke-virtual {v13}, LHe/d;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    long-to-double v11, v11

    mul-double/2addr v13, v11

    double-to-long v13, v13

    const-wide/high16 v15, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v11, v15

    double-to-long v11, v11

    :try_start_38
    iget-object v15, v1, LNe/h;->d:LN3/c;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_42
    .catch Ljava/lang/InterruptedException; {:try_start_38 .. :try_end_42} :catch_49

    if-eqz v0, :cond_47

    invoke-virtual {v0}, LXh/C;->close()V

    :cond_47
    const/4 v9, 0x0

    goto :goto_52

    :catch_49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_ca

    :cond_52
    :goto_52
    :try_start_52
    iget-object v0, v2, Lci/h;->i:Ljava/lang/Object;

    check-cast v0, LXh/x;

    invoke-virtual {v2, v0}, Lci/h;->f(LXh/x;)LXh/C;

    move-result-object v0

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v14, v1, LNe/h;->b:LFe/b;

    invoke-virtual {v14, v0}, LFe/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v13

    sget-object v14, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v6, v14}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v15

    if-eqz v15, :cond_9c

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " returned "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_82

    move-object v10, v4

    goto :goto_83

    :cond_82
    move-object v10, v3

    :goto_83
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " response: "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LNe/h;->b(LXh/C;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v14, v10}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_99
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_99} :catch_9a

    goto :goto_9c

    :catch_9a
    move-exception v0

    goto :goto_9f

    :cond_9c
    :goto_9c
    if-nez v13, :cond_c5

    return-object v0

    :goto_9f
    iget-object v9, v1, LNe/h;->c:Ljava/util/function/Predicate;

    invoke-interface {v9, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v9

    sget-object v10, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v6, v10}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v13

    if-eqz v13, :cond_c1

    const-string v13, " failed with "

    invoke-static {v8, v5, v13}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    if-eqz v9, :cond_b7

    move-object v14, v4

    goto :goto_b8

    :cond_b7
    move-object v14, v3

    :goto_b8
    const-string v15, " exception"

    invoke-static {v13, v14, v15}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v10, v13, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c1
    if-eqz v9, :cond_ce

    move-object v9, v0

    const/4 v0, 0x0

    :cond_c5
    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x5

    if-lt v8, v10, :cond_19

    :goto_ca
    if-eqz v0, :cond_cd

    return-object v0

    :cond_cd
    throw v9

    :cond_ce
    throw v0
.end method
