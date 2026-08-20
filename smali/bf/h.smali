###### Class Bf.C0268h (Bf.h)
.class public final LBf/h;
.super LBf/a;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I

.field public final i0:I

.field public final j0:I

.field public final k0:Lvf/c;


# direct methods
.method public constructor <init>(LBf/B;Lcom/google/firebase/inappmessaging/internal/k;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LBf/h;->Z:I

    .line 5
    invoke-direct {p0, p1}, LBf/a;-><init>(Lqf/d;)V

    .line 6
    iput-object p2, p0, LBf/h;->k0:Lvf/c;

    const/4 p1, 0x2

    .line 7
    iput p1, p0, LBf/h;->i0:I

    const/4 p1, 0x1

    .line 8
    iput p1, p0, LBf/h;->j0:I

    return-void
.end method

.method public constructor <init>(LBf/m;I)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LBf/h;->Z:I

    .line 1
    invoke-direct {p0, p1}, LBf/a;-><init>(Lqf/d;)V

    .line 2
    sget-object p1, Lxf/a;->a:LU6/e;

    iput-object p1, p0, LBf/h;->k0:Lvf/c;

    const/4 p1, 0x3

    .line 3
    iput p1, p0, LBf/h;->i0:I

    .line 4
    iput p2, p0, LBf/h;->j0:I

    return-void
.end method


# virtual methods
.method public final e(Lqf/g;)V
    .registers 8

    iget v0, p0, LBf/h;->Z:I

    packed-switch v0, :pswitch_data_50

    iget-object v0, p0, LBf/h;->k0:Lvf/c;

    check-cast v0, LU6/e;

    iget-object v1, p0, LBf/a;->Y:Lqf/d;

    invoke-static {v1, p1, v0}, Lii/g;->b(LCi/a;Lqf/g;Lvf/c;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_1e

    :cond_12
    new-instance v2, LBf/z;

    iget v3, p0, LBf/h;->i0:I

    iget v4, p0, LBf/h;->j0:I

    invoke-direct {v2, p1, v0, v3, v4}, LBf/z;-><init>(Lqf/g;LU6/e;II)V

    invoke-virtual {v1, v2}, Lqf/d;->d(Lqf/g;)V

    :goto_1e
    return-void

    :pswitch_1f
    iget-object v0, p0, LBf/h;->k0:Lvf/c;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/k;

    iget-object v1, p0, LBf/a;->Y:Lqf/d;

    invoke-static {v1, p1, v0}, Lii/g;->b(LCi/a;Lqf/g;Lvf/c;)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_4f

    :cond_2c
    iget v2, p0, LBf/h;->j0:I

    invoke-static {v2}, Ly/p;->l(I)I

    move-result v2

    iget v3, p0, LBf/h;->i0:I

    const/4 v4, 0x1

    if-eq v2, v4, :cond_46

    const/4 v5, 0x2

    if-eq v2, v5, :cond_40

    new-instance v2, LBf/d;

    invoke-direct {v2, p1, v0, v3}, LBf/d;-><init>(Lqf/g;Lcom/google/firebase/inappmessaging/internal/k;I)V

    goto :goto_4c

    :cond_40
    new-instance v2, LBf/c;

    invoke-direct {v2, p1, v0, v3, v4}, LBf/c;-><init>(Lqf/g;Lcom/google/firebase/inappmessaging/internal/k;IZ)V

    goto :goto_4c

    :cond_46
    new-instance v2, LBf/c;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v0, v3, v4}, LBf/c;-><init>(Lqf/g;Lcom/google/firebase/inappmessaging/internal/k;IZ)V

    :goto_4c
    invoke-virtual {v1, v2}, Lqf/d;->d(Lqf/g;)V

    :goto_4f
    return-void

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
