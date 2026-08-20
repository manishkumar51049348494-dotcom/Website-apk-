###### Class x6.h (x6.h)
.class public final Lx6/h;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LPf/e;

.field public final synthetic i0:Li1/r;

.field public final synthetic j0:I


# direct methods
.method public constructor <init>(LG1/t0;Li1/r;Lfg/n;I)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, Lx6/h;->X:I

    .line 1
    iput-object p1, p0, Lx6/h;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lx6/h;->i0:Li1/r;

    iput-object p3, p0, Lx6/h;->Z:LPf/e;

    iput p4, p0, Lx6/h;->j0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lt6/i;Lfg/a;Li1/r;III)V
    .registers 7

    .line 2
    iput p6, p0, Lx6/h;->X:I

    iput-object p1, p0, Lx6/h;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lx6/h;->Z:LPf/e;

    iput-object p3, p0, Lx6/h;->i0:Li1/r;

    iput p5, p0, Lx6/h;->j0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lx6/h;->X:I

    packed-switch v0, :pswitch_data_72

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lx6/h;->Y:Ljava/lang/Object;

    check-cast p2, LG1/t0;

    iget-object v0, p0, Lx6/h;->Z:LPf/e;

    check-cast v0, Lfg/n;

    iget v1, p0, Lx6/h;->j0:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    iget-object v2, p0, Lx6/h;->i0:Li1/r;

    invoke-static {p2, v2, v0, p1, v1}, LG1/B;->b(LG1/t0;Li1/r;Lfg/n;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_24
    move-object v3, p1

    check-cast v3, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lx6/h;->Y:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lt6/i;

    iget-object p1, p0, Lx6/h;->Z:LPf/e;

    move-object v1, p1

    check-cast v1, Lfg/a;

    const p1, 0x40000189    # 2.0000937f

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v4

    iget p1, p0, Lx6/h;->j0:I

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v5

    iget-object v2, p0, Lx6/h;->i0:Li1/r;

    invoke-static/range {v0 .. v5}, Lv8/B2;->b(Lt6/i;Lfg/a;Li1/r;LR0/l;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_4b
    move-object v3, p1

    check-cast v3, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lx6/h;->Y:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lt6/i;

    iget-object p1, p0, Lx6/h;->Z:LPf/e;

    move-object v1, p1

    check-cast v1, Lfg/a;

    const p1, 0x40000189    # 2.0000937f

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v4

    iget p1, p0, Lx6/h;->j0:I

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v5

    iget-object v2, p0, Lx6/h;->i0:Li1/r;

    invoke-static/range {v0 .. v5}, Lv8/B2;->b(Lt6/i;Lfg/a;Li1/r;LR0/l;II)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_24
    .end packed-switch
.end method
