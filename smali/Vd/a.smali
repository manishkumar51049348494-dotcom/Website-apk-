###### Class vd.C5787a (vd.a)
.class public final Lvd/a;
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

    iput-object p1, p0, Lvd/a;->X:Lcom/web2native/w0;

    iput-object p2, p0, Lvd/a;->Y:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lvd/a;

    iget-object v0, p0, Lvd/a;->X:Lcom/web2native/w0;

    iget-object v1, p0, Lvd/a;->Y:LR0/b0;

    invoke-direct {p1, v0, v1, p2}, Lvd/a;-><init>(Lcom/web2native/w0;LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lvd/a;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lvd/a;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lvd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lvd/a;->X:Lcom/web2native/w0;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LGc/o;->l:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    const-string v1, "#FFFFFF"

    iget-object v2, p0, Lvd/a;->Y:LR0/b0;

    if-nez v0, :cond_42

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_42

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/o;

    iget-object v0, v0, LGc/o;->j:Ljava/lang/String;

    if-nez v0, :cond_2e

    move-object v0, v1

    :cond_2e
    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGc/o;

    iget-object v3, v3, LGc/o;->i:Ljava/lang/String;

    if-nez v3, :cond_39

    goto :goto_3a

    :cond_39
    move-object v1, v3

    :goto_3a
    iget-object v3, p1, Lcom/web2native/w0;->b:Ll/j;

    const/16 v4, 0x8

    invoke-static {v1, v0, v3, v4}, Lcom/web2native/q;->e(Ljava/lang/String;Ljava/lang/String;Ll/j;I)V

    goto :goto_5f

    :cond_42
    iget-object v0, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGc/o;

    iget-object v3, v3, LGc/o;->j:Ljava/lang/String;

    if-nez v3, :cond_4f

    move-object v3, v1

    :cond_4f
    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGc/o;

    iget-object v4, v4, LGc/o;->i:Ljava/lang/String;

    if-nez v4, :cond_5a

    goto :goto_5b

    :cond_5a
    move-object v1, v4

    :goto_5b
    const/4 v4, 0x1

    invoke-static {v0, v3, v1, v4}, Lcom/web2native/q;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5f
    iget-object v0, p1, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_79

    iget-object v0, v0, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v0, :cond_79

    iget-object v1, p1, Lcom/web2native/w0;->b:Ll/j;

    new-instance v3, LAd/A;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v2, v4}, LAd/A;-><init>(Lcom/web2native/w0;LR0/b0;I)V

    new-instance p1, LEc/j;

    const/16 v2, 0xf

    invoke-direct {p1, v2, v3}, LEc/j;-><init>(ILfg/k;)V

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_79
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
