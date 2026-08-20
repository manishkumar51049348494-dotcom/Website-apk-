###### Class A5.i (A5.i)
.class public final synthetic LA5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LA5/i;->a:I

    iput-object p1, p0, LA5/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 8

    iget v0, p0, LA5/i;->a:I

    packed-switch v0, :pswitch_data_84

    iget-object v0, p0, LA5/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/concurrent/futures/k;

    check-cast p1, LF/i;

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    iget-object v0, p0, LA5/i;->b:Ljava/lang/Object;

    check-cast v0, LH/N;

    check-cast p1, LF/i;

    const-string p1, "SurfaceViewImpl"

    const-string v1, "Safe to release surface."

    invoke-static {p1, v1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LH/N;->b()V

    :cond_21
    return-void

    :pswitch_22
    iget-object v0, p0, LA5/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast p1, LF/j;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget v2, p1, LF/j;->b:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR/b;

    iget v3, v3, LR/b;->f:I

    sub-int/2addr v2, v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR/b;

    iget-boolean v3, v3, LR/b;->g:Z

    if-eqz v3, :cond_52

    neg-int v2, v2

    :cond_52
    invoke-static {v2}, LI/e;->f(I)I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LLd/a;

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct {v3, v1, v2, v5, v4}, LLd/a;-><init>(Ljava/lang/Object;III)V

    invoke-static {v3}, Lu8/U4;->d(Ljava/lang/Runnable;)V

    goto :goto_30

    :cond_6a
    return-void

    :pswitch_6b
    iget-object v0, p0, LA5/i;->b:Ljava/lang/Object;

    check-cast v0, LL4/L;

    check-cast p1, LG/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8/U4;->a()V

    return-void

    :pswitch_78
    iget-object v0, p0, LA5/i;->b:Ljava/lang/Object;

    check-cast v0, LGh/u;

    check-cast p1, LA5/l;

    check-cast v0, LGh/t;

    invoke-virtual {v0, p1}, LGh/t;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_78
        :pswitch_6b
        :pswitch_22
        :pswitch_f
    .end packed-switch
.end method
