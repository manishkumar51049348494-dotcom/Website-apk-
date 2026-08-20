###### Class I6.O (I6.O)
.class public final synthetic LI6/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO2/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x4

    iput v0, p0, LI6/O;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 2
    iput p2, p0, LI6/O;->a:I

    iput-object p1, p0, LI6/O;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, LI6/O;->a:I

    packed-switch v0, :pswitch_data_80

    iget-object v0, p0, LI6/O;->b:Ljava/lang/Object;

    check-cast v0, LO2/a;

    const-string v1, "Listener is not set."

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LI6/O;->b:Ljava/lang/Object;

    check-cast v0, LO2/a;

    invoke-interface {v0, p1}, LO2/a;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_16
    check-cast p1, LL2/g;

    sget-object v0, LL2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1b
    sget-object v1, LL2/h;->d:La0/S;

    iget-object v2, p0, LI6/O;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_2d

    monitor-exit v0

    goto :goto_48

    :catchall_2b
    move-exception p1

    goto :goto_49

    :cond_2d
    iget-object v3, p0, LI6/O;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_1b .. :try_end_35} :catchall_2b

    const/4 v0, 0x0

    :goto_36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_48

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO2/a;

    invoke-interface {v1, p1}, LO2/a;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_36

    :cond_48
    :goto_48
    return-void

    :goto_49
    :try_start_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_2b

    throw p1

    :pswitch_4b
    check-cast p1, LL2/g;

    if-nez p1, :cond_55

    new-instance p1, LL2/g;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, LL2/g;-><init>(I)V

    :cond_55
    iget-object v0, p0, LI6/O;->b:Ljava/lang/Object;

    check-cast v0, LL2/b;

    invoke-virtual {v0, p1}, LL2/b;->r(LL2/g;)V

    return-void

    :pswitch_5d
    iget-object v0, p0, LI6/O;->b:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/google/usecase/a;

    check-cast p1, LI6/l;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/google/usecase/a;->c(LI6/l;)V

    return-void

    :pswitch_67
    check-cast p1, LI6/l;

    new-instance v0, LI6/A;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, LI6/A;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, LI6/O;->b:Ljava/lang/Object;

    check-cast v1, Lcom/revenuecat/purchases/google/usecase/c;

    invoke-virtual {v1, p1, v0}, Lcom/revenuecat/purchases/google/usecase/c;->a(LI6/l;LI6/A;)V

    return-void

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_67
        :pswitch_5d
        :pswitch_4b
        :pswitch_16
    .end packed-switch
.end method
