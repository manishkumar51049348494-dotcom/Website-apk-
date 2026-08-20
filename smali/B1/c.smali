###### Class b1.C2025c (b1.c)
.class public final synthetic Lb1/c;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 8

    iput p7, p0, Lb1/c;->X:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lkotlin/jvm/internal/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lb1/c;->X:I

    packed-switch v0, :pswitch_data_52

    check-cast p1, Lh2/q;

    iget-wide v0, p1, Lh2/q;->a:J

    check-cast p2, LUf/c;

    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    check-cast p1, Lk0/a1;

    iget-object p2, p1, Lk0/a1;->C0:LB1/e;

    invoke-virtual {p2}, LB1/e;->c()LEh/z;

    move-result-object p2

    new-instance v2, Lk0/W0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v1, v3}, Lk0/W0;-><init>(Lk0/a1;JLUf/c;)V

    const/4 p1, 0x3

    invoke-static {p2, v3, v3, v2, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_22
    check-cast p1, Lh2/q;

    iget-wide v0, p1, Lh2/q;->a:J

    check-cast p2, LUf/c;

    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    check-cast p1, Lk0/a1;

    iget-object p2, p1, Lk0/a1;->C0:LB1/e;

    invoke-virtual {p2}, LB1/e;->c()LEh/z;

    move-result-object p2

    new-instance v2, Lk0/X0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v1, v3}, Lk0/X0;-><init>(Lk0/a1;JLUf/c;)V

    const/4 p1, 0x3

    invoke-static {p2, v3, v3, v2, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_3f
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    check-cast v0, Lb1/d;

    invoke-virtual {v0, p1, p2}, Lb1/d;->a(LR0/l;I)Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_22
    .end packed-switch
.end method
