###### Class G1.m0 (G1.m0)
.class public final LG1/m0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .registers 3

    iput p1, p0, LG1/m0;->X:I

    iput-object p2, p0, LG1/m0;->Y:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, LG1/m0;->X:I

    packed-switch v0, :pswitch_data_74

    check-cast p1, LG1/h0;

    iget-object v0, p0, LG1/m0;->Y:Ljava/util/ArrayList;

    invoke-static {v0}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_1f

    const/4 v2, 0x0

    move v3, v2

    :goto_11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG1/i0;

    invoke-static {p1, v4, v2, v2}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    if-eq v3, v1, :cond_1f

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_22
    check-cast p1, LG1/h0;

    iget-object v0, p0, LG1/m0;->Y:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_2c
    if-ge v3, v1, :cond_3a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG1/i0;

    invoke-static {p1, v4, v2, v2}, LG1/h0;->r(LG1/h0;LG1/i0;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_3a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_3d
    check-cast p1, LG1/h0;

    iget-object v0, p0, LG1/m0;->Y:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_47
    if-ge v3, v1, :cond_55

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG1/i0;

    invoke-static {p1, v4, v2, v2}, LG1/h0;->l(LG1/h0;LG1/i0;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    :cond_55
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_58
    check-cast p1, LG1/h0;

    iget-object v0, p0, LG1/m0;->Y:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_62
    if-ge v3, v1, :cond_70

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG1/i0;

    invoke-static {p1, v4, v2, v2}, LG1/h0;->s(LG1/h0;LG1/i0;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_62

    :cond_70
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_58
        :pswitch_3d
        :pswitch_22
    .end packed-switch
.end method
