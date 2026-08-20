###### Class bi.i (bi.i)
.class public final Lbi/i;
.super Lai/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lbi/t;

.field public final synthetic f:Lbi/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbi/t;Lbi/j;)V
    .registers 4

    iput-object p2, p0, Lbi/i;->e:Lbi/t;

    iput-object p3, p0, Lbi/i;->f:Lbi/j;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lai/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    iget-object v0, p0, Lbi/i;->e:Lbi/t;

    :try_start_2
    invoke-interface {v0}, Lbi/t;->c()Lbi/s;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception v1

    new-instance v2, Lbi/s;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lbi/s;-><init>(Lbi/t;Ljava/lang/Throwable;I)V

    move-object v1, v2

    :goto_f
    iget-object v2, p0, Lbi/i;->f:Lbi/j;

    iget-object v3, v2, Lbi/j;->j0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, Lbi/j;->k0:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->put(Ljava/lang/Object;)V

    :cond_1e
    const-wide/16 v0, -0x1

    return-wide v0
.end method
