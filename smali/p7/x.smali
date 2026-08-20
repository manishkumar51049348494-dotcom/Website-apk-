###### Class P7.C1337x (P7.x)
.class public final LP7/x;
.super LP7/A;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I

.field public final synthetic i0:LP7/B;

.field public final j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LP7/B;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, LP7/x;->Z:I

    iput-object p1, p0, LP7/x;->i0:LP7/B;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3}, LP7/A;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LP7/x;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 11

    iget v0, p0, LP7/x;->Z:I

    packed-switch v0, :pswitch_data_13c

    iget-object v0, p0, LP7/x;->i0:LP7/B;

    iget-object v1, v0, LP7/B;->X:LP7/H;

    iget-object v2, v1, LP7/H;->s:LP7/E;

    iget-object v3, v0, LP7/B;->w0:LFg/i;

    if-nez v3, :cond_12

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_4c

    :cond_12
    new-instance v4, Ljava/util/HashSet;

    iget-object v5, v3, LFg/i;->X:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v3, v3, LFg/i;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO7/e;

    iget-object v7, v6, LO7/e;->b:LO7/d;

    iget-object v8, v1, LP7/H;->m:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    goto :goto_27

    :cond_3e
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4b
    move-object v3, v4

    :goto_4c
    iput-object v3, v2, LP7/E;->u0:Ljava/util/Set;

    iget-object v2, p0, LP7/x;->j0:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_57
    if-ge v4, v3, :cond_6b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO7/c;

    iget-object v6, v0, LP7/B;->t0:LR7/k;

    iget-object v7, v1, LP7/H;->s:LP7/E;

    iget-object v7, v7, LP7/E;->u0:Ljava/util/Set;

    invoke-interface {v5, v6, v7}, LO7/c;->l(LR7/k;Ljava/util/Set;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_57

    :cond_6b
    return-void

    :pswitch_6c
    iget-object v0, p0, LP7/x;->i0:LP7/B;

    iget-object v1, v0, LP7/B;->X:LP7/H;

    iget-object v2, v0, LP7/B;->Z:Landroid/content/Context;

    new-instance v3, LL4/z;

    iget-object v4, v0, LP7/B;->i0:Lcom/google/android/gms/common/f;

    invoke-direct {v3, v4}, LL4/z;-><init>(Lcom/google/android/gms/common/f;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, LP7/x;->j0:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO7/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LP7/v;

    iget-boolean v9, v9, LP7/v;->c:Z

    if-nez v9, :cond_ac

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8f

    :cond_ac
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8f

    :cond_b0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-eqz v7, :cond_cd

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_bc
    if-ge v8, v4, :cond_e1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO7/c;

    invoke-virtual {v3, v2, v7}, LL4/z;->o0(Landroid/content/Context;LO7/c;)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    if-nez v9, :cond_bc

    goto :goto_e1

    :cond_cd
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_d1
    if-ge v8, v5, :cond_e1

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO7/c;

    invoke-virtual {v3, v2, v7}, LL4/z;->o0(Landroid/content/Context;LO7/c;)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    if-eqz v9, :cond_d1

    :cond_e1
    :goto_e1
    const/4 v4, 0x1

    if-eqz v9, :cond_f9

    new-instance v2, Lcom/google/android/gms/common/b;

    const/4 v3, 0x0

    invoke-direct {v2, v9, v3, v3}, Lcom/google/android/gms/common/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    new-instance v3, LP7/w;

    invoke-direct {v3, p0, v0, v2}, LP7/w;-><init>(LP7/x;LP7/F;Lcom/google/android/gms/common/b;)V

    iget-object v0, v1, LP7/H;->k:LP7/C;

    invoke-virtual {v0, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_13a

    :cond_f9
    iget-boolean v5, v0, LP7/B;->r0:Z

    if-eqz v5, :cond_104

    iget-object v5, v0, LP7/B;->p0:LE8/a;

    if-eqz v5, :cond_104

    invoke-virtual {v5}, LE8/a;->D()V

    :cond_104
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO7/c;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR7/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v7}, LL4/z;->o0(Landroid/content/Context;LO7/c;)I

    move-result v9

    if-eqz v9, :cond_136

    new-instance v7, LP7/t;

    invoke-direct {v7, v0, v8}, LP7/t;-><init>(LP7/F;LR7/d;)V

    iget-object v8, v1, LP7/H;->k:LP7/C;

    invoke-virtual {v8, v4, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_10c

    :cond_136
    invoke-interface {v7, v8}, LO7/c;->j(LR7/d;)V

    goto :goto_10c

    :cond_13a
    :goto_13a
    return-void

    nop

    :pswitch_data_13c
    .packed-switch 0x0
        :pswitch_6c
    .end packed-switch
.end method
