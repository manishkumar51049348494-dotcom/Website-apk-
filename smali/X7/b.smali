###### Class x7.b (x7.b)
.class public final Lx7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/b;


# instance fields
.field public final a:LOf/a;

.field public final b:LOf/a;

.field public final c:Ls7/t;

.field public final d:LOf/a;

.field public final e:LOf/a;


# direct methods
.method public constructor <init>(LOf/a;LOf/a;Ls7/t;LOf/a;LOf/a;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/b;->a:LOf/a;

    iput-object p2, p0, Lx7/b;->b:LOf/a;

    iput-object p3, p0, Lx7/b;->c:Ls7/t;

    iput-object p4, p0, Lx7/b;->d:LOf/a;

    iput-object p5, p0, Lx7/b;->e:LOf/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lx7/b;->a:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lx7/b;->b:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lt7/f;

    iget-object v0, p0, Lx7/b;->c:Ls7/t;

    invoke-virtual {v0}, Ls7/t;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ly7/c;

    iget-object v0, p0, Lx7/b;->d:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lz7/d;

    iget-object v0, p0, Lx7/b;->e:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LA7/c;

    new-instance v1, Lx7/a;

    invoke-direct/range {v1 .. v6}, Lx7/a;-><init>(Ljava/util/concurrent/Executor;Lt7/f;Ly7/c;Lz7/d;LA7/c;)V

    return-object v1
.end method
