###### Class s7.s (s7.s)
.class public final Ls7/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Ls7/k;


# instance fields
.field public final a:LB7/a;

.field public final b:LB7/a;

.field public final c:Lx7/c;

.field public final d:Ly7/g;


# direct methods
.method public constructor <init>(LB7/a;LB7/a;Lx7/c;Ly7/g;Ly7/i;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/s;->a:LB7/a;

    iput-object p2, p0, Ls7/s;->b:LB7/a;

    iput-object p3, p0, Ls7/s;->c:Lx7/c;

    iput-object p4, p0, Ls7/s;->d:Ly7/g;

    iget-object p1, p5, Ly7/i;->a:Ljava/util/concurrent/Executor;

    new-instance p2, Ly/q;

    const/4 p3, 0x3

    invoke-direct {p2, p5, p3}, Ly/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Ls7/s;
    .registers 2

    sget-object v0, Ls7/s;->e:Ls7/k;

    if-eqz v0, :cond_d

    iget-object v0, v0, Ls7/k;->l0:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/s;

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 3

    sget-object v0, Ls7/s;->e:Ls7/k;

    if-nez v0, :cond_22

    const-class v0, Ls7/s;

    monitor-enter v0

    :try_start_7
    sget-object v1, Ls7/s;->e:Ls7/k;

    if-nez v1, :cond_1e

    new-instance v1, LA8/V1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LA8/V1;->X:Landroid/content/Context;

    invoke-virtual {v1}, LA8/V1;->b()Ls7/k;

    move-result-object p0

    sput-object p0, Ls7/s;->e:Ls7/k;

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit v0

    return-void

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_7 .. :try_end_21} :catchall_1c

    throw p0

    :cond_22
    return-void
.end method


# virtual methods
.method public final c(Ls7/l;)Ls7/q;
    .registers 8

    new-instance v0, Ls7/q;

    if-eqz p1, :cond_b

    sget-object v1, Lq7/a;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_16

    :cond_b
    new-instance v1, Lp7/c;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lp7/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_16
    invoke-static {}, Ls7/j;->a()Lp8/c;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Lp8/c;->b:Ljava/lang/Object;

    check-cast p1, Lq7/a;

    iget-object v3, p1, Lq7/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lq7/a;->b:Ljava/lang/String;

    if-nez p1, :cond_2d

    if-nez v3, :cond_2d

    const/4 p1, 0x0

    goto :goto_43

    :cond_2d
    if-nez p1, :cond_31

    const-string p1, ""

    :cond_31
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, Ly/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_43
    iput-object p1, v2, Lp8/c;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lp8/c;->a()Ls7/j;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Ls7/q;-><init>(Ljava/util/Set;Ls7/j;Ls7/s;)V

    return-object v0
.end method
