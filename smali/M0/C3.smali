###### Class M0.C3 (M0.C3)
.class public abstract LM0/C3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/Z0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LM0/B3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM0/B3;-><init>(I)V

    new-instance v1, LR0/Z0;

    invoke-direct {v1, v0}, LR0/r0;-><init>(Lfg/a;)V

    sput-object v1, LM0/C3;->a:LR0/Z0;

    return-void
.end method

.method public static final a(LQ0/M;LR0/l;)LT1/O;
    .registers 3

    sget-object v0, LM0/C3;->a:LR0/Z0;

    check-cast p1, LR0/I;

    invoke-virtual {p1, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM0/A3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_72

    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :pswitch_18
    iget-object p0, p1, LM0/A3;->x:LT1/O;

    return-object p0

    :pswitch_1b
    iget-object p0, p1, LM0/A3;->w:LT1/O;

    return-object p0

    :pswitch_1e
    iget-object p0, p1, LM0/A3;->v:LT1/O;

    return-object p0

    :pswitch_21
    iget-object p0, p1, LM0/A3;->D:LT1/O;

    return-object p0

    :pswitch_24
    iget-object p0, p1, LM0/A3;->C:LT1/O;

    return-object p0

    :pswitch_27
    iget-object p0, p1, LM0/A3;->B:LT1/O;

    return-object p0

    :pswitch_2a
    iget-object p0, p1, LM0/A3;->u:LT1/O;

    return-object p0

    :pswitch_2d
    iget-object p0, p1, LM0/A3;->t:LT1/O;

    return-object p0

    :pswitch_30
    iget-object p0, p1, LM0/A3;->s:LT1/O;

    return-object p0

    :pswitch_33
    iget-object p0, p1, LM0/A3;->r:LT1/O;

    return-object p0

    :pswitch_36
    iget-object p0, p1, LM0/A3;->q:LT1/O;

    return-object p0

    :pswitch_39
    iget-object p0, p1, LM0/A3;->p:LT1/O;

    return-object p0

    :pswitch_3c
    iget-object p0, p1, LM0/A3;->A:LT1/O;

    return-object p0

    :pswitch_3f
    iget-object p0, p1, LM0/A3;->z:LT1/O;

    return-object p0

    :pswitch_42
    iget-object p0, p1, LM0/A3;->y:LT1/O;

    return-object p0

    :pswitch_45
    iget-object p0, p1, LM0/A3;->i:LT1/O;

    return-object p0

    :pswitch_48
    iget-object p0, p1, LM0/A3;->h:LT1/O;

    return-object p0

    :pswitch_4b
    iget-object p0, p1, LM0/A3;->g:LT1/O;

    return-object p0

    :pswitch_4e
    iget-object p0, p1, LM0/A3;->o:LT1/O;

    return-object p0

    :pswitch_51
    iget-object p0, p1, LM0/A3;->n:LT1/O;

    return-object p0

    :pswitch_54
    iget-object p0, p1, LM0/A3;->m:LT1/O;

    return-object p0

    :pswitch_57
    iget-object p0, p1, LM0/A3;->f:LT1/O;

    return-object p0

    :pswitch_5a
    iget-object p0, p1, LM0/A3;->e:LT1/O;

    return-object p0

    :pswitch_5d
    iget-object p0, p1, LM0/A3;->d:LT1/O;

    return-object p0

    :pswitch_60
    iget-object p0, p1, LM0/A3;->c:LT1/O;

    return-object p0

    :pswitch_63
    iget-object p0, p1, LM0/A3;->b:LT1/O;

    return-object p0

    :pswitch_66
    iget-object p0, p1, LM0/A3;->a:LT1/O;

    return-object p0

    :pswitch_69
    iget-object p0, p1, LM0/A3;->l:LT1/O;

    return-object p0

    :pswitch_6c
    iget-object p0, p1, LM0/A3;->k:LT1/O;

    return-object p0

    :pswitch_6f
    iget-object p0, p1, LM0/A3;->j:LT1/O;

    return-object p0

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_6c
        :pswitch_69
        :pswitch_66
        :pswitch_63
        :pswitch_60
        :pswitch_5d
        :pswitch_5a
        :pswitch_57
        :pswitch_54
        :pswitch_51
        :pswitch_4e
        :pswitch_4b
        :pswitch_48
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
    .end packed-switch
.end method
