###### Class Di.P (Di.P)
.class public final LDi/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK9/q;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LDi/P;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/P;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LDi/P;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmg/d;LC5/b;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LDi/P;->a:I

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LDi/P;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LDi/P;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LDi/P;->a:I

    packed-switch v0, :pswitch_data_17a

    iget-object v0, p0, LDi/P;->c:Ljava/lang/Object;

    check-cast v0, LC5/b;

    const-string v1, "obj"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "method"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "accept"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5b

    if-eqz p3, :cond_5b

    array-length v1, p3

    if-ne v1, v3, :cond_5b

    iget-object p1, p0, LDi/P;->b:Ljava/lang/Object;

    check-cast p1, Lmg/d;

    aget-object p2, p3, v2

    const-string p3, "<this>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lmg/d;->N(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_43

    const-string p1, "null cannot be cast to non-null type T of kotlin.reflect.KClasses.cast"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, LC5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    goto/16 :goto_c3

    :cond_43
    new-instance p2, Ljava/lang/ClassCastException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Value cannot be cast to "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lmg/d;->L()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5b
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "equals"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    if-eqz p3, :cond_82

    array-length v1, p3

    if-ne v1, v3, :cond_82

    aget-object p2, p3, v2

    if-ne p1, p2, :cond_7d

    move v2, v3

    :cond_7d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_c3

    :cond_82
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "hashCode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a5

    if-nez p3, :cond_a5

    invoke-virtual {v0}, Lkotlin/jvm/internal/i;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_c3

    :cond_a5
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c4

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c4

    if-nez p3, :cond_c4

    invoke-virtual {v0}, Lkotlin/jvm/internal/i;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_c3
    return-object p1

    :cond_c4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected method call object:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", method: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", args: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e8
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_f6

    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_176

    :cond_f6
    if-eqz p3, :cond_fa

    :goto_f8
    move-object v3, p3

    goto :goto_ff

    :cond_fa
    iget-object p3, p0, LDi/P;->b:Ljava/lang/Object;

    check-cast p3, [Ljava/lang/Object;

    goto :goto_f8

    :goto_ff
    sget-object p3, LDi/I;->b:LDi/b;

    invoke-virtual {p3, p2}, LDi/b;->f(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_10d

    invoke-virtual {p3, p2, p1, v3}, LDi/b;->e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_176

    :cond_10d
    iget-object p3, p0, LDi/P;->c:Ljava/lang/Object;

    check-cast p3, LK9/q;

    :goto_111
    iget-object v0, p3, LK9/q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LDi/r;

    if-eqz v1, :cond_121

    check-cast v0, LDi/r;

    :goto_11f
    move-object p2, v0

    goto :goto_166

    :cond_121
    if-nez v0, :cond_14e

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    monitor-enter v1

    :try_start_129
    iget-object v0, p3, LK9/q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_131
    .catchall {:try_start_129 .. :try_end_131} :catchall_140

    if-nez v0, :cond_14d

    :try_start_133
    invoke-static {p3, p2}, LDi/r;->b(LK9/q;Ljava/lang/reflect/Method;)LDi/r;

    move-result-object v0
    :try_end_137
    .catchall {:try_start_133 .. :try_end_137} :catchall_143

    :try_start_137
    iget-object p3, p3, LK9/q;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_11f

    :catchall_140
    move-exception v0

    move-object p1, v0

    goto :goto_150

    :catchall_143
    move-exception v0

    move-object p1, v0

    iget-object p3, p3, LK9/q;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :cond_14d
    monitor-exit v1

    :cond_14e
    move-object v1, v0

    goto :goto_152

    :goto_150
    monitor-exit v1
    :try_end_151
    .catchall {:try_start_137 .. :try_end_151} :catchall_140

    throw p1

    :goto_152
    monitor-enter v1

    :try_start_153
    iget-object v0, p3, LK9/q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_162

    monitor-exit v1

    goto :goto_111

    :catchall_15f
    move-exception v0

    move-object p1, v0

    goto :goto_177

    :cond_162
    check-cast v0, LDi/r;

    monitor-exit v1
    :try_end_165
    .catchall {:try_start_153 .. :try_end_165} :catchall_15f

    goto :goto_11f

    :goto_166
    new-instance v0, LDi/x;

    iget-object v1, p2, LDi/r;->a:LDi/N;

    iget-object v4, p2, LDi/r;->b:LXh/d;

    iget-object v5, p2, LDi/r;->c:LDi/l;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LDi/x;-><init>(LDi/N;Ljava/lang/Object;[Ljava/lang/Object;LXh/d;LDi/l;)V

    invoke-virtual {p2, v0, v3}, LDi/r;->a(LDi/x;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_176
    return-object p1

    :goto_177
    :try_start_177
    monitor-exit v1
    :try_end_178
    .catchall {:try_start_177 .. :try_end_178} :catchall_15f

    throw p1

    nop

    :pswitch_data_17a
    .packed-switch 0x0
        :pswitch_e8
    .end packed-switch
.end method
