###### Class K4.C1042q1 (K4.q1)
.class public final synthetic LK4/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/H1;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LF3/P;


# direct methods
.method public synthetic constructor <init>(ILF3/P;)V
    .registers 3

    iput p1, p0, LK4/q1;->X:I

    iput-object p2, p0, LK4/q1;->Y:LF3/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(LK4/T0;LK4/K0;I)Ljava/lang/Object;
    .registers 4

    iget p3, p0, LK4/q1;->X:I

    packed-switch p3, :pswitch_data_26

    iget-object p3, p0, LK4/q1;->Y:LF3/P;

    invoke-static {p3}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, LK4/T0;->n(LK4/K0;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget-object p3, p0, LK4/q1;->Y:LF3/P;

    invoke-static {p3}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, LK4/T0;->n(LK4/K0;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :pswitch_1b
    iget-object p3, p0, LK4/q1;->Y:LF3/P;

    invoke-static {p3}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, LK4/T0;->n(LK4/K0;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
