###### Class x6.f (x6.f)
.class public final Lx6/f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lx6/g;


# direct methods
.method public synthetic constructor <init>(Lx6/g;I)V
    .registers 3

    iput p2, p0, Lx6/f;->X:I

    iput-object p1, p0, Lx6/f;->Y:Lx6/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lx6/f;->X:I

    packed-switch v0, :pswitch_data_aa

    iget-object v0, p0, Lx6/f;->Y:Lx6/g;

    invoke-virtual {v0}, Lx6/g;->f()I

    move-result v1

    iget-object v2, v0, Lx6/g;->Z:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_2f

    iget-object v1, v0, Lx6/g;->p0:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lx6/g;->e()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_30

    :cond_2f
    const/4 v0, 0x0

    :goto_30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, Lx6/f;->Y:Lx6/g;

    iget-object v1, v0, Lx6/g;->k0:LR0/k0;

    iget-object v2, v0, Lx6/g;->i0:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual {v0}, Lx6/g;->f()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5b

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    goto :goto_65

    :cond_5b
    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v0, p0, Lx6/f;->Y:Lx6/g;

    iget-object v1, v0, Lx6/g;->j0:LR0/k0;

    iget-object v2, v0, Lx6/g;->n0:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt6/i;

    const/4 v3, 0x0

    if-nez v2, :cond_7a

    goto :goto_9f

    :cond_7a
    iget-object v0, v0, Lx6/g;->k0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_97

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_91

    goto :goto_9f

    :cond_91
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_97
    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a4

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_9f
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_a4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_35
    .end packed-switch
.end method
