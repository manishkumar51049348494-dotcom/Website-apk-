###### Class i0.C3722Y (i0.Y)
.class public final Li0/Y;
.super LI1/j;
.source "SourceFile"

# interfaces
.implements LI1/C0;
.implements LI1/n;
.implements LI1/h;
.implements LI1/o0;
.implements LI1/H0;


# static fields
.field public static final n0:Li0/b;


# instance fields
.field public Z:Lm0/l;

.field public final i0:Lfg/k;

.field public j0:Lm0/d;

.field public k0:Ls0/J;

.field public l0:LI1/k0;

.field public final m0:Ln1/B;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Li0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li0/Y;->n0:Li0/b;

    return-void
.end method

.method public constructor <init>(Lm0/l;ILD0/f;)V
    .registers 12

    invoke-direct {p0}, LI1/j;-><init>()V

    iput-object p1, p0, Li0/Y;->Z:Lm0/l;

    iput-object p3, p0, Li0/Y;->i0:Lfg/k;

    new-instance v0, LVh/i;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x2

    const-class v3, Li0/Y;

    const-string v4, "onFocusStateChange"

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LVh/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p1, Ln1/B;

    const/16 p3, 0xa

    invoke-direct {p1, p2, v0, p3}, Ln1/B;-><init>(ILfg/n;I)V

    invoke-virtual {p0, p1}, LI1/j;->w0(LI1/i;)V

    iput-object p1, v2, Li0/Y;->m0:Ln1/B;

    return-void
.end method


# virtual methods
.method public final A0(Lm0/l;)V
    .registers 5

    iget-object v0, p0, Li0/Y;->Z:Lm0/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Li0/Y;->Z:Lm0/l;

    if-eqz v0, :cond_1a

    iget-object v1, p0, Li0/Y;->j0:Lm0/d;

    if-eqz v1, :cond_1a

    new-instance v2, Lm0/e;

    invoke-direct {v2, v1}, Lm0/e;-><init>(Lm0/d;)V

    check-cast v0, Lm0/m;

    invoke-virtual {v0, v2}, Lm0/m;->b(Lm0/j;)Z

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, p0, Li0/Y;->j0:Lm0/d;

    iput-object p1, p0, Li0/Y;->Z:Lm0/l;

    :cond_1f
    return-void
.end method

.method public final E(LQ1/z;)V
    .registers 12

    iget-object v0, p0, Li0/Y;->m0:Ln1/B;

    invoke-virtual {v0}, Ln1/B;->B0()Ln1/z;

    move-result-object v0

    invoke-virtual {v0}, Ln1/z;->a()Z

    move-result v0

    sget-object v1, LQ1/x;->a:[Lmg/w;

    sget-object v1, LQ1/v;->l:LQ1/y;

    sget-object v2, LQ1/x;->a:[Lmg/w;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    new-instance v2, LC0/t;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x0

    const-class v5, Li0/Y;

    const-string v6, "requestFocus"

    const-string v7, "requestFocus()Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, LC0/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LQ1/m;->w:LQ1/y;

    new-instance v1, LQ1/a;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v0, v1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0(LI1/k0;)V
    .registers 3

    iput-object p1, p0, Li0/Y;->l0:LI1/k0;

    iget-object v0, p0, Li0/Y;->m0:Ln1/B;

    invoke-virtual {v0}, Ln1/B;->B0()Ln1/z;

    move-result-object v0

    invoke-virtual {v0}, Ln1/z;->a()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_34

    :cond_f
    invoke-virtual {p1}, LI1/k0;->s()Z

    move-result p1

    sget-object v0, Li0/Z;->X:Li0/b;

    if-eqz p1, :cond_2b

    iget-object p1, p0, Li0/Y;->l0:LI1/k0;

    if-eqz p1, :cond_34

    invoke-virtual {p1}, LI1/k0;->s()Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-static {p0, v0}, LI1/k;->j(LI1/j;Ljava/lang/Object;)LI1/H0;

    return-void

    :cond_2b
    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-static {p0, v0}, LI1/k;->j(LI1/j;Ljava/lang/Object;)LI1/H0;

    :cond_34
    :goto_34
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final h0()V
    .registers 3

    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb3/b;

    invoke-direct {v1, v0, p0}, Lb3/b;-><init>(Lkotlin/jvm/internal/B;Li0/Y;)V

    invoke-static {p0, v1}, LI1/k;->p(Li1/q;Lfg/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Ls0/J;

    iget-object v1, p0, Li0/Y;->m0:Ln1/B;

    invoke-virtual {v1}, Ln1/B;->B0()Ln1/z;

    move-result-object v1

    invoke-virtual {v1}, Ln1/z;->a()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, p0, Li0/Y;->k0:Ls0/J;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ls0/J;->b()V

    :cond_24
    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ls0/J;->a()Ls0/J;

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x0

    :goto_2b
    iput-object v0, p0, Li0/Y;->k0:Ls0/J;

    :cond_2d
    return-void
.end method

.method public final j()Ljava/lang/Object;
    .registers 2

    sget-object v0, Li0/Y;->n0:Li0/b;

    return-object v0
.end method

.method public final onReset()V
    .registers 2

    iget-object v0, p0, Li0/Y;->k0:Ls0/J;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ls0/J;->b()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Li0/Y;->k0:Ls0/J;

    return-void
.end method

.method public final z0(Lm0/l;Lm0/j;)V
    .registers 7

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v0

    invoke-interface {v0}, LEh/z;->w()LUf/h;

    move-result-object v0

    sget-object v1, LEh/w;->Y:LEh/w;

    invoke-interface {v0, v1}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    check-cast v0, LEh/h0;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    new-instance v2, Landroidx/work/impl/model/e;

    const/16 v3, 0x19

    invoke-direct {v2, v3, p1, p2}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LEh/h0;->v(Lfg/k;)LEh/P;

    move-result-object v0

    goto :goto_26

    :cond_25
    move-object v0, v1

    :goto_26
    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v2

    new-instance v3, Li0/W;

    invoke-direct {v3, p1, p2, v0, v1}, Li0/W;-><init>(Lm0/l;Lm0/j;LEh/P;LUf/c;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void

    :cond_34
    check-cast p1, Lm0/m;

    invoke-virtual {p1, p2}, Lm0/m;->b(Lm0/j;)Z

    return-void
.end method
