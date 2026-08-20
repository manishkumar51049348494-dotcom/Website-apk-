###### Class D0.n (D0.n)
.class public final LD0/n;
.super LI1/j;
.source "SourceFile"

# interfaces
.implements LI1/h;
.implements LE0/f;


# instance fields
.field public Z:LL4/L;

.field public i0:LI0/a0;

.field public j0:LI0/b0;

.field public k0:LI0/Y;

.field public l0:LEh/w0;

.field public final m0:LR0/y;

.field public n0:Lo1/b;


# direct methods
.method public constructor <init>(LL4/L;LI0/a0;LI0/b0;LI0/Y;)V
    .registers 5

    invoke-direct {p0}, LI1/j;-><init>()V

    iput-object p1, p0, LD0/n;->Z:LL4/L;

    iput-object p2, p0, LD0/n;->i0:LI0/a0;

    iput-object p3, p0, LD0/n;->j0:LI0/b0;

    iput-object p4, p0, LD0/n;->k0:LI0/Y;

    new-instance p1, LAh/o;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, LAh/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, LD0/n;->m0:LR0/y;

    sget-object p1, Lo1/b;->e:Lo1/b;

    iput-object p1, p0, LD0/n;->n0:Lo1/b;

    return-void
.end method


# virtual methods
.method public final L()LA0/d;
    .registers 2

    iget-object v0, p0, LD0/n;->m0:LR0/y;

    invoke-virtual {v0}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/d;

    return-object v0
.end method

.method public final d(LG1/y;)Lo1/b;
    .registers 3

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p1, p0, LD0/n;->n0:Lo1/b;

    return-object p1

    :cond_9
    iget-object v0, p0, LD0/n;->k0:LI0/Y;

    invoke-virtual {v0, p1}, LI0/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo1/b;

    if-nez p1, :cond_16

    iget-object p1, p0, LD0/n;->n0:Lo1/b;

    return-object p1

    :cond_16
    iput-object p1, p0, LD0/n;->n0:Lo1/b;

    return-object p1
.end method

.method public final onAttach()V
    .registers 3

    invoke-super {p0}, Li1/q;->onAttach()V

    iget-object v0, p0, LD0/n;->Z:LL4/L;

    sget-object v1, LD0/o;->Z:LD0/o;

    iput-object v1, v0, LL4/L;->Z:Ljava/lang/Object;

    iput-object p0, v0, LL4/L;->Y:Ljava/lang/Object;

    return-void
.end method

.method public final onDetach()V
    .registers 3

    iget-object v0, p0, LD0/n;->Z:LL4/L;

    sget-object v1, LD0/o;->Y:LD0/o;

    iput-object v1, v0, LL4/L;->Z:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LL4/L;->Y:Ljava/lang/Object;

    invoke-super {p0}, Li1/q;->onDetach()V

    return-void
.end method

.method public final t0(LG1/y;)J
    .registers 4

    invoke-virtual {p0, p1}, LD0/n;->d(LG1/y;)Lo1/b;

    move-result-object p1

    invoke-virtual {p1}, Lo1/b;->d()J

    move-result-wide v0

    return-wide v0
.end method
