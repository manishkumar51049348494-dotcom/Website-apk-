###### Class Qd.C1388d (Qd.d)
.class public final LQd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:LQd/d;


# instance fields
.field public final a:LQd/r;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:[[Ljava/lang/Object;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LFg/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v1, v2, v1

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/Object;

    iput-object v1, v0, LFg/i;->Z:Ljava/lang/Object;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LFg/i;->j0:Ljava/lang/Object;

    new-instance v1, LQd/d;

    invoke-direct {v1, v0}, LQd/d;-><init>(LFg/i;)V

    sput-object v1, LQd/d;->h:LQd/d;

    return-void
.end method

.method public constructor <init>(LFg/i;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LFg/i;->X:Ljava/lang/Object;

    check-cast v0, LQd/r;

    iput-object v0, p0, LQd/d;->a:LQd/r;

    iget-object v0, p1, LFg/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, LQd/d;->b:Ljava/util/concurrent/Executor;

    iget-object v0, p1, LFg/i;->Z:Ljava/lang/Object;

    check-cast v0, [[Ljava/lang/Object;

    iput-object v0, p0, LQd/d;->c:[[Ljava/lang/Object;

    iget-object v0, p1, LFg/i;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LQd/d;->d:Ljava/util/List;

    iget-object v0, p1, LFg/i;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LQd/d;->e:Ljava/lang/Boolean;

    iget-object v0, p1, LFg/i;->k0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LQd/d;->f:Ljava/lang/Integer;

    iget-object p1, p1, LFg/i;->l0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, LQd/d;->g:Ljava/lang/Integer;

    return-void
.end method

.method public static b(LQd/d;)LFg/i;
    .registers 3

    new-instance v0, LFg/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LQd/d;->a:LQd/r;

    iput-object v1, v0, LFg/i;->X:Ljava/lang/Object;

    iget-object v1, p0, LQd/d;->b:Ljava/util/concurrent/Executor;

    iput-object v1, v0, LFg/i;->Y:Ljava/lang/Object;

    iget-object v1, p0, LQd/d;->c:[[Ljava/lang/Object;

    iput-object v1, v0, LFg/i;->Z:Ljava/lang/Object;

    iget-object v1, p0, LQd/d;->d:Ljava/util/List;

    iput-object v1, v0, LFg/i;->j0:Ljava/lang/Object;

    iget-object v1, p0, LQd/d;->e:Ljava/lang/Boolean;

    iput-object v1, v0, LFg/i;->i0:Ljava/lang/Object;

    iget-object v1, p0, LQd/d;->f:Ljava/lang/Integer;

    iput-object v1, v0, LFg/i;->k0:Ljava/lang/Object;

    iget-object p0, p0, LQd/d;->g:Ljava/lang/Integer;

    iput-object p0, v0, LFg/i;->l0:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a(LQd/c;)Ljava/lang/Object;
    .registers 6

    const-string v0, "key"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    iget-object v2, p0, LQd/d;->c:[[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_1f

    aget-object v3, v2, v1

    aget-object v3, v3, v0

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    aget-object p1, v2, v1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    return-object p1

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(LQd/c;Ljava/lang/Object;)LQd/d;
    .registers 12

    const-string v0, "key"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LQd/d;->b(LQd/d;)LFg/i;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    iget-object v3, p0, LQd/d;->c:[[Ljava/lang/Object;

    array-length v4, v3

    const/4 v5, -0x1

    if-ge v2, v4, :cond_1f

    aget-object v4, v3, v2

    aget-object v4, v4, v1

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_20

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1f
    move v2, v5

    :goto_20
    array-length v4, v3

    const/4 v6, 0x1

    if-ne v2, v5, :cond_26

    move v7, v6

    goto :goto_27

    :cond_26
    move v7, v1

    :goto_27
    add-int/2addr v4, v7

    const/4 v7, 0x2

    new-array v8, v7, [I

    aput v7, v8, v6

    aput v4, v8, v1

    const-class v4, Ljava/lang/Object;

    invoke-static {v4, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[Ljava/lang/Object;

    iput-object v4, v0, LFg/i;->Z:Ljava/lang/Object;

    array-length v6, v3

    invoke-static {v3, v1, v4, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ne v2, v5, :cond_4b

    iget-object v1, v0, LFg/i;->Z:Ljava/lang/Object;

    check-cast v1, [[Ljava/lang/Object;

    array-length v2, v3

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v2

    goto :goto_55

    :cond_4b
    iget-object v1, v0, LFg/i;->Z:Ljava/lang/Object;

    check-cast v1, [[Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v2

    :goto_55
    new-instance p1, LQd/d;

    invoke-direct {p1, v0}, LQd/d;-><init>(LFg/i;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    const-string v1, "deadline"

    iget-object v2, p0, LQd/d;->a:LQd/r;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "authority"

    invoke-virtual {v0, v1, v2}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callCredentials"

    invoke-virtual {v0, v1, v2}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LQd/d;->b:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_20

    :cond_1f
    move-object v2, v1

    :goto_20
    const-string v3, "executor"

    invoke-virtual {v0, v2, v3}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "compressorName"

    invoke-virtual {v0, v1, v2}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LQd/d;->c:[[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "customOptions"

    invoke-virtual {v0, v1, v2}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, LQd/d;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "waitForReady"

    invoke-virtual {v0, v2, v1}, LA8/h0;->g(Ljava/lang/String;Z)V

    const-string v1, "maxInboundMessageSize"

    iget-object v2, p0, LQd/d;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "maxOutboundMessageSize"

    iget-object v2, p0, LQd/d;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "streamTracerFactories"

    iget-object v2, p0, LQd/d;->d:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
