###### Class T6.z (T6.z)
.class public final LT6/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LT6/C;

.field public static final f:LT6/D;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LT6/C;

.field public final c:Ljava/util/HashSet;

.field public final d:LX1/p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LT6/C;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LT6/C;-><init>(I)V

    sput-object v0, LT6/z;->e:LT6/C;

    new-instance v0, LT6/D;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LT6/D;-><init>(I)V

    sput-object v0, LT6/z;->f:LT6/D;

    return-void
.end method

.method public constructor <init>(LX1/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LT6/z;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LT6/z;->c:Ljava/util/HashSet;

    iput-object p1, p0, LT6/z;->d:LX1/p;

    sget-object p1, LT6/z;->e:LT6/C;

    iput-object p1, p0, LT6/z;->b:LT6/C;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Class;Ljava/lang/Class;)LT6/t;
    .registers 10

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LT6/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_e
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT6/y;

    iget-object v6, p0, LT6/z;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    move v3, v5

    goto :goto_e

    :cond_25
    iget-object v5, v4, LT6/y;->a:Ljava/lang/Class;

    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v4, LT6/y;->b:Ljava/lang/Class;

    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, p0, LT6/z;->c:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LT6/y;->c:LT6/u;

    invoke-interface {v5, p0}, LT6/u;->p1(LT6/z;)LT6/t;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LT6/z;->c:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :catchall_49
    move-exception p1

    goto :goto_90

    :cond_4b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v5, :cond_60

    iget-object p1, p0, LT6/z;->b:LT6/C;

    iget-object p2, p0, LT6/z;->d:LX1/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LT6/b;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0, p2}, LT6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_5e
    .catchall {:try_start_1 .. :try_end_5e} :catchall_49

    monitor-exit p0

    return-object p1

    :cond_60
    :try_start_60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v5, :cond_6e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT6/t;
    :try_end_6c
    .catchall {:try_start_60 .. :try_end_6c} :catchall_49

    monitor-exit p0

    return-object p1

    :cond_6e
    if-eqz v3, :cond_74

    :try_start_70
    sget-object p1, LT6/z;->f:LT6/D;
    :try_end_72
    .catchall {:try_start_70 .. :try_end_72} :catchall_49

    monitor-exit p0

    return-object p1

    :cond_74
    :try_start_74
    new-instance v0, Lcom/bumptech/glide/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find any ModelLoaders for model: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and data: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_90
    .catchall {:try_start_74 .. :try_end_90} :catchall_49

    :goto_90
    :try_start_90
    iget-object p2, p0, LT6/z;->c:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    throw p1

    :catchall_96
    move-exception p1

    monitor-exit p0
    :try_end_98
    .catchall {:try_start_90 .. :try_end_98} :catchall_96

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/Class;)Ljava/util/ArrayList;
    .registers 6

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LT6/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT6/y;

    iget-object v3, p0, LT6/z;->c:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_c

    :cond_21
    iget-object v3, v2, LT6/y;->a:Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, LT6/z;->c:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LT6/y;->c:LT6/u;

    invoke-interface {v3, p0}, LT6/u;->p1(LT6/z;)LT6/t;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LT6/z;->c:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_3c
    .catchall {:try_start_1 .. :try_end_3c} :catchall_3d

    goto :goto_c

    :catchall_3d
    move-exception p1

    goto :goto_41

    :cond_3f
    monitor-exit p0

    return-object v0

    :goto_41
    :try_start_41
    iget-object v0, p0, LT6/z;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    throw p1

    :catchall_47
    move-exception p1

    monitor-exit p0
    :try_end_49
    .catchall {:try_start_41 .. :try_end_49} :catchall_47

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/Class;)Ljava/util/ArrayList;
    .registers 6

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LT6/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT6/y;

    iget-object v3, v2, LT6/y;->b:Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v2, LT6/y;->a:Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v2, v2, LT6/y;->b:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_2e

    goto :goto_c

    :catchall_2e
    move-exception p1

    goto :goto_32

    :cond_30
    monitor-exit p0

    return-object v0

    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_2e

    throw p1
.end method
