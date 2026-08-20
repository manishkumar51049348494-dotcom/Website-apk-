###### Class Q1.A (Q1.A)
.class public final LQ1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, LQ1/A;->X:I

    iput-object p1, p0, LQ1/A;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LQ1/A;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/A;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    iget v0, p0, LQ1/A;->X:I

    packed-switch v0, :pswitch_data_b4

    check-cast p1, Lph/v;

    iget-object v0, p0, LQ1/A;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/k;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lph/v;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lv8/j;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_28
    check-cast p1, Landroid/util/Rational;

    check-cast p2, Landroid/util/Rational;

    iget-object v0, p0, LQ1/A;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Landroid/util/Rational;->floatValue()F

    move-result v1

    cmpl-float v2, p1, v1

    if-lez v2, :cond_3e

    div-float/2addr v1, p1

    goto :goto_40

    :cond_3e
    div-float v1, p1, v1

    :goto_40
    invoke-virtual {p2}, Landroid/util/Rational;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Landroid/util/Rational;->floatValue()F

    move-result p2

    cmpl-float v0, p1, p2

    if-lez v0, :cond_4e

    div-float/2addr p2, p1

    goto :goto_50

    :cond_4e
    div-float p2, p1, p2

    :goto_50
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    :pswitch_55
    iget-object v0, p0, LQ1/A;->Y:Ljava/lang/Object;

    check-cast v0, LQd/j0;

    invoke-interface {v0, p1}, LQd/j0;->c(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, p2}, LQd/j0;->c(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_65

    goto :goto_79

    :cond_65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    :goto_79
    return v1

    :pswitch_7a
    iget-object v0, p0, LQ1/A;->Y:Ljava/lang/Object;

    check-cast v0, LQ1/A;

    invoke-virtual {v0, p1, p2}, LQ1/A;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_85

    goto :goto_99

    :cond_85
    check-cast p1, LQ1/r;

    iget p1, p1, LQ1/r;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LQ1/r;

    iget p2, p2, LQ1/r;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lv8/j;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_99
    return v0

    :pswitch_9a
    iget-object v0, p0, LQ1/A;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_a5

    goto :goto_b3

    :cond_a5
    check-cast p1, LQ1/r;

    iget-object p1, p1, LQ1/r;->c:LI1/H;

    check-cast p2, LQ1/r;

    iget-object p2, p2, LQ1/r;->c:LI1/H;

    sget-object v0, LI1/H;->Y0:LG4/d;

    invoke-virtual {v0, p1, p2}, LG4/d;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_b3
    return v0

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_7a
        :pswitch_55
        :pswitch_28
    .end packed-switch
.end method
