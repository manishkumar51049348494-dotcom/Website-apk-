###### Class V0.r (V0.r)
.class public final LV0/r;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final e:LV0/r;

.field public static final f:LV0/r;

.field public static final g:LV0/r;

.field public static final h:LV0/r;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    new-instance v0, LV0/r;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LV0/r;-><init>(III)V

    sput-object v0, LV0/r;->e:LV0/r;

    new-instance v0, LV0/r;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, LV0/r;-><init>(III)V

    sput-object v0, LV0/r;->f:LV0/r;

    new-instance v0, LV0/r;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, LV0/r;-><init>(III)V

    sput-object v0, LV0/r;->g:LV0/r;

    new-instance v0, LV0/r;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LV0/r;-><init>(III)V

    sput-object v0, LV0/r;->h:LV0/r;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .registers 5

    iput p3, p0, LV0/r;->d:I

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LV0/J;-><init>(IIIB)V

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 7

    iget p5, p0, LV0/r;->d:I

    packed-switch p5, :pswitch_data_ac

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p1, p2}, LF3/o;->e(I)I

    move-result p1

    instance-of p2, p5, LR0/F0;

    if-eqz p2, :cond_18

    move-object p2, p5

    check-cast p2, LR0/F0;

    invoke-virtual {p4, p2}, Lb1/j;->h(LR0/F0;)V

    :cond_18
    iget p2, p3, LU0/k;->t:I

    invoke-virtual {p3, p2, p1, p5}, LU0/k;->K(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, LR0/F0;

    if-eqz p2, :cond_28

    check-cast p1, LR0/F0;

    invoke-virtual {p4, p1}, Lb1/j;->e(LR0/F0;)V

    goto :goto_31

    :cond_28
    instance-of p2, p1, LR0/t0;

    if-eqz p2, :cond_31

    check-cast p1, LR0/t0;

    invoke-virtual {p1}, LR0/t0;->e()V

    :cond_31
    :goto_31
    return-void

    :pswitch_32
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU0/b;

    invoke-virtual {p1, p2}, LF3/o;->e(I)I

    move-result p1

    instance-of p2, p5, LR0/F0;

    if-eqz p2, :cond_4c

    move-object p2, p5

    check-cast p2, LR0/F0;

    invoke-virtual {p4, p2}, Lb1/j;->h(LR0/F0;)V

    :cond_4c
    invoke-virtual {p3, v0}, LU0/k;->c(LU0/b;)I

    move-result p2

    invoke-virtual {p3, p2, p1, p5}, LU0/k;->K(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, LR0/F0;

    if-eqz p2, :cond_5e

    check-cast p1, LR0/F0;

    invoke-virtual {p4, p1}, Lb1/j;->e(LR0/F0;)V

    goto :goto_67

    :cond_5e
    instance-of p2, p1, LR0/t0;

    if-eqz p2, :cond_67

    check-cast p1, LR0/t0;

    invoke-virtual {p1}, LR0/t0;->e()V

    :cond_67
    :goto_67
    return-void

    :pswitch_68
    const/4 p4, 0x0

    invoke-virtual {p1, p4}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LU0/b;

    invoke-virtual {p1, p4}, LF3/o;->e(I)I

    move-result p1

    invoke-interface {p2}, LR0/a;->j()V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p5}, LU0/k;->c(LU0/b;)I

    move-result p4

    invoke-virtual {p3, p4}, LU0/k;->D(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p1, p3}, LR0/a;->c(ILjava/lang/Object;)V

    return-void

    :pswitch_85
    const/4 p4, 0x0

    invoke-virtual {p1, p4}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfg/a;

    invoke-interface {p5}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU0/b;

    invoke-virtual {p1, p4}, LF3/o;->e(I)I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, LU0/k;->c(LU0/b;)I

    move-result p4

    invoke-virtual {p3, p4, p5}, LU0/k;->U(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p5}, LR0/a;->l(ILjava/lang/Object;)V

    invoke-interface {p2, p5}, LR0/a;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_85
        :pswitch_68
        :pswitch_32
    .end packed-switch
.end method

.method public e(LF3/o;)LU0/b;
    .registers 3

    iget v0, p0, LV0/r;->d:I

    packed-switch v0, :pswitch_data_1a

    invoke-super {p0, p1}, LV0/J;->e(LF3/o;)LU0/b;

    move-result-object p1

    return-object p1

    :pswitch_a
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU0/b;

    return-object p1

    :pswitch_12
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU0/b;

    return-object p1

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
        :pswitch_a
    .end packed-switch
.end method
