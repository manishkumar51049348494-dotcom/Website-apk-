###### Class O3.F (O3.F)
.class public final LO3/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LO3/F;->a:I

    .line 1
    sget-object v0, LX9/k;->t:LX9/k;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v1, p0, LO3/F;->c:Ljava/lang/Object;

    .line 4
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, LO3/F;->d:Ljava/lang/Object;

    .line 5
    iget-object v1, v0, LX9/k;->a:LZ9/c;

    .line 6
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, LX9/k;->c:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 7
    iget-boolean v1, v0, LX9/k;->h:Z

    iput-boolean v1, p0, LO3/F;->b:Z

    .line 8
    iget-object v1, v0, LX9/k;->i:LX9/i;

    iput-object v1, p0, LO3/F;->h:Ljava/lang/Object;

    .line 9
    iget-object v1, v0, LX9/k;->d:Ljava/util/ArrayList;

    invoke-static {v1}, LX9/k;->a(Ljava/util/AbstractCollection;)Ljava/util/List;

    .line 10
    iget-object v1, v0, LX9/k;->e:Ljava/util/ArrayList;

    invoke-static {v1}, LX9/k;->a(Ljava/util/AbstractCollection;)Ljava/util/List;

    .line 11
    iget-object v0, v0, LX9/k;->l:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX9/k;->a(Ljava/util/AbstractCollection;)Ljava/util/List;

    .line 12
    sget-object v0, LX9/k;->r:LY5/j;

    iput-object v0, p0, LO3/F;->e:Ljava/lang/Object;

    .line 13
    sget-object v0, LX9/k;->s:Laa/p;

    iput-object v0, p0, LO3/F;->f:Ljava/lang/Object;

    .line 14
    sget-object v0, LX9/k;->u:Ljava/util/List;

    iput-object v0, p0, LO3/F;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LO3/F;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LO3/F;->c:Ljava/lang/Object;

    .line 17
    sget-object p1, LO3/b;->f:LO3/b;

    iput-object p1, p0, LO3/F;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/reflect/TypeToken;)LX9/x;
    .registers 10

    iget-object v0, p0, LO3/F;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ThreadLocal;

    const-string v1, "type must not be null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, LO3/F;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX9/x;

    if-eqz v2, :cond_16

    return-object v2

    :cond_16
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_28

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_32

    :cond_28
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX9/x;

    if-eqz v3, :cond_31

    return-object v3

    :cond_31
    const/4 v3, 0x0

    :goto_32
    :try_start_32
    new-instance v4, LX9/j;

    invoke-direct {v4}, LX9/j;-><init>()V

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LO3/F;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_43
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_69

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX9/y;

    invoke-interface {v6, p0, p1}, LX9/y;->a(LO3/F;Lcom/google/gson/reflect/TypeToken;)LX9/x;

    move-result-object v6

    if-eqz v6, :cond_43

    iget-object v5, v4, LX9/j;->a:LX9/x;

    if-nez v5, :cond_61

    iput-object v6, v4, LX9/j;->a:LX9/x;

    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_69

    :catchall_5f
    move-exception p1

    goto :goto_8a

    :cond_61
    new-instance p1, Ljava/lang/AssertionError;

    const-string v1, "Delegate is already set"

    invoke-direct {p1, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_69
    .catchall {:try_start_32 .. :try_end_69} :catchall_5f

    :cond_69
    :goto_69
    if-eqz v3, :cond_6e

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_6e
    if-eqz v6, :cond_76

    if-eqz v3, :cond_75

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_75
    return-object v6

    :cond_76
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GSON (2.14.0) cannot handle "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_8a
    if-eqz v3, :cond_8f

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_8f
    throw p1
.end method

.method public b(Ljava/lang/Class;)LX9/x;
    .registers 2

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p0, p1}, LO3/F;->a(Lcom/google/gson/reflect/TypeToken;)LX9/x;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, LO3/F;->a:I

    packed-switch v0, :pswitch_data_2e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{serializeNulls:false,factories:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LO3/F;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO3/F;->e:Ljava/lang/Object;

    check-cast v1, LY5/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
