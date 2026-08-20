###### Class x0.t0 (x0.t0)
.class final Lx0/t0;
.super LI1/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI1/a0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lx0/t0;",
        "LI1/a0;",
        "Lx0/u0;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final X:LT1/O;


# direct methods
.method public constructor <init>(LT1/O;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/t0;->X:LT1/O;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, Lx0/u0;

    iget-object v1, p0, Lx0/t0;->X:LT1/O;

    invoke-direct {v0, v1}, Lx0/u0;-><init>(LT1/O;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Lx0/t0;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Lx0/t0;

    iget-object p1, p1, Lx0/t0;->X:LT1/O;

    iget-object v0, p0, Lx0/t0;->X:LT1/O;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lx0/t0;->X:LT1/O;

    invoke-virtual {v0}, LT1/O;->hashCode()I

    move-result v0

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 4

    const-string v0, "textFieldMinSize"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    const-string v0, "style"

    iget-object v1, p0, Lx0/t0;->X:LT1/O;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 6

    check-cast p1, Lx0/u0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v0, v0, LI1/H;->E0:Lh2/m;

    iget-object v1, p0, Lx0/t0;->X:LT1/O;

    invoke-static {v1, v0}, LT1/F;->h(LT1/O;Lh2/m;)LT1/O;

    move-result-object v0

    sget-object v1, LJ1/q0;->k:LR0/Z0;

    invoke-static {p1, v1}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX1/u;

    invoke-virtual {p1, v0, v1}, Lx0/u0;->w0(LT1/O;LX1/u;)V

    iget-object v1, p1, Lx0/u0;->Z:Lx0/s0;

    if-eqz v1, :cond_2e

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0, v2}, Lx0/s0;->a(Lx0/s0;Lh2/m;Lh2/c;LT1/O;I)V

    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p1

    invoke-virtual {p1}, LI1/H;->E()V

    return-void

    :cond_2e
    const-string p1, "Min size state is not set."

    invoke-static {p1}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, LDi/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LDi/o;-><init>(I)V

    throw p1
.end method
