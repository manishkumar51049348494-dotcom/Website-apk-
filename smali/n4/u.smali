###### Class N4.u (N4.u)
.class public final synthetic LN4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lkotlin/jvm/internal/B;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/B;I)V
    .registers 3

    iput p2, p0, LN4/u;->X:I

    iput-object p1, p0, LN4/u;->Y:Lkotlin/jvm/internal/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LN4/u;->X:I

    packed-switch v0, :pswitch_data_7e

    check-cast p1, LI1/H0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ls0/i0;

    iget-object p1, p1, Ls0/i0;->X:Ls0/N;

    iget-object v0, p0, LN4/u;->Y:Lkotlin/jvm/internal/B;

    iget-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_1c
    filled-new-array {p1}, [Ls0/N;

    move-result-object p1

    invoke-static {p1}, Lu8/t7;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_24
    iput-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    sget-object p1, LI1/G0;->Y:LI1/G0;

    return-object p1

    :pswitch_29
    check-cast p1, LG1/y;

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LG1/y;->f(J)J

    move-result-wide v0

    iget-object p1, p0, LN4/u;->Y:Lkotlin/jvm/internal/B;

    iget-object p1, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p1, LR0/b0;

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_51
    check-cast p1, LUh/n;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN4/u;->Y:Lkotlin/jvm/internal/B;

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_5f
    check-cast p1, Ljava/lang/String;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN4/u;->Y:Lkotlin/jvm/internal/B;

    iget-object v0, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-nez v0, :cond_6d

    goto :goto_75

    :cond_6d
    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_77

    :goto_75
    const/4 p1, 0x1

    goto :goto_78

    :cond_77
    const/4 p1, 0x0

    :goto_78
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_51
        :pswitch_29
    .end packed-switch
.end method
