###### Class M0.C1159q2 (M0.q2)
.class public final synthetic LM0/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LO0/t;

.field public final synthetic Z:Lkotlin/jvm/internal/y;


# direct methods
.method public synthetic constructor <init>(LO0/t;Lkotlin/jvm/internal/y;I)V
    .registers 4

    iput p3, p0, LM0/q2;->X:I

    iput-object p1, p0, LM0/q2;->Y:LO0/t;

    iput-object p2, p0, LM0/q2;->Z:Lkotlin/jvm/internal/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LM0/q2;->X:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, LM0/q2;->Y:LO0/t;

    iget-object v0, v0, LO0/t;->a:LO0/x;

    iget-object v1, v0, LO0/x;->j:LR0/g0;

    invoke-virtual {v1, p1}, LR0/g0;->h(F)V

    iget-object v0, v0, LO0/x;->k:LR0/g0;

    invoke-virtual {v0, p2}, LR0/g0;->h(F)V

    iget-object p2, p0, LM0/q2;->Z:Lkotlin/jvm/internal/y;

    iput p1, p2, Lkotlin/jvm/internal/y;->X:F

    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_26
    iget-object v0, p0, LM0/q2;->Y:LO0/t;

    iget-object v0, v0, LO0/t;->a:LO0/x;

    iget-object v1, v0, LO0/x;->j:LR0/g0;

    invoke-virtual {v1, p1}, LR0/g0;->h(F)V

    iget-object v0, v0, LO0/x;->k:LR0/g0;

    invoke-virtual {v0, p2}, LR0/g0;->h(F)V

    iget-object p2, p0, LM0/q2;->Z:Lkotlin/jvm/internal/y;

    iput p1, p2, Lkotlin/jvm/internal/y;->X:F

    goto :goto_23

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
