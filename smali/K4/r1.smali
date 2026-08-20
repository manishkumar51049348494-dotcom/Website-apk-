###### Class K4.C1044r1 (K4.r1)
.class public final synthetic LK4/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/H1;
.implements LI3/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILv9/y0;)V
    .registers 3

    iput p1, p0, LK4/r1;->X:I

    iput-object p2, p0, LK4/r1;->Y:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LK4/r1;->Y:Ljava/util/List;

    check-cast p1, LF3/e0;

    invoke-interface {p1, v0}, LF3/e0;->L(Ljava/util/List;)V

    return-void
.end method

.method public k(LK4/T0;LK4/K0;I)Ljava/lang/Object;
    .registers 4

    iget p3, p0, LK4/r1;->X:I

    packed-switch p3, :pswitch_data_14

    iget-object p3, p0, LK4/r1;->Y:Ljava/util/List;

    invoke-virtual {p1, p2, p3}, LK4/T0;->n(LK4/K0;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :pswitch_c
    iget-object p3, p0, LK4/r1;->Y:Ljava/util/List;

    invoke-virtual {p1, p2, p3}, LK4/T0;->n(LK4/K0;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
