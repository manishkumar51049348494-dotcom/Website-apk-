###### Class zd.j (zd.j)
.class public final Lzd/j;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/w0;

.field public final synthetic Y:LR0/b0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LR0/b0;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lzd/j;->X:Lcom/web2native/w0;

    iput-object p2, p0, Lzd/j;->Y:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lzd/j;

    iget-object v0, p0, Lzd/j;->X:Lcom/web2native/w0;

    iget-object v1, p0, Lzd/j;->Y:LR0/b0;

    invoke-direct {p1, v0, v1, p2}, Lzd/j;-><init>(Lcom/web2native/w0;LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lzd/j;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lzd/j;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lzd/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lzd/j;->X:Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lzd/j;->Y:LR0/b0;

    invoke-interface {v1, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v0, :cond_3c

    iget-object v2, p1, Lcom/web2native/w0;->b:Ll/j;

    new-instance v3, LAd/A;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v1, v4}, LAd/A;-><init>(Lcom/web2native/w0;LR0/b0;I)V

    new-instance p1, LEc/j;

    const/16 v1, 0x12

    invoke-direct {p1, v1, v3}, LEc/j;-><init>(ILfg/k;)V

    invoke-virtual {v0, v2, p1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_3c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
