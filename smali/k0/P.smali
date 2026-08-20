###### Class k0.P (k0.P)
.class public final Lk0/P;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Lkotlin/jvm/internal/B;

.field public Y:Lkotlin/jvm/internal/B;

.field public Z:I

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lk0/Q;


# direct methods
.method public constructor <init>(Lk0/Q;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lk0/P;->j0:Lk0/Q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lk0/P;

    iget-object v1, p0, Lk0/P;->j0:Lk0/Q;

    invoke-direct {v0, v1, p2}, Lk0/P;-><init>(Lk0/Q;LUf/c;)V

    iput-object p1, v0, Lk0/P;->i0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/P;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/P;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/P;->Z:I

    const/4 v2, 0x0

    iget-object v3, p0, Lk0/P;->j0:Lk0/Q;

    packed-switch v1, :pswitch_data_ec

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_12
    iget-object v1, p0, Lk0/P;->i0:Ljava/lang/Object;

    check-cast v1, LEh/z;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_27

    :pswitch_1a
    iget-object v1, p0, Lk0/P;->i0:Ljava/lang/Object;

    check-cast v1, LEh/z;

    :goto_1e
    :try_start_1e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_21} :catch_da

    goto :goto_27

    :pswitch_22
    iget-object v1, p0, Lk0/P;->i0:Ljava/lang/Object;

    check-cast v1, LEh/z;

    goto :goto_1e

    :cond_27
    :goto_27
    move-object v5, v1

    goto :goto_56

    :pswitch_29
    iget-object v1, p0, Lk0/P;->X:Lkotlin/jvm/internal/B;

    iget-object v4, p0, Lk0/P;->i0:Ljava/lang/Object;

    check-cast v4, LEh/z;

    :try_start_2f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_32} :catch_35

    :cond_32
    move-object v5, v4

    goto/16 :goto_ab

    :catch_35
    move-object v1, v4

    goto/16 :goto_da

    :pswitch_38
    iget-object v1, p0, Lk0/P;->X:Lkotlin/jvm/internal/B;

    iget-object v4, p0, Lk0/P;->i0:Ljava/lang/Object;

    check-cast v4, LEh/z;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_98

    :pswitch_42
    iget-object v1, p0, Lk0/P;->Y:Lkotlin/jvm/internal/B;

    iget-object v4, p0, Lk0/P;->X:Lkotlin/jvm/internal/B;

    iget-object v5, p0, Lk0/P;->i0:Ljava/lang/Object;

    check-cast v5, LEh/z;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_77

    :pswitch_4e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/P;->i0:Ljava/lang/Object;

    check-cast p1, LEh/z;

    move-object v5, p1

    :cond_56
    :goto_56
    invoke-static {v5}, LEh/C;->x(LEh/z;)Z

    move-result p1

    if-eqz p1, :cond_e8

    new-instance v1, Lkotlin/jvm/internal/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, v3, Lk0/Q;->m0:LGh/h;

    if-eqz p1, :cond_7a

    iput-object v5, p0, Lk0/P;->i0:Ljava/lang/Object;

    iput-object v1, p0, Lk0/P;->X:Lkotlin/jvm/internal/B;

    iput-object v1, p0, Lk0/P;->Y:Lkotlin/jvm/internal/B;

    const/4 v4, 0x1

    iput v4, p0, Lk0/P;->Z:I

    invoke-virtual {p1, p0}, LGh/h;->d(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_76

    goto/16 :goto_e7

    :cond_76
    move-object v4, v1

    :goto_77
    check-cast p1, Lk0/B;

    goto :goto_7c

    :cond_7a
    move-object v4, v1

    move-object p1, v2

    :goto_7c
    iput-object p1, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    iget-object p1, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    instance-of v1, p1, Lk0/z;

    if-eqz v1, :cond_56

    check-cast p1, Lk0/z;

    iput-object v5, p0, Lk0/P;->i0:Ljava/lang/Object;

    iput-object v4, p0, Lk0/P;->X:Lkotlin/jvm/internal/B;

    iput-object v2, p0, Lk0/P;->Y:Lkotlin/jvm/internal/B;

    const/4 v1, 0x2

    iput v1, p0, Lk0/P;->Z:I

    invoke-static {v3, p1, p0}, Lk0/Q;->A0(Lk0/Q;Lk0/z;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_96

    goto :goto_e7

    :cond_96
    move-object v1, v4

    move-object v4, v5

    :goto_98
    :try_start_98
    new-instance p1, Lk0/O;

    invoke-direct {p1, v1, v3, v2}, Lk0/O;-><init>(Lkotlin/jvm/internal/B;Lk0/Q;LUf/c;)V

    iput-object v4, p0, Lk0/P;->i0:Ljava/lang/Object;

    iput-object v1, p0, Lk0/P;->X:Lkotlin/jvm/internal/B;

    const/4 v5, 0x3

    iput v5, p0, Lk0/P;->Z:I

    invoke-virtual {v3, p1, p0}, Lk0/Q;->D0(Lk0/O;Lk0/P;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_98 .. :try_end_a8} :catch_35

    if-ne p1, v0, :cond_32

    goto :goto_e7

    :goto_ab
    :try_start_ab
    iget-object p1, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    instance-of v1, p1, Lk0/A;

    if-eqz v1, :cond_c8

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lk0/A;

    iput-object v5, p0, Lk0/P;->i0:Ljava/lang/Object;

    iput-object v2, p0, Lk0/P;->X:Lkotlin/jvm/internal/B;

    const/4 v1, 0x4

    iput v1, p0, Lk0/P;->Z:I

    invoke-static {v3, p1, p0}, Lk0/Q;->B0(Lk0/Q;Lk0/A;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_56

    goto :goto_e7

    :catch_c6
    move-object v1, v5

    goto :goto_da

    :cond_c8
    instance-of p1, p1, Lk0/x;

    if-eqz p1, :cond_56

    iput-object v5, p0, Lk0/P;->i0:Ljava/lang/Object;

    iput-object v2, p0, Lk0/P;->X:Lkotlin/jvm/internal/B;

    const/4 p1, 0x5

    iput p1, p0, Lk0/P;->Z:I

    invoke-static {v3, p0}, Lk0/Q;->z0(Lk0/Q;LWf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_d7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ab .. :try_end_d7} :catch_c6

    if-ne p1, v0, :cond_56

    goto :goto_e7

    :catch_da
    :goto_da
    iput-object v1, p0, Lk0/P;->i0:Ljava/lang/Object;

    iput-object v2, p0, Lk0/P;->X:Lkotlin/jvm/internal/B;

    const/4 p1, 0x6

    iput p1, p0, Lk0/P;->Z:I

    invoke-static {v3, p0}, Lk0/Q;->z0(Lk0/Q;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    :goto_e7
    return-object v0

    :cond_e8
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_42
        :pswitch_38
        :pswitch_29
        :pswitch_22
        :pswitch_1a
        :pswitch_12
    .end packed-switch
.end method
