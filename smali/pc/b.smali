###### Class Pc.b (Pc.b)
.class public final synthetic LPc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .registers 3

    iput p2, p0, LPc/b;->X:I

    iput-boolean p1, p0, LPc/b;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, LPc/b;->X:I

    packed-switch v0, :pswitch_data_7c

    check-cast p1, LM0/t2;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LM0/t2;->X:LM0/t2;

    if-ne p1, v0, :cond_16

    iget-boolean p1, p0, LPc/b;->Y:Z

    if-nez p1, :cond_16

    const/4 p1, 0x0

    goto :goto_17

    :cond_16
    const/4 p1, 0x1

    :goto_17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean v0, p0, LPc/b;->Y:Z

    if-eqz v0, :cond_27

    goto :goto_28

    :cond_27
    neg-int p1, p1

    :goto_28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean v0, p0, LPc/b;->Y:Z

    if-eqz v0, :cond_38

    goto :goto_39

    :cond_38
    neg-int p1, p1

    :goto_39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3e
    check-cast p1, Lp1/G;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LPc/b;->Y:Z

    if-eqz v0, :cond_53

    check-cast p1, Lp1/W;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp1/W;->r(F)V

    invoke-virtual {p1, v0}, Lp1/W;->D(F)V

    goto :goto_79

    :cond_53
    check-cast p1, Lp1/W;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0}, Lp1/W;->r(F)V

    iget-wide v0, p1, Lp1/W;->w0:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-wide v2, p1, Lp1/W;->w0:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    invoke-virtual {p1, v0}, Lp1/W;->D(F)V

    :goto_79
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_2d
        :pswitch_1c
    .end packed-switch
.end method
