###### Class R0.C1428h (R0.h)
.class public final LR0/h;
.super LWf/h;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public Y:I

.field public Z:I

.field public i0:I

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:LR0/i;


# direct methods
.method public constructor <init>(LR0/i;LUf/c;)V
    .registers 3

    iput-object p1, p0, LR0/h;->k0:LR0/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/h;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LR0/h;

    iget-object v1, p0, LR0/h;->k0:LR0/i;

    invoke-direct {v0, v1, p2}, LR0/h;-><init>(LR0/i;LUf/c;)V

    iput-object p1, v0, LR0/h;->j0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LAh/l;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LR0/h;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LR0/h;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LR0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, LR0/h;->k0:LR0/i;

    iget-object v1, v0, LR0/i;->X:La0/D;

    iget-object v2, v0, LR0/i;->Z:La0/v;

    sget-object v3, LVf/a;->X:LVf/a;

    iget v4, p0, LR0/h;->i0:I

    const/4 v5, 0x1

    if-eqz v4, :cond_25

    if-ne v4, v5, :cond_1d

    iget v4, p0, LR0/h;->Z:I

    iget v6, p0, LR0/h;->Y:I

    iget v7, p0, LR0/h;->X:I

    iget-object v8, p0, LR0/h;->j0:Ljava/lang/Object;

    check-cast v8, LAh/l;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_30

    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_25
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LR0/h;->j0:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LAh/l;

    const/4 v4, 0x0

    move v6, v4

    move v7, v6

    :goto_30
    iget p1, v0, LR0/i;->i0:I

    add-int/lit8 p1, p1, 0xa

    iget v9, v2, La0/v;->b:I

    invoke-static {p1, v9}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge v7, p1, :cond_15a

    add-int/lit8 p1, v7, 0x1

    invoke-virtual {v2, v7}, La0/v;->c(I)I

    move-result v9

    const/16 v10, 0x20

    packed-switch v9, :pswitch_data_15e

    const-string v0, "unknown op: "

    invoke-static {v9, v0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_138

    :pswitch_4f
    const-string v0, "recompose pending"

    goto/16 :goto_138

    :pswitch_53
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reuse "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LR0/i;->Y:La0/D;

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v0, v4}, La0/D;->f(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v4, v2

    goto/16 :goto_138

    :pswitch_6c
    invoke-virtual {v1, v6}, La0/D;->f(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    check-cast v0, Lfg/n;

    add-int/lit8 v6, v6, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "apply "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_138

    :pswitch_8d
    add-int/lit8 v0, v7, 0x2

    invoke-virtual {v2, p1}, La0/v;->c(I)I

    move-result p1

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v1, v6}, La0/D;->f(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "insertTopDown "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_ad
    move v6, v0

    move-object v0, p1

    move p1, v6

    move v6, v2

    goto/16 :goto_138

    :pswitch_b3
    add-int/lit8 v0, v7, 0x2

    invoke-virtual {v2, p1}, La0/v;->c(I)I

    move-result p1

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v1, v6}, La0/D;->f(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "insertBottomUp "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_ad

    :pswitch_d4
    const-string v0, "clear"

    goto :goto_138

    :pswitch_d7
    add-int/lit8 v0, v7, 0x2

    invoke-virtual {v2, p1}, La0/v;->c(I)I

    move-result p1

    add-int/lit8 v1, v7, 0x3

    invoke-virtual {v2, v0}, La0/v;->c(I)I

    move-result v0

    add-int/lit8 v9, v7, 0x4

    invoke-virtual {v2, v1}, La0/v;->c(I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "move "

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move p1, v9

    goto :goto_138

    :pswitch_105
    add-int/lit8 v0, v7, 0x2

    invoke-virtual {v2, p1}, La0/v;->c(I)I

    move-result p1

    add-int/lit8 v1, v7, 0x3

    invoke-virtual {v2, v0}, La0/v;->c(I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "remove "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move p1, v1

    goto :goto_138

    :pswitch_127
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v6}, La0/D;->f(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "down "

    invoke-static {v1, v2}, LKa/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v6, v0

    move-object v0, v1

    goto :goto_138

    :pswitch_136
    const-string v0, "up"

    :goto_138
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v8, p0, LR0/h;->j0:Ljava/lang/Object;

    iput p1, p0, LR0/h;->X:I

    iput v6, p0, LR0/h;->Y:I

    iput v4, p0, LR0/h;->Z:I

    iput v5, p0, LR0/h;->i0:I

    invoke-virtual {v8, p0, v0}, LAh/l;->c(LUf/c;Ljava/lang/Object;)V

    return-object v3

    :cond_15a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_15e
    .packed-switch 0x0
        :pswitch_136
        :pswitch_127
        :pswitch_105
        :pswitch_d7
        :pswitch_d4
        :pswitch_b3
        :pswitch_8d
        :pswitch_6c
        :pswitch_53
        :pswitch_4f
    .end packed-switch
.end method
