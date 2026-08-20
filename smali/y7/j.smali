###### Class y7.j (y7.j)
.class public final Ly7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/b;


# instance fields
.field public final a:LOf/a;

.field public final b:LOf/a;

.field public final c:Ls7/t;

.field public final d:LOf/a;


# direct methods
.method public constructor <init>(LOf/a;LOf/a;Ls7/t;LOf/a;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/j;->a:LOf/a;

    iput-object p2, p0, Ly7/j;->b:LOf/a;

    iput-object p3, p0, Ly7/j;->c:Ls7/t;

    iput-object p4, p0, Ly7/j;->d:LOf/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ly7/j;->a:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ly7/j;->b:LOf/a;

    invoke-interface {v1}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7/d;

    iget-object v2, p0, Ly7/j;->c:Ls7/t;

    invoke-virtual {v2}, Ls7/t;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly7/c;

    iget-object v3, p0, Ly7/j;->d:LOf/a;

    invoke-interface {v3}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA7/c;

    new-instance v4, Ly7/i;

    invoke-direct {v4, v0, v1, v2, v3}, Ly7/i;-><init>(Ljava/util/concurrent/Executor;Lz7/d;Ly7/c;LA7/c;)V

    return-object v4
.end method
