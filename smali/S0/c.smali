###### Class s0.C5057c (s0.c)
.class public final Ls0/c;
.super Li1/q;
.source "SourceFile"


# instance fields
.field public X:LR1/d;

.field public final synthetic Y:Ls0/d;


# direct methods
.method public constructor <init>(Ls0/d;)V
    .registers 2

    iput-object p1, p0, Ls0/c;->Y:Ls0/d;

    invoke-direct {p0}, Li1/q;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttach()V
    .registers 2

    iget-object v0, p0, Ls0/c;->Y:Ls0/d;

    iput-object p0, v0, Ls0/d;->X:Ls0/c;

    iget-object v0, v0, Ls0/d;->Y:LEh/q;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ls0/c;->w0()V

    :cond_b
    return-void
.end method

.method public final onDetach()V
    .registers 4

    iget-object v0, p0, Ls0/c;->Y:Ls0/d;

    iget-object v1, v0, Ls0/d;->X:Ls0/c;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_9

    iput-object v2, v0, Ls0/d;->X:Ls0/c;

    :cond_9
    iget-object v0, p0, Ls0/c;->X:LR1/d;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LR1/d;->b()V

    :cond_10
    iput-object v2, p0, Ls0/c;->X:LR1/d;

    return-void
.end method

.method public final w0()V
    .registers 7

    new-instance v0, Lk0/S1;

    const/16 v1, 0xa

    iget-object v2, p0, Ls0/c;->Y:Ls0/d;

    invoke-direct {v0, v1, p0, v2}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    iget v2, v1, LI1/H;->Y:I

    invoke-static {v1}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v1

    check-cast v1, LJ1/x;

    invoke-virtual {v1}, LJ1/x;->getRectManager()LR1/b;

    move-result-object v1

    iget-object v3, v1, LR1/b;->c:LR1/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LR1/e;->a:La0/w;

    new-instance v5, LR1/d;

    invoke-direct {v5, v3, v2, p0, v0}, LR1/d;-><init>(LR1/e;ILs0/c;Lk0/S1;)V

    invoke-virtual {v4, v2}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-virtual {v4, v2, v5}, La0/w;->i(ILjava/lang/Object;)V

    move-object v0, v5

    :cond_2f
    check-cast v0, LR1/d;

    if-eq v0, v5, :cond_3b

    :goto_33
    iget-object v3, v0, LR1/d;->d:LR1/d;

    if-eqz v3, :cond_39

    move-object v0, v3

    goto :goto_33

    :cond_39
    iput-object v5, v0, LR1/d;->d:LR1/d;

    :cond_3b
    invoke-interface {p0}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    invoke-static {v0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-boolean v0, v0, LI1/H;->l0:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4d

    iget-object v0, v1, LR1/b;->b:LE2/d;

    invoke-virtual {v0, v2, v3}, LE2/d;->v(IZ)V

    :cond_4d
    iput-boolean v3, v1, LR1/b;->e:Z

    invoke-virtual {v1}, LR1/b;->h()V

    iput-object v5, p0, Ls0/c;->X:LR1/d;

    return-void
.end method
