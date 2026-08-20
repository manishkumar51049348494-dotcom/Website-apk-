###### Class O4.l (O4.l)
.class public final LO4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/A;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg1/q;Ljava/lang/Object;Lc0/v;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LO4/l;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LO4/l;->b:Ljava/lang/Object;

    iput-object p2, p0, LO4/l;->c:Ljava/lang/Object;

    iput-object p3, p0, LO4/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, LO4/l;->a:I

    iput-object p1, p0, LO4/l;->c:Ljava/lang/Object;

    iput-object p2, p0, LO4/l;->d:Ljava/lang/Object;

    iput-object p3, p0, LO4/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 5

    iget v0, p0, LO4/l;->a:I

    packed-switch v0, :pswitch_data_b2

    iget-object v0, p0, LO4/l;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/x;

    invoke-interface {v0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    iget-object v1, p0, LO4/l;->d:Ljava/lang/Object;

    check-cast v1, LP2/m;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    iget-object v0, p0, LO4/l;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    iget-object v0, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Lf/c;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lf/c;->a()V

    :cond_21
    return-void

    :pswitch_22
    iget-object v0, p0, LO4/l;->c:Ljava/lang/Object;

    check-cast v0, Lf1/e;

    iget-object v1, v0, Lf1/e;->Y:La0/H;

    iget-object v2, p0, LO4/l;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2}, La0/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LO4/l;->b:Ljava/lang/Object;

    check-cast v3, Lf1/j;

    if-ne v1, v3, :cond_47

    iget-object v0, v0, Lf1/e;->X:Ljava/util/Map;

    invoke-virtual {v3}, Lf1/j;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    :goto_47
    return-void

    :pswitch_48
    iget-object v0, p0, LO4/l;->c:Ljava/lang/Object;

    check-cast v0, LX1/p;

    iget-object v1, v0, LX1/p;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    iget-object v2, v0, LX1/p;->Z:Ljava/lang/Object;

    check-cast v2, LZc/m;

    if-eqz v2, :cond_5d

    iget-object v2, v2, LZc/m;->j:LR0/k0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_5d
    iget-object v0, v0, LX1/p;->Z:Ljava/lang/Object;

    check-cast v0, LZc/m;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LZc/m;->h:LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_6a
    iget-object v0, v1, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->b:LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LO4/l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/web2native/w0;->R0:Ljava/lang/String;

    iget-object v0, v1, Lcom/web2native/w0;->S0:LR0/k0;

    iget-object v2, p0, LO4/l;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LEc/b;->G(Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_87
    iget-object v0, p0, LO4/l;->b:Ljava/lang/Object;

    check-cast v0, Lg1/q;

    iget-object v1, p0, LO4/l;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lg1/q;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LO4/l;->d:Ljava/lang/Object;

    check-cast v0, Lc0/v;

    iget-object v0, v0, Lc0/v;->d:La0/H;

    invoke-virtual {v0, v1}, La0/H;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9a
    iget-object v0, p0, LO4/l;->c:Ljava/lang/Object;

    check-cast v0, LO4/p;

    iget-object v1, p0, LO4/l;->d:Ljava/lang/Object;

    check-cast v1, LN4/d;

    invoke-virtual {v0}, LN4/B;->b()LN4/g;

    move-result-object v0

    invoke-virtual {v0, v1}, LN4/g;->c(LN4/d;)V

    iget-object v0, p0, LO4/l;->b:Ljava/lang/Object;

    check-cast v0, Lg1/q;

    invoke-virtual {v0, v1}, Lg1/q;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_87
        :pswitch_48
        :pswitch_22
    .end packed-switch
.end method
