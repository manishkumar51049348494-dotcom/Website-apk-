###### Class E0.d (E0.d)
.class public final LE0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE0/g;


# instance fields
.field public final a:Lb1/d;

.field public final b:Li0/B0;

.field public final c:LR0/k0;


# direct methods
.method public constructor <init>(Lb1/d;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0/d;->a:Lb1/d;

    new-instance p1, Li0/B0;

    invoke-direct {p1}, Li0/B0;-><init>()V

    iput-object p1, p0, LE0/d;->b:Li0/B0;

    const/4 p1, 0x0

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, LE0/d;->c:LR0/k0;

    return-void
.end method


# virtual methods
.method public final a(LE0/f;LWf/i;)Ljava/lang/Object;
    .registers 5

    new-instance v0, LE0/b;

    invoke-direct {v0, p1}, LE0/b;-><init>(LE0/f;)V

    new-instance p1, LE0/c;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, LE0/c;-><init>(LE0/d;LE0/b;LUf/c;)V

    iget-object v0, p0, LE0/d;->b:Li0/B0;

    invoke-static {v0, p1, p2}, Li0/B0;->b(Li0/B0;Lfg/k;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_16

    return-object p1

    :cond_16
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final b(Lfg/a;LR0/l;I)V
    .registers 10

    move-object v4, p2

    check-cast v4, LR0/I;

    const p2, 0x2b25d11e

    invoke-virtual {v4, p2}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v4, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    const/16 p2, 0x20

    goto :goto_14

    :cond_12
    const/16 p2, 0x10

    :goto_14
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1e

    move v0, v2

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    and-int/2addr p2, v2

    invoke-virtual {v4, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_4f

    iget-object p2, p0, LE0/d;->c:LR0/k0;

    invoke-virtual {p2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, LE0/b;

    if-nez v1, :cond_40

    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_61

    new-instance v0, LE0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LE0/a;-><init>(LE0/d;Lfg/a;II)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    return-void

    :cond_40
    iget-object v2, v1, LE0/b;->a:LE0/f;

    const/16 p2, 0x180

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LE0/d;->a:Lb1/d;

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_53

    :cond_4f
    move-object v3, p1

    invoke-virtual {v4}, LR0/I;->V()V

    :goto_53
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_61

    new-instance p2, LE0/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v3, p3, v0}, LE0/a;-><init>(LE0/d;Lfg/a;II)V

    iput-object p2, p1, LR0/t0;->d:Lfg/n;

    :cond_61
    return-void
.end method

###### Class E0.a (E0.a)
.class public final synthetic LE0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LE0/d;

.field public final synthetic Z:Lfg/a;


# direct methods
.method public synthetic constructor <init>(LE0/d;Lfg/a;II)V
    .registers 5

    iput p4, p0, LE0/a;->X:I

    iput-object p1, p0, LE0/a;->Y:LE0/d;

    iput-object p2, p0, LE0/a;->Z:Lfg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LE0/a;->X:I

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_28

    const/4 p2, 0x7

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, LE0/a;->Y:LE0/d;

    iget-object v1, p0, LE0/a;->Z:Lfg/a;

    invoke-virtual {v0, v1, p1, p2}, LE0/d;->b(Lfg/a;LR0/l;I)V

    :goto_18
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1b
    const/4 p2, 0x7

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, LE0/a;->Y:LE0/d;

    iget-object v1, p0, LE0/a;->Z:Lfg/a;

    invoke-virtual {v0, v1, p1, p2}, LE0/d;->b(Lfg/a;LR0/l;I)V

    goto :goto_18

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
