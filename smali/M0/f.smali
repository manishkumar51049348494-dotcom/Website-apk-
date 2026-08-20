###### Class m0.C4269f (m0.f)
.class public final Lm0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/i;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:LR0/b0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LR0/b0;I)V
    .registers 4

    iput p3, p0, Lm0/f;->X:I

    iput-object p1, p0, Lm0/f;->Y:Ljava/util/ArrayList;

    iput-object p2, p0, Lm0/f;->Z:LR0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;
    .registers 4

    iget p2, p0, Lm0/f;->X:I

    packed-switch p2, :pswitch_data_64

    check-cast p1, Lm0/j;

    instance-of p2, p1, Lm0/o;

    iget-object v0, p0, Lm0/f;->Y:Ljava/util/ArrayList;

    if-eqz p2, :cond_11

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_11
    instance-of p2, p1, Lm0/p;

    if-eqz p2, :cond_1d

    check-cast p1, Lm0/p;

    iget-object p1, p1, Lm0/p;->a:Lm0/o;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_1d
    instance-of p2, p1, Lm0/n;

    if-eqz p2, :cond_28

    check-cast p1, Lm0/n;

    iget-object p1, p1, Lm0/n;->a:Lm0/o;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_28
    :goto_28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Lm0/f;->Z:LR0/b0;

    invoke-interface {p2, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_3a
    check-cast p1, Lm0/j;

    instance-of p2, p1, Lm0/d;

    iget-object v0, p0, Lm0/f;->Y:Ljava/util/ArrayList;

    if-eqz p2, :cond_46

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_46
    instance-of p2, p1, Lm0/e;

    if-eqz p2, :cond_51

    check-cast p1, Lm0/e;

    iget-object p1, p1, Lm0/e;->a:Lm0/d;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_51
    :goto_51
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Lm0/f;->Z:LR0/b0;

    invoke-interface {p2, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
