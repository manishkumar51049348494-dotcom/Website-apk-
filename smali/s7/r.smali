###### Class s7.r (s7.r)
.class public final Ls7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/f;


# instance fields
.field public final a:Ls7/j;

.field public final b:Ljava/lang/String;

.field public final c:Lp7/c;

.field public final d:Lp7/e;

.field public final e:Ls7/s;


# direct methods
.method public constructor <init>(Ls7/j;Ljava/lang/String;Lp7/c;Lp7/e;Ls7/s;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/r;->a:Ls7/j;

    iput-object p2, p0, Ls7/r;->b:Ljava/lang/String;

    iput-object p3, p0, Ls7/r;->c:Lp7/c;

    iput-object p4, p0, Ls7/r;->d:Lp7/e;

    iput-object p5, p0, Ls7/r;->e:Ls7/s;

    return-void
.end method


# virtual methods
.method public final a(Lp7/a;)V
    .registers 9

    new-instance v0, Lo0/O0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lo0/O0;-><init>(I)V

    iget-object v1, p0, Ls7/r;->e:Ls7/s;

    iget-object v2, v1, Ls7/s;->c:Lx7/c;

    iget-object v3, p1, Lp7/a;->b:Lp7/d;

    invoke-static {}, Ls7/j;->a()Lp8/c;

    move-result-object v4

    iget-object v5, p0, Ls7/r;->a:Ls7/j;

    iget-object v6, v5, Ls7/j;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lp8/c;->z(Ljava/lang/String;)V

    iput-object v3, v4, Lp8/c;->d:Ljava/lang/Object;

    iget-object v3, v5, Ls7/j;->b:[B

    iput-object v3, v4, Lp8/c;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Lp8/c;->a()Ls7/j;

    move-result-object v3

    new-instance v4, Ly/O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, Ly/O;->f:Ljava/lang/Object;

    iget-object v5, v1, Ls7/s;->a:LB7/a;

    invoke-interface {v5}, LB7/a;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Ly/O;->d:Ljava/lang/Object;

    iget-object v1, v1, Ls7/s;->b:LB7/a;

    invoke-interface {v1}, LB7/a;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, Ly/O;->e:Ljava/lang/Object;

    iget-object v1, p0, Ls7/r;->b:Ljava/lang/String;

    iput-object v1, v4, Ly/O;->a:Ljava/lang/Object;

    new-instance v1, Ls7/m;

    iget-object p1, p1, Lp7/a;->a:Ljava/lang/Object;

    iget-object v5, p0, Ls7/r;->d:Lp7/e;

    invoke-interface {v5, p1}, Lp7/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object v5, p0, Ls7/r;->c:Lp7/c;

    invoke-direct {v1, v5, p1}, Ls7/m;-><init>(Lp7/c;[B)V

    iput-object v1, v4, Ly/O;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v4, Ly/O;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ly/O;->d()Ls7/i;

    move-result-object p1

    check-cast v2, Lx7/a;

    iget-object v1, v2, Lx7/a;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/revenuecat/purchases/d;

    invoke-direct {v4, v2, v3, v0, p1}, Lcom/revenuecat/purchases/d;-><init>(Lx7/a;Ls7/j;Lo0/O0;Ls7/i;)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
