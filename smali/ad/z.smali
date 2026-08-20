###### Class Ad.z (Ad.z)
.class public final synthetic LAd/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    .line 1
    iput p2, p0, LAd/z;->X:I

    iput p1, p0, LAd/z;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq0/u;I)V
    .registers 3

    .line 2
    const/4 p1, 0x4

    iput p1, p0, LAd/z;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LAd/z;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LAd/z;->X:I

    packed-switch v0, :pswitch_data_6c

    check-cast p1, Ls0/L;

    invoke-static {}, Lg1/r;->e()Lg1/f;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lg1/f;->e()Lfg/k;

    move-result-object v1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    invoke-static {v0}, Lg1/r;->h(Lg1/f;)Lg1/f;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    iget v0, p1, Ls0/L;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_20

    const/4 v0, 0x2

    :cond_20
    const/4 v1, 0x0

    :goto_21
    if-ge v1, v0, :cond_2c

    iget v2, p0, LAd/z;->Y:I

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ls0/L;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2f
    iget v0, p0, LAd/z;->Y:I

    check-cast p1, Lk5/a;

    invoke-static {v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->C(ILk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_38
    iget v0, p0, LAd/z;->Y:I

    check-cast p1, Lk5/a;

    invoke-static {v0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->g(ILk5/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_41
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Collection doesn\'t contain element at index "

    const/16 v1, 0x2e

    iget v2, p0, LAd/z;->Y:I

    invoke-static {v0, v2, v1}, Lo0/a;->h(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_56
    check-cast p1, Lc0/p;

    const-string v0, "$this$composable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    iget v1, p0, LAd/z;->Y:I

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lc0/U;->c(Ld0/F0;I)Lc0/b0;

    move-result-object p1

    return-object p1

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_56
        :pswitch_41
        :pswitch_38
        :pswitch_2f
    .end packed-switch
.end method
