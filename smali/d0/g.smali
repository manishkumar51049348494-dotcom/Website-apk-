###### Class D0.g (D0.g)
.class public final LD0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LD0/g;->X:I

    iput-object p1, p0, LD0/g;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LC1/C;LUf/c;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LD0/g;->X:I

    packed-switch v0, :pswitch_data_ec

    iget-object v0, p0, LD0/g;->Y:Ljava/lang/Object;

    check-cast v0, LI0/k0;

    iget-object v1, v0, LI0/k0;->A:Lc7/o;

    iget-object v0, v0, LI0/k0;->z:LI0/i0;

    new-instance v2, LE2/d;

    move-object v3, p1

    check-cast v3, LC1/W;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v3

    iget-object v3, v3, LI1/H;->F0:LJ1/d1;

    invoke-direct {v2, v3}, LE2/d;-><init>(LJ1/d1;)V

    new-instance v3, LI0/E;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LI0/E;-><init>(LE2/d;Lc7/o;Lx0/g0;LUf/c;)V

    invoke-static {p1, v3, p2}, Lk0/K1;->d(LC1/C;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_2d

    goto :goto_2f

    :cond_2d
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_2f
    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_34

    goto :goto_36

    :cond_34
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_36
    return-object p1

    :pswitch_37
    new-instance v0, Lt0/f;

    iget-object v1, p0, LD0/g;->Y:Ljava/lang/Object;

    check-cast v1, Lt0/F;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lt0/f;-><init>(LC1/C;Lt0/F;LUf/c;)V

    invoke-static {v0, p2}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_4a

    goto :goto_4c

    :cond_4a
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_4c
    return-object p1

    :pswitch_4d
    iget-object v0, p0, LD0/g;->Y:Ljava/lang/Object;

    check-cast v0, Lqd/j;

    new-instance v1, Lq0/q;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lq0/q;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, p2, v0}, Lk0/J1;->d(LC1/C;Lfg/k;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_62

    goto :goto_64

    :cond_62
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_64
    return-object p1

    :pswitch_65
    new-instance v0, Li0/t;

    iget-object v1, p0, LD0/g;->Y:Ljava/lang/Object;

    check-cast v1, Li0/u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li0/t;-><init>(Li0/u;LUf/c;)V

    invoke-static {p1, v0, p2}, Lk0/K1;->d(LC1/C;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_78

    goto :goto_7a

    :cond_78
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_7a
    return-object p1

    :pswitch_7b
    iget-object v0, p0, LD0/g;->Y:Ljava/lang/Object;

    check-cast v0, Lx0/g0;

    new-instance v1, Lx0/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lx0/b0;-><init>(LC1/C;Lx0/g0;LUf/c;)V

    invoke-static {v1, p2}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    sget-object v0, LPf/B;->a:LPf/B;

    if-ne p1, p2, :cond_90

    goto :goto_91

    :cond_90
    move-object p1, v0

    :goto_91
    if-ne p1, p2, :cond_94

    move-object v0, p1

    :cond_94
    return-object v0

    :pswitch_95
    new-instance v0, LI0/J;

    iget-object v1, p0, LD0/g;->Y:Ljava/lang/Object;

    check-cast v1, Lx0/t;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI0/J;-><init>(Lx0/t;LUf/c;)V

    check-cast p1, LC1/W;

    invoke-virtual {p1, v0, p2}, LC1/W;->w0(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_aa

    goto :goto_ac

    :cond_aa
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_ac
    return-object p1

    :pswitch_ad
    new-instance v0, LF0/c;

    iget-object v1, p0, LD0/g;->Y:Ljava/lang/Object;

    check-cast v1, LF0/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LF0/c;-><init>(LF0/d;LUf/c;)V

    invoke-static {p1, v0, p2}, Lk0/K1;->d(LC1/C;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_c0

    goto :goto_c2

    :cond_c0
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_c2
    return-object p1

    :pswitch_c3
    new-instance v0, LD0/f;

    iget-object v1, p0, LD0/g;->Y:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LD0/j;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, LD0/j;

    const-string v4, "tryShowContextMenu"

    const-string v5, "tryShowContextMenu-k-4lQ0M(J)V"

    invoke-direct/range {v0 .. v7}, LD0/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LB0/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LB0/b;-><init>(Lfg/k;LUf/c;)V

    invoke-static {p1, v1, p2}, Lk0/K1;->d(LC1/C;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    sget-object v0, LPf/B;->a:LPf/B;

    if-ne p1, p2, :cond_e7

    goto :goto_e8

    :cond_e7
    move-object p1, v0

    :goto_e8
    if-ne p1, p2, :cond_eb

    move-object v0, p1

    :cond_eb
    return-object v0

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_c3
        :pswitch_ad
        :pswitch_95
        :pswitch_7b
        :pswitch_65
        :pswitch_4d
        :pswitch_37
    .end packed-switch
.end method
