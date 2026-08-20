###### Class k2.w (k2.w)
.class public final Lk2/w;
.super LI1/j;
.source "SourceFile"

# interfaces
.implements LI1/o0;
.implements LI1/h;


# instance fields
.field public final Z:Ln1/B;

.field public i0:Ls0/J;


# direct methods
.method public constructor <init>()V
    .registers 10

    invoke-direct {p0}, LI1/j;-><init>()V

    new-instance v0, Ln1/B;

    new-instance v1, LVh/i;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v2, 0x2

    const-class v4, Lk2/w;

    const-string v5, "onFocusStateChange"

    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LVh/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v2, 0x9

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2}, Ln1/B;-><init>(ILfg/n;I)V

    invoke-virtual {p0, v0}, LI1/j;->w0(LI1/i;)V

    iput-object v0, v3, Lk2/w;->Z:Ln1/B;

    return-void
.end method


# virtual methods
.method public final h0()V
    .registers 4

    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LC1/e;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0, p0}, LC1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LI1/k;->p(Li1/q;Lfg/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Ls0/J;

    iget-object v1, p0, Lk2/w;->Z:Ln1/B;

    invoke-virtual {v1}, Ln1/B;->B0()Ln1/z;

    move-result-object v1

    invoke-virtual {v1}, Ln1/z;->a()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lk2/w;->i0:Ls0/J;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ls0/J;->b()V

    :cond_25
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ls0/J;->a()Ls0/J;

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    iput-object v0, p0, Lk2/w;->i0:Ls0/J;

    :cond_2e
    return-void
.end method
