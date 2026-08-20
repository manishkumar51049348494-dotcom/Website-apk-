###### Class Di.C0325q (Di.q)
.class public final LDi/q;
.super LDi/r;
.source "SourceFile"


# instance fields
.field public final d:LDi/g;

.field public final e:Z


# direct methods
.method public constructor <init>(LDi/N;LXh/d;LDi/l;LDi/g;Z)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, LDi/r;-><init>(LDi/N;LXh/d;LDi/l;)V

    iput-object p4, p0, LDi/q;->d:LDi/g;

    iput-boolean p5, p0, LDi/q;->e:Z

    return-void
.end method


# virtual methods
.method public final a(LDi/x;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LDi/q;->d:LDi/g;

    invoke-interface {v0, p1}, LDi/g;->h(LDi/x;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDi/e;

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    check-cast p2, LUf/c;

    :try_start_f
    iget-boolean v0, p0, LDi/q;->e:Z

    if-eqz v0, :cond_1d

    const-string v0, "null cannot be cast to non-null type retrofit2.Call<kotlin.Unit?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LDi/W;->c(LDi/e;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1d
    invoke-static {p1, p2}, LDi/W;->b(LDi/e;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_21
    .catch Ljava/lang/VirtualMachineError; {:try_start_f .. :try_end_21} :catch_28
    .catch Ljava/lang/ThreadDeath; {:try_start_f .. :try_end_21} :catch_26
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_21} :catch_24
    .catchall {:try_start_f .. :try_end_21} :catchall_22

    return-object p1

    :catchall_22
    move-exception p1

    goto :goto_2a

    :catch_24
    move-exception p1

    goto :goto_30

    :catch_26
    move-exception p1

    goto :goto_30

    :catch_28
    move-exception p1

    goto :goto_30

    :goto_2a
    invoke-static {p1, p2}, LDi/W;->q(Ljava/lang/Throwable;LUf/c;)V

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1

    :goto_30
    throw p1
.end method
