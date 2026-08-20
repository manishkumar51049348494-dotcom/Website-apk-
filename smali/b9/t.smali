###### Class B9.AbstractC0254t (B9.t)
.class public abstract LB9/t;
.super LC9/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# static fields
.field public static final i0:Ljava/lang/Object;

.field public static final j0:LB9/W;

.field public static final k0:Z

.field public static final l0:Lga/l;


# instance fields
.field public volatile X:Ljava/lang/Object;

.field public volatile Y:LB9/h;

.field public volatile Z:LB9/s;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB9/t;->i0:Ljava/lang/Object;

    new-instance v0, LB9/W;

    const-class v1, LB9/k;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LB9/W;-><init>(ILjava/lang/Class;)V

    sput-object v0, LB9/t;->j0:LB9/W;

    :try_start_11
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_1d
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_1d} :catch_1e

    goto :goto_1f

    :catch_1e
    const/4 v0, 0x0

    :goto_1f
    sput-boolean v0, LB9/t;->k0:Z

    const-string v0, "java.runtime.name"

    const-string v1, ""

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    const-string v2, "Android"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_42

    :cond_35
    :try_start_35
    new-instance v0, LB9/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_3a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_35 .. :try_end_3a} :catch_3c

    :goto_3a
    move-object v2, v1

    goto :goto_5c

    :catch_3c
    new-instance v0, LB9/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_3a

    :cond_42
    :goto_42
    :try_start_42
    new-instance v0, LB9/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_47} :catch_4a
    .catch Ljava/lang/Error; {:try_start_42 .. :try_end_47} :catch_48

    goto :goto_3a

    :catch_48
    move-exception v0

    goto :goto_4b

    :catch_4a
    move-exception v0

    :goto_4b
    :try_start_4b
    new-instance v2, LB9/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_50} :catch_53
    .catch Ljava/lang/Error; {:try_start_4b .. :try_end_50} :catch_51

    goto :goto_59

    :catch_51
    move-exception v1

    goto :goto_54

    :catch_53
    move-exception v1

    :goto_54
    new-instance v2, LB9/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_59
    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    :goto_5c
    sput-object v0, LB9/t;->l0:Lga/l;

    if-eqz v1, :cond_76

    sget-object v0, LB9/t;->j0:LB9/W;

    invoke-virtual {v0}, LB9/W;->a()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v5, "UnsafeAtomicHelper is broken!"

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LB9/W;->a()Ljava/util/logging/Logger;

    move-result-object v0

    const-string v2, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    invoke-virtual {v0, v4, v2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_76
    return-void
.end method


# virtual methods
.method public final c(LB9/s;)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p1, LB9/s;->a:Ljava/lang/Thread;

    :goto_3
    iget-object p1, p0, LB9/t;->Z:LB9/s;

    sget-object v1, LB9/s;->c:LB9/s;

    if-ne p1, v1, :cond_a

    goto :goto_29

    :cond_a
    move-object v1, v0

    :goto_b
    if-eqz p1, :cond_29

    iget-object v2, p1, LB9/s;->b:LB9/s;

    iget-object v3, p1, LB9/s;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_15

    move-object v1, p1

    goto :goto_27

    :cond_15
    if-eqz v1, :cond_1e

    iput-object v2, v1, LB9/s;->b:LB9/s;

    iget-object p1, v1, LB9/s;->a:Ljava/lang/Thread;

    if-nez p1, :cond_27

    goto :goto_3

    :cond_1e
    sget-object v3, LB9/t;->l0:Lga/l;

    invoke-virtual {v3, p0, p1, v2}, Lga/l;->c(LB9/t;LB9/s;LB9/s;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_3

    :cond_27
    :goto_27
    move-object p1, v2

    goto :goto_b

    :cond_29
    :goto_29
    return-void
.end method
