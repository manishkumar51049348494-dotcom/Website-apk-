###### Class k2.l (k2.l)
.class public final Lk2/l;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:LPf/e;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfg/a;Ll2/x;Lb1/d;II)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lk2/l;->X:I

    .line 1
    iput-object p1, p0, Lk2/l;->i0:LPf/e;

    iput-object p2, p0, Lk2/l;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lk2/l;->k0:Ljava/lang/Object;

    iput p4, p0, Lk2/l;->Y:I

    iput p5, p0, Lk2/l;->Z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lfg/k;Li1/r;Lfg/k;II)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lk2/l;->X:I

    .line 2
    iput-object p1, p0, Lk2/l;->i0:LPf/e;

    iput-object p2, p0, Lk2/l;->k0:Ljava/lang/Object;

    iput-object p3, p0, Lk2/l;->j0:Ljava/lang/Object;

    iput p4, p0, Lk2/l;->Y:I

    iput p5, p0, Lk2/l;->Z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lk2/l;->X:I

    packed-switch v0, :pswitch_data_54

    move-object v4, p1

    check-cast v4, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lk2/l;->i0:LPf/e;

    move-object v1, p1

    check-cast v1, Lfg/a;

    iget-object p1, p0, Lk2/l;->j0:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ll2/x;

    iget-object p1, p0, Lk2/l;->k0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lb1/d;

    iget p1, p0, Lk2/l;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v5

    iget v6, p0, Lk2/l;->Z:I

    invoke-static/range {v1 .. v6}, Lu8/w5;->a(Lfg/a;Ll2/x;Lb1/d;LR0/l;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2c
    move-object v3, p1

    check-cast v3, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lk2/l;->i0:LPf/e;

    move-object v0, p1

    check-cast v0, Lfg/k;

    iget-object p1, p0, Lk2/l;->k0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Li1/r;

    iget-object p1, p0, Lk2/l;->j0:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lfg/k;

    iget p1, p0, Lk2/l;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lk2/l;->Z:I

    invoke-static/range {v0 .. v5}, Lk2/k;->a(Lfg/k;Li1/r;Lfg/k;LR0/l;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
