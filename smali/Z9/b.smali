###### Class Z9.b (Z9.b)
.class public final LZ9/b;
.super LX9/x;
.source "SourceFile"


# instance fields
.field public volatile a:LX9/x;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:LO3/F;

.field public final synthetic e:Lcom/google/gson/reflect/TypeToken;

.field public final synthetic f:LZ9/c;


# direct methods
.method public constructor <init>(LZ9/c;ZZLO3/F;Lcom/google/gson/reflect/TypeToken;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ9/b;->f:LZ9/c;

    iput-boolean p2, p0, LZ9/b;->b:Z

    iput-boolean p3, p0, LZ9/b;->c:Z

    iput-object p4, p0, LZ9/b;->d:LO3/F;

    iput-object p5, p0, LZ9/b;->e:Lcom/google/gson/reflect/TypeToken;

    return-void
.end method


# virtual methods
.method public final b(Lea/a;)Ljava/lang/Object;
    .registers 11

    iget-boolean v0, p0, LZ9/b;->b:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lea/a;->O0()V

    const/4 p1, 0x0

    return-object p1

    :cond_9
    iget-object v0, p0, LZ9/b;->a:LX9/x;

    if-nez v0, :cond_a5

    iget-object v0, p0, LZ9/b;->d:LO3/F;

    iget-object v1, p0, LZ9/b;->f:LZ9/c;

    iget-object v2, p0, LZ9/b;->e:Lcom/google/gson/reflect/TypeToken;

    iget-object v3, v0, LO3/F;->f:Ljava/lang/Object;

    check-cast v3, Laa/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Laa/p;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v5, Laa/p;->Z:Laa/o;

    const/4 v6, 0x1

    if-ne v1, v5, :cond_22

    goto :goto_64

    :cond_22
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX9/y;

    if-eqz v7, :cond_31

    if-ne v7, v1, :cond_65

    goto :goto_64

    :cond_31
    const-class v7, LY9/a;

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    check-cast v7, LY9/a;

    if-nez v7, :cond_3c

    goto :goto_65

    :cond_3c
    invoke-interface {v7}, LY9/a;->value()Ljava/lang/Class;

    move-result-object v7

    const-class v8, LX9/y;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_49

    goto :goto_65

    :cond_49
    iget-object v8, v3, Laa/p;->X:LY5/j;

    invoke-static {v7}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v7

    invoke-virtual {v8, v7, v6}, LY5/j;->G(Lcom/google/gson/reflect/TypeToken;Z)LZ9/k;

    move-result-object v7

    invoke-interface {v7}, LZ9/k;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX9/y;

    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX9/y;

    if-eqz v4, :cond_62

    move-object v7, v4

    :cond_62
    if-ne v7, v1, :cond_65

    :goto_64
    move-object v1, v3

    :cond_65
    :goto_65
    iget-object v3, v0, LO3/F;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_6e
    :goto_6e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_88

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX9/y;

    if-nez v4, :cond_80

    if-ne v5, v1, :cond_6e

    move v4, v6

    goto :goto_6e

    :cond_80
    invoke-interface {v5, v0, v2}, LX9/y;->a(LO3/F;Lcom/google/gson/reflect/TypeToken;)LX9/x;

    move-result-object v5

    if-eqz v5, :cond_6e

    move-object v0, v5

    goto :goto_8e

    :cond_88
    if-nez v4, :cond_91

    invoke-virtual {v0, v2}, LO3/F;->a(Lcom/google/gson/reflect/TypeToken;)LX9/x;

    move-result-object v0

    :goto_8e
    iput-object v0, p0, LZ9/b;->a:LX9/x;

    goto :goto_a5

    :cond_91
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GSON cannot serialize or deserialize "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a5
    :goto_a5
    invoke-virtual {v0, p1}, LX9/x;->b(Lea/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lea/b;Ljava/lang/Object;)V
    .registers 12

    iget-boolean v0, p0, LZ9/b;->c:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lea/b;->n()Lea/b;

    return-void

    :cond_8
    iget-object v0, p0, LZ9/b;->a:LX9/x;

    if-nez v0, :cond_a4

    iget-object v0, p0, LZ9/b;->d:LO3/F;

    iget-object v1, p0, LZ9/b;->f:LZ9/c;

    iget-object v2, p0, LZ9/b;->e:Lcom/google/gson/reflect/TypeToken;

    iget-object v3, v0, LO3/F;->f:Ljava/lang/Object;

    check-cast v3, Laa/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Laa/p;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v5, Laa/p;->Z:Laa/o;

    const/4 v6, 0x1

    if-ne v1, v5, :cond_21

    goto :goto_63

    :cond_21
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX9/y;

    if-eqz v7, :cond_30

    if-ne v7, v1, :cond_64

    goto :goto_63

    :cond_30
    const-class v7, LY9/a;

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    check-cast v7, LY9/a;

    if-nez v7, :cond_3b

    goto :goto_64

    :cond_3b
    invoke-interface {v7}, LY9/a;->value()Ljava/lang/Class;

    move-result-object v7

    const-class v8, LX9/y;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_48

    goto :goto_64

    :cond_48
    iget-object v8, v3, Laa/p;->X:LY5/j;

    invoke-static {v7}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v7

    invoke-virtual {v8, v7, v6}, LY5/j;->G(Lcom/google/gson/reflect/TypeToken;Z)LZ9/k;

    move-result-object v7

    invoke-interface {v7}, LZ9/k;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX9/y;

    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX9/y;

    if-eqz v4, :cond_61

    move-object v7, v4

    :cond_61
    if-ne v7, v1, :cond_64

    :goto_63
    move-object v1, v3

    :cond_64
    :goto_64
    iget-object v3, v0, LO3/F;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_6d
    :goto_6d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX9/y;

    if-nez v4, :cond_7f

    if-ne v5, v1, :cond_6d

    move v4, v6

    goto :goto_6d

    :cond_7f
    invoke-interface {v5, v0, v2}, LX9/y;->a(LO3/F;Lcom/google/gson/reflect/TypeToken;)LX9/x;

    move-result-object v5

    if-eqz v5, :cond_6d

    move-object v0, v5

    goto :goto_8d

    :cond_87
    if-nez v4, :cond_90

    invoke-virtual {v0, v2}, LO3/F;->a(Lcom/google/gson/reflect/TypeToken;)LX9/x;

    move-result-object v0

    :goto_8d
    iput-object v0, p0, LZ9/b;->a:LX9/x;

    goto :goto_a4

    :cond_90
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "GSON cannot serialize or deserialize "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a4
    :goto_a4
    invoke-virtual {v0, p1, p2}, LX9/x;->c(Lea/b;Ljava/lang/Object;)V

    return-void
.end method
