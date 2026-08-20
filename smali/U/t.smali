###### Class u.t (u.t)
.class public Lu/t;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Lu8/a8;

.field public c:LN7/n;

.field public d:Ld0/L0;

.field public e:Lph/G;

.field public f:Lo6/a;

.field public g:Lu/s;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Landroidx/lifecycle/J;

.field public p:Landroidx/lifecycle/J;

.field public q:Landroidx/lifecycle/J;

.field public r:Landroidx/lifecycle/J;

.field public s:Landroidx/lifecycle/J;

.field public t:Z

.field public u:Landroidx/lifecycle/J;

.field public v:I

.field public w:Landroidx/lifecycle/J;

.field public x:Landroidx/lifecycle/J;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lu/t;->i:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lu/t;->t:Z

    iput v0, p0, Lu/t;->v:I

    return-void
.end method

.method public static f(Landroidx/lifecycle/J;Ljava/lang/Object;)V
    .registers 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_12

    invoke-virtual {p0, p1}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-virtual {p0, p1}, Landroidx/lifecycle/G;->i(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget-object v0, p0, Lu/t;->c:LN7/n;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lu/t;->d:Ld0/L0;

    iget v0, v0, LN7/n;->Y:I

    if-eqz v0, :cond_b

    return v0

    :cond_b
    if-eqz v1, :cond_10

    const/16 v0, 0xf

    return v0

    :cond_10
    const/16 v0, 0xff

    return v0

    :cond_13
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lu/e;)V
    .registers 3

    iget-object v0, p0, Lu/t;->p:Landroidx/lifecycle/J;

    if-nez v0, :cond_b

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, Lu/t;->p:Landroidx/lifecycle/J;

    :cond_b
    iget-object v0, p0, Lu/t;->p:Landroidx/lifecycle/J;

    invoke-static {v0, p1}, Lu/t;->f(Landroidx/lifecycle/J;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Lu/t;->x:Landroidx/lifecycle/J;

    if-nez v0, :cond_b

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, Lu/t;->x:Landroidx/lifecycle/J;

    :cond_b
    iget-object v0, p0, Lu/t;->x:Landroidx/lifecycle/J;

    invoke-static {v0, p1}, Lu/t;->f(Landroidx/lifecycle/J;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(I)V
    .registers 3

    iget-object v0, p0, Lu/t;->w:Landroidx/lifecycle/J;

    if-nez v0, :cond_b

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, Lu/t;->w:Landroidx/lifecycle/J;

    :cond_b
    iget-object v0, p0, Lu/t;->w:Landroidx/lifecycle/J;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lu/t;->f(Landroidx/lifecycle/J;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Z)V
    .registers 3

    iget-object v0, p0, Lu/t;->s:Landroidx/lifecycle/J;

    if-nez v0, :cond_b

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, Lu/t;->s:Landroidx/lifecycle/J;

    :cond_b
    iget-object v0, p0, Lu/t;->s:Landroidx/lifecycle/J;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lu/t;->f(Landroidx/lifecycle/J;Ljava/lang/Object;)V

    return-void
.end method
