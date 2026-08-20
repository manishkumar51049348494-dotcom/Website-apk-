###### Class k2.n (k2.n)
.class public final Lk2/n;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:LPf/e;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfg/k;Li1/r;Lfg/k;Lfg/k;II)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Lk2/n;->X:I

    .line 1
    iput-object p1, p0, Lk2/n;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lk2/n;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lk2/n;->j0:LPf/e;

    iput-object p4, p0, Lk2/n;->k0:Ljava/lang/Object;

    iput p5, p0, Lk2/n;->Y:I

    iput p6, p0, Lk2/n;->Z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ll2/E;Lfg/a;Ll2/F;Lb1/d;II)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, Lk2/n;->X:I

    .line 2
    iput-object p1, p0, Lk2/n;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lk2/n;->j0:LPf/e;

    iput-object p3, p0, Lk2/n;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lk2/n;->l0:Ljava/lang/Object;

    iput p5, p0, Lk2/n;->Y:I

    iput p6, p0, Lk2/n;->Z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lk2/n;->X:I

    packed-switch v0, :pswitch_data_5e

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lk2/n;->i0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ll2/E;

    iget-object p1, p0, Lk2/n;->j0:LPf/e;

    move-object v2, p1

    check-cast v2, Lfg/a;

    iget-object p1, p0, Lk2/n;->k0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ll2/F;

    iget-object p1, p0, Lk2/n;->l0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lb1/d;

    iget p1, p0, Lk2/n;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lk2/n;->Z:I

    invoke-static/range {v1 .. v7}, Ll2/p;->a(Ll2/E;Lfg/a;Ll2/F;Lb1/d;LR0/l;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_31
    move-object v4, p1

    check-cast v4, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lk2/n;->i0:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lfg/k;

    iget-object p1, p0, Lk2/n;->l0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Li1/r;

    iget-object p1, p0, Lk2/n;->j0:LPf/e;

    move-object v2, p1

    check-cast v2, Lfg/k;

    iget-object p1, p0, Lk2/n;->k0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lfg/k;

    iget p1, p0, Lk2/n;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v5

    iget v6, p0, Lk2/n;->Z:I

    invoke-static/range {v0 .. v6}, Lk2/k;->b(Lfg/k;Li1/r;Lfg/k;Lfg/k;LR0/l;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
