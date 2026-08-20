###### Class G0.t (G0.t)
.class public final LG0/t;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/h;
.implements LI1/n;
.implements LI1/i;


# instance fields
.field public X:LG0/f;

.field public Y:Lx0/V;

.field public Z:LI0/k0;

.field public final i0:LR0/k0;


# direct methods
.method public constructor <init>(LG0/f;Lx0/V;LI0/k0;)V
    .registers 4

    invoke-direct {p0}, Li1/q;-><init>()V

    iput-object p1, p0, LG0/t;->X:LG0/f;

    iput-object p2, p0, LG0/t;->Y:Lx0/V;

    iput-object p3, p0, LG0/t;->Z:LI0/k0;

    const/4 p1, 0x0

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, LG0/t;->i0:LR0/k0;

    return-void
.end method


# virtual methods
.method public final c0(LI1/k0;)V
    .registers 3

    iget-object v0, p0, LG0/t;->i0:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAttach()V
    .registers 3

    iget-object v0, p0, LG0/t;->X:LG0/f;

    iget-object v1, v0, LG0/f;->a:LG0/t;

    if-nez v1, :cond_7

    goto :goto_c

    :cond_7
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Ln0/a;->c(Ljava/lang/String;)V

    :goto_c
    iput-object p0, v0, LG0/f;->a:LG0/t;

    return-void
.end method

.method public final onDetach()V
    .registers 2

    iget-object v0, p0, LG0/t;->X:LG0/f;

    invoke-virtual {v0, p0}, LG0/f;->k(LG0/t;)V

    return-void
.end method
