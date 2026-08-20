###### Class H5.n (H5.n)
.class public final LH5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/h;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LHh/h;


# direct methods
.method public synthetic constructor <init>(LHh/h;I)V
    .registers 3

    iput p2, p0, LH5/n;->X:I

    iput-object p1, p0, LH5/n;->Y:LHh/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LHh/i;LUf/c;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LH5/n;->X:I

    packed-switch v0, :pswitch_data_d0

    new-instance v0, LH5/m;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LH5/m;-><init>(LHh/i;I)V

    iget-object p1, p0, LH5/n;->Y:LHh/h;

    invoke-interface {p1, v0, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_17

    goto :goto_19

    :cond_17
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_19
    return-object p1

    :pswitch_1a
    new-instance v0, LH5/m;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LH5/m;-><init>(LHh/i;I)V

    iget-object p1, p0, LH5/n;->Y:LHh/h;

    invoke-interface {p1, v0, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_2c

    goto :goto_2e

    :cond_2c
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_2e
    return-object p1

    :pswitch_2f
    new-instance v0, LH5/m;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LH5/m;-><init>(LHh/i;I)V

    iget-object p1, p0, LH5/n;->Y:LHh/h;

    invoke-interface {p1, v0, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_41

    goto :goto_43

    :cond_41
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_43
    return-object p1

    :pswitch_44
    new-instance v0, LH5/m;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LH5/m;-><init>(LHh/i;I)V

    iget-object p1, p0, LH5/n;->Y:LHh/h;

    invoke-interface {p1, v0, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_55

    goto :goto_57

    :cond_55
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_57
    return-object p1

    :pswitch_58
    new-instance v0, LH5/m;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LH5/m;-><init>(LHh/i;I)V

    iget-object p1, p0, LH5/n;->Y:LHh/h;

    invoke-interface {p1, v0, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_69

    goto :goto_6b

    :cond_69
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_6b
    return-object p1

    :pswitch_6c
    new-instance v0, LH5/m;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LH5/m;-><init>(LHh/i;I)V

    iget-object p1, p0, LH5/n;->Y:LHh/h;

    invoke-interface {p1, v0, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_7d

    goto :goto_7f

    :cond_7d
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_7f
    return-object p1

    :pswitch_80
    new-instance v0, LH5/m;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LH5/m;-><init>(LHh/i;I)V

    iget-object p1, p0, LH5/n;->Y:LHh/h;

    invoke-interface {p1, v0, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_91

    goto :goto_93

    :cond_91
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_93
    return-object p1

    :pswitch_94
    new-instance v0, LH5/m;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LH5/m;-><init>(LHh/i;I)V

    iget-object p1, p0, LH5/n;->Y:LHh/h;

    invoke-interface {p1, v0, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_a5

    goto :goto_a7

    :cond_a5
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_a7
    return-object p1

    :pswitch_a8
    new-instance v0, LH5/m;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LH5/m;-><init>(LHh/i;I)V

    iget-object p1, p0, LH5/n;->Y:LHh/h;

    invoke-interface {p1, v0, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_b9

    goto :goto_bb

    :cond_b9
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_bb
    return-object p1

    :pswitch_bc
    new-instance v0, LH5/m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LH5/m;-><init>(LHh/i;I)V

    iget-object p1, p0, LH5/n;->Y:LHh/h;

    invoke-interface {p1, v0, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_cd

    goto :goto_cf

    :cond_cd
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_cf
    return-object p1

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_bc
        :pswitch_a8
        :pswitch_94
        :pswitch_80
        :pswitch_6c
        :pswitch_58
        :pswitch_44
        :pswitch_2f
        :pswitch_1a
    .end packed-switch
.end method
