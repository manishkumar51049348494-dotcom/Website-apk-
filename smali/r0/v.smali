###### Class R0.C1455v (R0.v)
.class public final LR0/v;
.super LR0/r0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfg/a;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LR0/v;->b:I

    sget-object v0, LR0/d;->l0:LR0/d;

    .line 1
    invoke-direct {p0, p1}, LR0/r0;-><init>(Lfg/a;)V

    .line 2
    iput-object v0, p0, LR0/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfg/k;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LR0/v;->b:I

    .line 3
    new-instance v0, LM0/B3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LM0/B3;-><init>(I)V

    .line 4
    invoke-direct {p0, v0}, LR0/r0;-><init>(Lfg/a;)V

    .line 5
    new-instance v0, LR0/w;

    invoke-direct {v0, p1}, LR0/w;-><init>(Lfg/k;)V

    iput-object v0, p0, LR0/v;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LR0/s0;
    .registers 15

    iget v0, p0, LR0/v;->b:I

    packed-switch v0, :pswitch_data_2c

    new-instance v1, LR0/s0;

    if-nez p1, :cond_c

    const/4 v0, 0x1

    :goto_a
    move v4, v0

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :goto_e
    iget-object v0, p0, LR0/v;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LR0/P0;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LR0/s0;-><init>(LR0/r0;Ljava/lang/Object;ZLR0/P0;Z)V

    return-object v1

    :pswitch_1a
    move-object v3, p1

    new-instance v7, LR0/s0;

    if-nez v3, :cond_22

    const/4 p1, 0x1

    :goto_20
    move v10, p1

    goto :goto_24

    :cond_22
    const/4 p1, 0x0

    goto :goto_20

    :goto_24
    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v8, p0

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, LR0/s0;-><init>(LR0/r0;Ljava/lang/Object;ZLR0/P0;Z)V

    return-object v7

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public b()LR0/b1;
    .registers 2

    iget v0, p0, LR0/v;->b:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0}, LR0/r0;->b()LR0/b1;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LR0/v;->c:Ljava/lang/Object;

    check-cast v0, LR0/w;

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
