###### Class y7.h (y7.h)
.class public final Ly7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/b;


# instance fields
.field public final a:LOf/a;

.field public final b:LOf/a;

.field public final c:LOf/a;

.field public final d:Ls7/t;

.field public final e:LOf/a;

.field public final f:LOf/a;

.field public final g:LOf/a;


# direct methods
.method public constructor <init>(LOf/a;LOf/a;LOf/a;Ls7/t;LOf/a;LOf/a;LOf/a;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/h;->a:LOf/a;

    iput-object p2, p0, Ly7/h;->b:LOf/a;

    iput-object p3, p0, Ly7/h;->c:LOf/a;

    iput-object p4, p0, Ly7/h;->d:Ls7/t;

    iput-object p5, p0, Ly7/h;->e:LOf/a;

    iput-object p6, p0, Ly7/h;->f:LOf/a;

    iput-object p7, p0, Ly7/h;->g:LOf/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Ly7/h;->a:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Ly7/h;->b:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lt7/f;

    iget-object v0, p0, Ly7/h;->c:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lz7/d;

    iget-object v0, p0, Ly7/h;->d:Ls7/t;

    invoke-virtual {v0}, Ls7/t;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ly7/c;

    iget-object v0, p0, Ly7/h;->e:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Ly7/h;->f:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LA7/c;

    new-instance v8, Lf9/f;

    const/16 v0, 0x15

    invoke-direct {v8, v0}, Lf9/f;-><init>(I)V

    new-instance v9, Lt8/u;

    const/16 v0, 0x14

    invoke-direct {v9, v0}, Lt8/u;-><init>(I)V

    iget-object v0, p0, Ly7/h;->g:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lz7/c;

    new-instance v1, Ly7/g;

    invoke-direct/range {v1 .. v10}, Ly7/g;-><init>(Landroid/content/Context;Lt7/f;Lz7/d;Ly7/c;Ljava/util/concurrent/Executor;LA7/c;LB7/a;LB7/a;Lz7/c;)V

    return-object v1
.end method
