###### Class x0.C5954q (x0.q)
.class public final synthetic Lx0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LI0/k0;

.field public final synthetic Z:Lb1/d;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(LI0/k0;Lb1/d;II)V
    .registers 5

    iput p4, p0, Lx0/q;->X:I

    iput-object p1, p0, Lx0/q;->Y:LI0/k0;

    iput-object p2, p0, Lx0/q;->Z:Lb1/d;

    iput p3, p0, Lx0/q;->i0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lx0/q;->X:I

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_2e

    iget p2, p0, Lx0/q;->i0:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lx0/q;->Y:LI0/k0;

    iget-object v1, p0, Lx0/q;->Z:Lb1/d;

    invoke-static {v0, v1, p1, p2}, Lx0/P;->d(LI0/k0;Lb1/d;LR0/l;I)V

    :goto_1b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1e
    iget p2, p0, Lx0/q;->i0:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lx0/q;->Y:LI0/k0;

    iget-object v1, p0, Lx0/q;->Z:Lb1/d;

    invoke-static {v0, v1, p1, p2}, Lx0/P;->c(LI0/k0;Lb1/d;LR0/l;I)V

    goto :goto_1b

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
