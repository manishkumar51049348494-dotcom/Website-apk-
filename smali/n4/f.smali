###### Class N4.f (N4.f)
.class public final synthetic LN4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LN4/w;


# direct methods
.method public synthetic constructor <init>(LN4/w;I)V
    .registers 3

    iput p2, p0, LN4/f;->X:I

    iput-object p1, p0, LN4/f;->Y:LN4/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget v0, p0, LN4/f;->X:I

    packed-switch v0, :pswitch_data_60

    new-instance v0, LN4/x;

    iget-object v1, p0, LN4/f;->Y:LN4/w;

    iget-object v2, v1, LN4/w;->a:Landroid/content/Context;

    iget-object v1, v1, LN4/w;->b:LQ4/h;

    iget-object v1, v1, LQ4/h;->s:LN4/C;

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "navigatorProvider"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LN4/f;->Y:LN4/w;

    iget-object v1, v0, LN4/w;->f:LN4/h;

    iget-boolean v2, v0, LN4/w;->g:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_59

    iget-object v0, v0, LN4/w;->b:LQ4/h;

    iget-object v0, v0, LQ4/h;->f:LQf/k;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LQf/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    move v2, v3

    goto :goto_55

    :cond_34
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v3

    :cond_39
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN4/d;

    iget-object v4, v4, LN4/d;->Y:LN4/q;

    instance-of v4, v4, LN4/s;

    if-nez v4, :cond_39

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_50

    goto :goto_39

    :cond_50
    invoke-static {}, Lu8/t7;->o()V

    const/4 v0, 0x0

    throw v0

    :cond_55
    :goto_55
    const/4 v0, 0x1

    if-le v2, v0, :cond_59

    move v3, v0

    :cond_59
    invoke-virtual {v1, v3}, Le/v;->f(Z)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
