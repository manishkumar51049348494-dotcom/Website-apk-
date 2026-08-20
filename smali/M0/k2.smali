###### Class M0.AbstractC1135k2 (M0.k2)
.class public abstract LM0/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/Z0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LGc/v7;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LGc/v7;-><init>(I)V

    new-instance v1, LR0/Z0;

    invoke-direct {v1, v0}, LR0/r0;-><init>(Lfg/a;)V

    sput-object v1, LM0/k2;->a:LR0/Z0;

    return-void
.end method

.method public static final a(LM0/j2;LQ0/D;)Lp1/Z;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_5c

    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :pswitch_e
    iget-object p0, p0, LM0/j2;->b:Lw0/f;

    return-object p0

    :pswitch_11
    sget-object p0, Lp1/F;->b:Lp1/V;

    return-object p0

    :pswitch_14
    iget-object p0, p0, LM0/j2;->c:Lw0/f;

    return-object p0

    :pswitch_17
    iget-object p0, p0, LM0/j2;->d:Lw0/f;

    invoke-static {p0}, LM0/k2;->c(Lw0/f;)Lw0/f;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget-object v0, p0, LM0/j2;->d:Lw0/f;

    sget-object v2, LM0/i2;->i:Lw0/b;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lw0/f;->a(Lw0/f;Lw0/a;Lw0/a;Lw0/a;Lw0/a;I)Lw0/f;

    move-result-object p0

    return-object p0

    :pswitch_2c
    iget-object p0, p0, LM0/j2;->f:Lw0/f;

    return-object p0

    :pswitch_2f
    iget-object v0, p0, LM0/j2;->d:Lw0/f;

    sget-object v1, LM0/i2;->i:Lw0/b;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lw0/f;->a(Lw0/f;Lw0/a;Lw0/a;Lw0/a;Lw0/a;I)Lw0/f;

    move-result-object p0

    return-object p0

    :pswitch_3c
    iget-object p0, p0, LM0/j2;->d:Lw0/f;

    return-object p0

    :pswitch_3f
    sget-object p0, Lw0/g;->a:Lw0/f;

    return-object p0

    :pswitch_42
    iget-object p0, p0, LM0/j2;->a:Lw0/f;

    invoke-static {p0}, LM0/k2;->c(Lw0/f;)Lw0/f;

    move-result-object p0

    return-object p0

    :pswitch_49
    iget-object p0, p0, LM0/j2;->a:Lw0/f;

    return-object p0

    :pswitch_4c
    iget-object p0, p0, LM0/j2;->e:Lw0/f;

    invoke-static {p0}, LM0/k2;->c(Lw0/f;)Lw0/f;

    move-result-object p0

    return-object p0

    :pswitch_53
    iget-object p0, p0, LM0/j2;->g:Lw0/f;

    return-object p0

    :pswitch_56
    iget-object p0, p0, LM0/j2;->e:Lw0/f;

    return-object p0

    :pswitch_59
    iget-object p0, p0, LM0/j2;->h:Lw0/f;

    return-object p0

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_4c
        :pswitch_49
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_2f
        :pswitch_2c
        :pswitch_1e
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
    .end packed-switch
.end method

.method public static final b(LQ0/D;LR0/l;)Lp1/Z;
    .registers 3

    sget-object v0, LM0/k2;->a:LR0/Z0;

    check-cast p1, LR0/I;

    invoke-virtual {p1, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM0/j2;

    invoke-static {p1, p0}, LM0/k2;->a(LM0/j2;LQ0/D;)Lp1/Z;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lw0/f;)Lw0/f;
    .registers 7

    sget-object v3, LM0/i2;->i:Lw0/b;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lw0/f;->a(Lw0/f;Lw0/a;Lw0/a;Lw0/a;Lw0/a;I)Lw0/f;

    move-result-object p0

    return-object p0
.end method
