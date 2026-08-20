###### Class P7.a0 (P7.a0)
.class public final LP7/a0;
.super LE8/c;
.source "SourceFile"

# interfaces
.implements LO7/k;
.implements LO7/l;


# static fields
.field public static final o:LD8/b;


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Landroid/os/Handler;

.field public final j:LD8/b;

.field public final k:Ljava/util/Set;

.field public final l:LFg/i;

.field public m:LE8/a;

.field public n:LP7/N;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LD8/c;->a:LD8/b;

    sput-object v0, LP7/a0;->o:LD8/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/Z2;LFg/i;)V
    .registers 4

    invoke-direct {p0}, LE8/c;-><init>()V

    iput-object p1, p0, LP7/a0;->h:Landroid/content/Context;

    iput-object p2, p0, LP7/a0;->i:Landroid/os/Handler;

    iput-object p3, p0, LP7/a0;->l:LFg/i;

    iget-object p1, p3, LFg/i;->X:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, LP7/a0;->k:Ljava/util/Set;

    sget-object p1, LP7/a0;->o:LD8/b;

    iput-object p1, p0, LP7/a0;->j:LD8/b;

    return-void
.end method


# virtual methods
.method public final n1(LE8/h;)V
    .registers 4

    new-instance v0, LP7/M;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LP7/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LP7/a0;->i:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .registers 2

    iget-object p1, p0, LP7/a0;->m:LE8/a;

    invoke-virtual {p1, p0}, LE8/a;->E(LE8/c;)V

    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/b;)V
    .registers 3

    iget-object v0, p0, LP7/a0;->n:LP7/N;

    invoke-virtual {v0, p1}, LP7/N;->b(Lcom/google/android/gms/common/b;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 5

    iget-object v0, p0, LP7/a0;->n:LP7/N;

    iget-object v1, v0, LP7/N;->f:LP7/g;

    iget-object v1, v1, LP7/g;->o0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LP7/N;->b:LP7/b;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP7/K;

    if-eqz v0, :cond_23

    iget-boolean v1, v0, LP7/K;->o:Z

    if-eqz v1, :cond_20

    new-instance p1, Lcom/google/android/gms/common/b;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v2}, Lcom/google/android/gms/common/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LP7/K;->n(Lcom/google/android/gms/common/b;)V

    return-void

    :cond_20
    invoke-virtual {v0, p1}, LP7/K;->onConnectionSuspended(I)V

    :cond_23
    return-void
.end method
