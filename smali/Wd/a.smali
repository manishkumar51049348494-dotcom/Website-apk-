###### Class wd.C5908a (wd.a)
.class public final Lwd/a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/w0;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;Ljava/lang/String;Landroid/app/Activity;LUf/c;)V
    .registers 5

    iput-object p1, p0, Lwd/a;->X:Lcom/web2native/w0;

    iput-object p2, p0, Lwd/a;->Y:Ljava/lang/String;

    iput-object p3, p0, Lwd/a;->Z:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Lwd/a;

    iget-object v0, p0, Lwd/a;->Y:Ljava/lang/String;

    iget-object v1, p0, Lwd/a;->Z:Landroid/app/Activity;

    iget-object v2, p0, Lwd/a;->X:Lcom/web2native/w0;

    invoke-direct {p1, v2, v0, v1, p2}, Lwd/a;-><init>(Lcom/web2native/w0;Ljava/lang/String;Landroid/app/Activity;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lwd/a;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lwd/a;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lwd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lwd/a;->X:Lcom/web2native/w0;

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
    const/4 v1, 0x6

    const/4 v2, 0x1

    iget-object v3, p0, Lwd/a;->Y:Ljava/lang/String;

    if-nez v0, :cond_42

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v0, v4, :cond_42

    iget-object v0, p1, Lcom/web2native/w0;->b:Ll/j;

    const/16 v4, 0x8

    invoke-static {v3, v3, v0, v4}, Lcom/web2native/q;->e(Ljava/lang/String;Ljava/lang/String;Ll/j;I)V

    iget-object v0, p1, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_60

    iget-object v0, v0, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v0, :cond_60

    iget-object v4, p1, Lcom/web2native/w0;->b:Ll/j;

    new-instance v5, LEc/n;

    invoke-direct {v5, p1, v3, v2}, LEc/n;-><init>(Lcom/web2native/w0;Ljava/lang/String;I)V

    new-instance p1, LAd/p;

    invoke-direct {p1, v1, v5}, LAd/p;-><init>(ILfg/k;)V

    invoke-virtual {v0, v4, p1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    goto :goto_60

    :cond_42
    iget-object v0, p0, Lwd/a;->Z:Landroid/app/Activity;

    invoke-static {v0, v3, v3, v2}, Lcom/web2native/q;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p1, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v2, :cond_60

    iget-object v2, v2, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v2, :cond_60

    iget-object p1, p1, Lcom/web2native/w0;->b:Ll/j;

    new-instance v4, Lk0/S1;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v0, v3}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LAd/p;

    invoke-direct {v0, v1, v4}, LAd/p;-><init>(ILfg/k;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_60
    :goto_60
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
