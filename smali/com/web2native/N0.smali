###### Class com.web2native.N0 (com.web2native.N0)
.class public final Lcom/web2native/N0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LY5/j;

.field public final synthetic Y:LR0/a0;


# direct methods
.method public constructor <init>(LY5/j;LR0/a0;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lcom/web2native/N0;->X:LY5/j;

    iput-object p2, p0, Lcom/web2native/N0;->Y:LR0/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lcom/web2native/N0;

    iget-object v0, p0, Lcom/web2native/N0;->X:LY5/j;

    iget-object v1, p0, Lcom/web2native/N0;->Y:LR0/a0;

    invoke-direct {p1, v0, v1, p2}, Lcom/web2native/N0;-><init>(LY5/j;LR0/a0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/N0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/N0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/web2native/N0;->X:LY5/j;

    iget-object v0, p1, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    iget-object v1, v1, LGc/o;->r:LGc/m6;

    if-eqz v1, :cond_19

    iget-object v1, v1, LGc/m6;->a:LGc/p6;

    goto :goto_1a

    :cond_19
    move-object v1, v2

    :goto_1a
    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_72

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v1, v1, LGc/o;->r:LGc/m6;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LGc/m6;->a:LGc/p6;

    if-eqz v1, :cond_2e

    iget-object v2, v1, LGc/p6;->a:Ljava/util/List;

    :cond_2e
    if-eqz v2, :cond_72

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_72

    iget-object v1, v1, LGc/o;->r:LGc/m6;

    if-eqz v1, :cond_72

    iget-object v1, v1, LGc/m6;->a:LGc/p6;

    if-eqz v1, :cond_72

    iget-object v1, v1, LGc/p6;->a:Ljava/util/List;

    if-eqz v1, :cond_72

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-ne v1, v4, :cond_72

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_57

    iget-object v1, v1, LGc/o;->r:LGc/m6;

    if-eqz v1, :cond_57

    iget-object v1, v1, LGc/m6;->a:LGc/p6;

    :cond_57
    iget-object v1, v0, Lcom/web2native/w0;->l:LLd/f;

    if-eqz v1, :cond_72

    iget-object v1, v1, LLd/f;->b:Landroidx/lifecycle/J;

    if-eqz v1, :cond_72

    iget-object v2, v0, Lcom/web2native/w0;->b:Ll/j;

    new-instance v5, Landroidx/work/impl/model/e;

    const/16 v6, 0x8

    iget-object v7, p0, Lcom/web2native/N0;->Y:LR0/a0;

    invoke-direct {v5, v6, p1, v7}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LAd/p;

    invoke-direct {v6, v3, v5}, LAd/p;-><init>(ILfg/k;)V

    invoke-virtual {v1, v2, v6}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_72
    iget-object v1, v0, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v1, :cond_89

    iget-object v1, v1, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v1, :cond_89

    iget-object v0, v0, Lcom/web2native/w0;->b:Ll/j;

    new-instance v2, Lcom/web2native/M0;

    invoke-direct {v2, p1, v4}, Lcom/web2native/M0;-><init>(LY5/j;I)V

    new-instance p1, LAd/p;

    invoke-direct {p1, v3, v2}, LAd/p;-><init>(ILfg/k;)V

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_89
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
