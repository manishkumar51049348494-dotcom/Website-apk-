###### Class Ah.u (Ah.u)
.class public final LAh/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lgg/a;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/util/Iterator;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAh/v;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LAh/u;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LAh/u;->Z:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, LAh/v;->a:LAh/k;

    .line 7
    invoke-interface {p1}, LAh/k;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LAh/u;->Y:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LP2/X;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LAh/u;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LAh/u;->Z:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, LAh/u;->Y:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, LAh/u;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, LAh/u;->Y:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_c
    iget-object v0, p0, LAh/u;->Y:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    iget v0, p0, LAh/u;->X:I

    packed-switch v0, :pswitch_data_60

    iget-object v0, p0, LAh/u;->Y:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LAh/u;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    instance-of v3, v2, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v3, :cond_1a

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1b

    :cond_1a
    move-object v2, v4

    :goto_1b
    if-eqz v2, :cond_23

    new-instance v4, LP2/X;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, LP2/X;-><init>(Ljava/lang/Object;I)V

    :cond_23
    if-eqz v4, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, p0, LAh/u;->Y:Ljava/util/Iterator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, LAh/u;->Y:Ljava/util/Iterator;

    goto :goto_4d

    :cond_33
    :goto_33
    iget-object v2, p0, LAh/u;->Y:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-static {v1}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    iput-object v2, p0, LAh/u;->Y:Ljava/util/Iterator;

    invoke-static {v1}, LQf/n;->b0(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_33

    :cond_4d
    :goto_4d
    return-object v0

    :pswitch_4e
    iget-object v0, p0, LAh/u;->Z:Ljava/lang/Object;

    check-cast v0, LAh/v;

    iget-object v0, v0, LAh/v;->b:Lfg/k;

    iget-object v1, p0, LAh/u;->Y:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_4e
    .end packed-switch
.end method

.method public final remove()V
    .registers 3

    iget v0, p0, LAh/u;->X:I

    packed-switch v0, :pswitch_data_16

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
