###### Class A8.C0180k0 (A8.k0)
.class public final LA8/k0;
.super LL4/w;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILL4/z;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LA8/k0;->h:I

    iput-object p2, p0, LA8/k0;->i:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p1}, LL4/w;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LA8/n0;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LA8/k0;->h:I

    .line 1
    iput-object p1, p0, LA8/k0;->i:Ljava/lang/Object;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, LL4/w;-><init>(I)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, LA8/k0;->h:I

    packed-switch v0, :pswitch_data_9c

    invoke-super {p0, p1}, LL4/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    iget-object v0, p0, LA8/k0;->i:Ljava/lang/Object;

    check-cast v0, LA8/n0;

    invoke-virtual {v0}, LA8/P1;->P2()V

    invoke-static {p1}, LR7/E;->d(Ljava/lang/String;)V

    iget-object v1, v0, LA8/L1;->Z:LA8/U1;

    iget-object v1, v1, LA8/U1;->Z:LA8/r;

    invoke-static {v1}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {v1, p1}, LA8/r;->W3(Ljava/lang/String;)LA8/l;

    move-result-object v1

    if-nez v1, :cond_28

    const/4 p1, 0x0

    goto :goto_98

    :cond_28
    iget-object v2, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v2, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->t0:LA8/V;

    const-string v3, "Populate EES config from database on cache miss. appId"

    invoke-virtual {v2, p1, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LA8/l;->Y:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0, p1, v1}, LA8/n0;->X2(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/j4;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LA8/n0;->W2(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/j4;)V

    iget-object v0, v0, LA8/n0;->q0:LA8/k0;

    iget-object v1, v0, LL4/w;->g:Ljava/lang/Object;

    check-cast v1, LU6/e;

    monitor-enter v1

    :try_start_4a
    new-instance v2, Ljava/util/LinkedHashMap;

    iget-object v3, v0, LL4/w;->f:Ljava/lang/Object;

    check-cast v3, LQg/p;

    iget-object v3, v3, LQg/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "<get-entries>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v0, v0, LL4/w;->f:Ljava/lang/Object;

    check-cast v0, LQg/p;

    iget-object v0, v0, LQg/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v3, "<get-entries>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_77
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8e
    .catchall {:try_start_4a .. :try_end_8e} :catchall_8f

    goto :goto_77

    :catchall_8f
    move-exception p1

    goto :goto_99

    :cond_91
    monitor-exit v1

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/W2;

    :goto_98
    return-object p1

    :goto_99
    monitor-exit v1

    throw p1

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, LA8/k0;->h:I

    packed-switch v0, :pswitch_data_22

    invoke-super {p0, p1, p2, p3}, LL4/w;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, LP5/a;

    check-cast p2, LP5/d;

    check-cast p3, LP5/d;

    iget-object p3, p0, LA8/k0;->i:Ljava/lang/Object;

    check-cast p3, LL4/z;

    iget-object p3, p3, LL4/z;->Y:Ljava/lang/Object;

    check-cast p3, LP5/f;

    iget-object v0, p2, LP5/d;->a:Landroid/graphics/Bitmap;

    iget-object v1, p2, LP5/d;->b:Ljava/util/Map;

    iget p2, p2, LP5/d;->c:I

    invoke-virtual {p3, p1, v0, v1, p2}, LP5/f;->c(LP5/a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, LA8/k0;->h:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2}, LL4/w;->o(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, LP5/a;

    check-cast p2, LP5/d;

    iget p1, p2, LP5/d;->c:I

    return p1

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
