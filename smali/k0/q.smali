###### Class k0.C4021q (k0.q)
.class public final Lk0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/H0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk0/H0;Lt0/F;)V
    .registers 3

    const/4 p2, 0x1

    iput p2, p0, Lk0/q;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk0/r;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lk0/q;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lk0/q;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .registers 8

    iget v0, p0, Lk0/q;->a:I

    packed-switch v0, :pswitch_data_4c

    iget-object v0, p0, Lk0/q;->b:Ljava/lang/Object;

    check-cast v0, Lk0/H0;

    invoke-interface {v0, p1}, Lk0/H0;->a(F)F

    move-result p1

    return p1

    :pswitch_e
    iget-object v0, p0, Lk0/q;->b:Ljava/lang/Object;

    check-cast v0, Lk0/r;

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    goto :goto_4b

    :cond_1a
    iget-object v1, v0, Lk0/r;->a:Lfg/k;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v1, v0, Lk0/r;->e:LR0/k0;

    cmpl-float v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_34

    move v3, v5

    goto :goto_35

    :cond_34
    move v3, v4

    :goto_35
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lk0/r;->f:LR0/k0;

    cmpg-float v1, p1, v2

    if-gez v1, :cond_43

    move v4, v5

    :cond_43
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    move v2, p1

    :goto_4b
    return v2

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
