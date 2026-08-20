###### Class C1.F (C1.F)
.class public final LC1/F;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LC1/G;


# direct methods
.method public synthetic constructor <init>(LC1/G;I)V
    .registers 3

    iput p2, p0, LC1/F;->X:I

    iput-object p1, p0, LC1/F;->Y:LC1/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LC1/F;->X:I

    packed-switch v0, :pswitch_data_30

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, LC1/F;->Y:LC1/G;

    iget-object v0, v0, LC1/G;->X:LC1/H;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, LC1/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_13
    const-string p1, "onTouchEvent"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_1a
    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, LC1/F;->Y:LC1/G;

    iget-object v0, v0, LC1/G;->X:LC1/H;

    if-eqz v0, :cond_28

    invoke-virtual {v0, p1}, LC1/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_28
    const-string p1, "onTouchEvent"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
