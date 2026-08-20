###### Class M0.C1110e1 (M0.e1)
.class public final synthetic LM0/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LM0/s2;

.field public final synthetic Z:Lfg/a;

.field public final synthetic i0:LEh/z;


# direct methods
.method public synthetic constructor <init>(LM0/s2;LEh/z;Lfg/a;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LM0/e1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/e1;->Y:LM0/s2;

    iput-object p2, p0, LM0/e1;->i0:LEh/z;

    iput-object p3, p0, LM0/e1;->Z:Lfg/a;

    return-void
.end method

.method public synthetic constructor <init>(LM0/s2;Lfg/a;LEh/z;)V
    .registers 5

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LM0/e1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/e1;->Y:LM0/s2;

    iput-object p2, p0, LM0/e1;->Z:Lfg/a;

    iput-object p3, p0, LM0/e1;->i0:LEh/z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget v0, p0, LM0/e1;->X:I

    packed-switch v0, :pswitch_data_68

    iget-object v0, p0, LM0/e1;->Y:LM0/s2;

    iget-object v1, v0, LM0/s2;->e:LO0/x;

    iget-object v1, v1, LO0/x;->g:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM0/t2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_31

    const/4 v2, 0x2

    const/4 v3, 0x3

    iget-object v4, p0, LM0/e1;->i0:LEh/z;

    const/4 v5, 0x0

    if-eq v1, v2, :cond_28

    new-instance v1, LM0/r1;

    invoke-direct {v1, v0, v5}, LM0/r1;-><init>(LM0/s2;LUf/c;)V

    invoke-static {v4, v5, v5, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    goto :goto_36

    :cond_28
    new-instance v1, LM0/q1;

    invoke-direct {v1, v0, v5}, LM0/q1;-><init>(LM0/s2;LUf/c;)V

    invoke-static {v4, v5, v5, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    goto :goto_36

    :cond_31
    iget-object v0, p0, LM0/e1;->Z:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    :goto_36
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LM0/e1;->Y:LM0/s2;

    iget-object v1, v0, LM0/s2;->e:LO0/x;

    iget-object v1, v1, LO0/x;->d:Lfg/k;

    sget-object v2, LM0/t2;->X:LM0/t2;

    invoke-interface {v1, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_65

    new-instance v1, LM0/m1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LM0/m1;-><init>(LM0/s2;LUf/c;)V

    const/4 v3, 0x3

    iget-object v4, p0, LM0/e1;->i0:LEh/z;

    invoke-static {v4, v2, v2, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object v1

    new-instance v2, LM0/g1;

    const/4 v3, 0x0

    iget-object v4, p0, LM0/e1;->Z:Lfg/a;

    invoke-direct {v2, v0, v4, v3}, LM0/g1;-><init>(LM0/s2;Lfg/a;I)V

    invoke-virtual {v1, v2}, LEh/p0;->v(Lfg/k;)LEh/P;

    :cond_65
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
