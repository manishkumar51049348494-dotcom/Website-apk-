###### Class Ad.p (Ad.p)
.class public final synthetic LAd/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/K;
.implements Lkotlin/jvm/internal/g;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfg/k;


# direct methods
.method public synthetic constructor <init>(ILfg/k;)V
    .registers 3

    iput p1, p0, LAd/p;->X:I

    iput-object p2, p0, LAd/p;->Y:Lfg/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LPf/e;
    .registers 2

    iget v0, p0, LAd/p;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    return-object v0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LAd/p;->X:I

    packed-switch v0, :pswitch_data_a6

    instance-of v0, p1, Landroidx/lifecycle/K;

    if-eqz v0, :cond_1a

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_1a

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->b()LPf/e;

    move-result-object p1

    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    return p1

    :pswitch_1c
    instance-of v0, p1, Landroidx/lifecycle/K;

    if-eqz v0, :cond_31

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_31

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->b()LPf/e;

    move-result-object p1

    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_32

    :cond_31
    const/4 p1, 0x0

    :goto_32
    return p1

    :pswitch_33
    instance-of v0, p1, Landroidx/lifecycle/K;

    if-eqz v0, :cond_48

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_48

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->b()LPf/e;

    move-result-object p1

    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_49

    :cond_48
    const/4 p1, 0x0

    :goto_49
    return p1

    :pswitch_4a
    instance-of v0, p1, Landroidx/lifecycle/K;

    if-eqz v0, :cond_5f

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_5f

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->b()LPf/e;

    move-result-object p1

    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_60

    :cond_5f
    const/4 p1, 0x0

    :goto_60
    return p1

    :pswitch_61
    instance-of v0, p1, Landroidx/lifecycle/K;

    if-eqz v0, :cond_76

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_76

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->b()LPf/e;

    move-result-object p1

    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_77

    :cond_76
    const/4 p1, 0x0

    :goto_77
    return p1

    :pswitch_78
    instance-of v0, p1, Landroidx/lifecycle/K;

    if-eqz v0, :cond_8d

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_8d

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->b()LPf/e;

    move-result-object p1

    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_8e

    :cond_8d
    const/4 p1, 0x0

    :goto_8e
    return p1

    :pswitch_8f
    instance-of v0, p1, Landroidx/lifecycle/K;

    if-eqz v0, :cond_a4

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_a4

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->b()LPf/e;

    move-result-object p1

    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_a5

    :cond_a4
    const/4 p1, 0x0

    :goto_a5
    return p1

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_78
        :pswitch_61
        :pswitch_4a
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, LAd/p;->X:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_c
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_13
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_1a
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_21
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_28
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_2f
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LAd/p;->X:I

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1d
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_23
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_29
    iget-object v0, p0, LAd/p;->Y:Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_29
        :pswitch_23
        :pswitch_1d
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
