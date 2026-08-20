###### Class Q4.f (Q4.f)
.class public final synthetic LQ4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LQ4/f;->X:I

    iput-object p1, p0, LQ4/f;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/o;)V
    .registers 6

    iget p1, p0, LQ4/f;->X:I

    packed-switch p1, :pswitch_data_80

    iget-object p1, p0, LQ4/f;->Y:Ljava/lang/Object;

    check-cast p1, LR0/a0;

    sget-object v0, Lid/F;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1e

    check-cast p1, LR0/h0;

    invoke-virtual {p1}, LR0/h0;->g()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, LR0/h0;->h(I)V

    :cond_1e
    return-void

    :pswitch_1f
    iget-object p1, p0, LQ4/f;->Y:Ljava/lang/Object;

    check-cast p1, LF3/G;

    sget-object v0, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    if-ne p2, v0, :cond_2b

    const/4 p2, 0x1

    iput-boolean p2, p1, LF3/G;->c:Z

    goto :goto_32

    :cond_2b
    sget-object v0, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    if-ne p2, v0, :cond_32

    const/4 p2, 0x0

    iput-boolean p2, p1, LF3/G;->c:Z

    :cond_32
    :goto_32
    return-void

    :pswitch_33
    iget-object p1, p0, LQ4/f;->Y:Ljava/lang/Object;

    check-cast p1, LHh/i0;

    invoke-virtual {p2}, Landroidx/lifecycle/o;->a()Landroidx/lifecycle/p;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_40
    iget-object p1, p0, LQ4/f;->Y:Ljava/lang/Object;

    check-cast p1, LQ4/h;

    invoke-virtual {p2}, Landroidx/lifecycle/o;->a()Landroidx/lifecycle/p;

    move-result-object v0

    iput-object v0, p1, LQ4/h;->q:Landroidx/lifecycle/p;

    iget-object v0, p1, LQ4/h;->c:LN4/s;

    if-eqz v0, :cond_7e

    iget-object p1, p1, LQ4/h;->f:LQf/k;

    invoke-static {p1}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_58
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LN4/d;->m0:LQ4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LQ4/c;->a:LN4/d;

    invoke-virtual {p2}, Landroidx/lifecycle/o;->a()Landroidx/lifecycle/p;

    move-result-object v2

    iput-object v2, v1, LN4/d;->i0:Landroidx/lifecycle/p;

    invoke-virtual {p2}, Landroidx/lifecycle/o;->a()Landroidx/lifecycle/p;

    move-result-object v1

    iput-object v1, v0, LQ4/c;->d:Landroidx/lifecycle/p;

    invoke-virtual {v0}, LQ4/c;->b()V

    goto :goto_58

    :cond_7e
    return-void

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_40
        :pswitch_33
        :pswitch_1f
    .end packed-switch
.end method
