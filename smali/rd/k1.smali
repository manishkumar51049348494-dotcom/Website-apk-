###### Class Rd.C1530k1 (Rd.k1)
.class public final LRd/k1;
.super LQd/P;
.source "SourceFile"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu9/b;->y(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    sput-boolean v0, LRd/k1;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    const-string v0, "pick_first"

    return-object v0
.end method

.method public final b(LQd/x;)LQd/O;
    .registers 3

    sget-boolean v0, LRd/k1;->a:Z

    if-eqz v0, :cond_a

    new-instance v0, LRd/f1;

    invoke-direct {v0, p1}, LRd/f1;-><init>(LQd/x;)V

    return-object v0

    :cond_a
    new-instance v0, LRd/j1;

    invoke-direct {v0, p1}, LRd/j1;-><init>(LQd/x;)V

    return-object v0
.end method

.method public final c(Ljava/util/Map;)LQd/d0;
    .registers 4

    :try_start_0
    new-instance v0, LRd/h1;

    const-string v1, "shuffleAddressList"

    invoke-static {v1, p1}, LRd/r0;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, LRd/h1;-><init>(Ljava/lang/Boolean;)V

    new-instance p1, LQd/d0;

    invoke-direct {p1, v0}, LQd/d0;-><init>(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_10} :catch_11

    return-object p1

    :catch_11
    move-exception p1

    sget-object v0, LQd/l0;->m:LQd/l0;

    invoke-virtual {v0, p1}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object p1

    const-string v0, "Failed parsing configuration for pick_first"

    invoke-virtual {p1, v0}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    new-instance v0, LQd/d0;

    invoke-direct {v0, p1}, LQd/d0;-><init>(LQd/l0;)V

    return-object v0
.end method
