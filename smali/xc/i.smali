###### Class xc.i (xc.i)
.class public final Lxc/i;
.super Luc/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lxc/j;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxc/j;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lxc/i;->b:Lxc/j;

    iput-boolean p3, p0, Lxc/i;->c:Z

    return-void
.end method


# virtual methods
.method public final c(Ltc/e;)V
    .registers 5

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxc/i;->a:Ljava/lang/String;

    if-eqz v0, :cond_2a

    iget-object v1, p0, Lxc/i;->b:Lxc/j;

    iget-boolean v2, p0, Lxc/i;->c:Z

    iget-object v1, v1, Lxc/j;->j0:Lxc/c;

    invoke-virtual {v1}, Lxc/c;->getCanPlay$core_release()Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    const/4 v2, 0x0

    if-eqz v1, :cond_24

    move-object v1, p1

    check-cast v1, Lxc/f;

    invoke-virtual {v1, v0, v2}, Lxc/f;->c(Ljava/lang/String;F)V

    goto :goto_2a

    :cond_24
    move-object v1, p1

    check-cast v1, Lxc/f;

    invoke-virtual {v1, v0, v2}, Lxc/f;->a(Ljava/lang/String;F)V

    :cond_2a
    :goto_2a
    check-cast p1, Lxc/f;

    iget-object v0, p1, Lxc/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2f
    iget-object p1, p1, Lxc/f;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_34
    .catchall {:try_start_2f .. :try_end_34} :catchall_36

    monitor-exit v0

    return-void

    :catchall_36
    move-exception p1

    monitor-exit v0

    throw p1
.end method
