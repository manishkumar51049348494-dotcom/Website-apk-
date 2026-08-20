###### Class Bf.v (Bf.v)
.class public final LBf/v;
.super LIf/a;
.source "SourceFile"


# instance fields
.field public final synthetic k0:I

.field public final l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyf/a;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, LBf/v;->k0:I

    invoke-direct {p0, p1}, LIf/a;-><init>(Lyf/a;)V

    iput-object p2, p0, LBf/v;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, LBf/v;->k0:I

    packed-switch v0, :pswitch_data_3a

    iget-boolean v0, p0, LIf/a;->i0:Z

    if-eqz v0, :cond_a

    goto :goto_2a

    :cond_a
    iget v0, p0, LIf/a;->j0:I

    iget-object v1, p0, LIf/a;->X:Lyf/a;

    if-eqz v0, :cond_15

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_15
    :try_start_15
    iget-object v0, p0, LBf/v;->l0:Ljava/lang/Object;

    check-cast v0, Lvf/c;

    invoke-interface {v0, p1}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_15 .. :try_end_22} :catchall_26

    invoke-interface {v1, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    goto :goto_2a

    :catchall_26
    move-exception p1

    invoke-virtual {p0, p1}, LIf/a;->a(Ljava/lang/Throwable;)V

    :goto_2a
    return-void

    :pswitch_2b
    invoke-virtual {p0, p1}, LBf/v;->d(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    iget-object p1, p0, LIf/a;->Y:LCi/b;

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    :cond_38
    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, LBf/v;->k0:I

    packed-switch v0, :pswitch_data_52

    iget-boolean v0, p0, LIf/a;->i0:Z

    if-eqz v0, :cond_b

    const/4 p1, 0x0

    goto :goto_24

    :cond_b
    :try_start_b
    iget-object v0, p0, LBf/v;->l0:Ljava/lang/Object;

    check-cast v0, Lvf/c;

    invoke-interface {v0, p1}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_b .. :try_end_18} :catchall_1f

    iget-object v0, p0, LIf/a;->X:Lyf/a;

    invoke-interface {v0, p1}, Lyf/a;->d(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_24

    :catchall_1f
    move-exception p1

    invoke-virtual {p0, p1}, LIf/a;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    :goto_24
    return p1

    :pswitch_25
    iget-boolean v0, p0, LIf/a;->i0:Z

    if-eqz v0, :cond_2a

    goto :goto_49

    :cond_2a
    iget v0, p0, LIf/a;->j0:I

    iget-object v1, p0, LIf/a;->X:Lyf/a;

    if-eqz v0, :cond_36

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lyf/a;->d(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_50

    :cond_36
    const/4 v0, 0x1

    :try_start_37
    iget-object v2, p0, LBf/v;->l0:Ljava/lang/Object;

    check-cast v2, Lvf/d;

    invoke-interface {v2, p1}, Lvf/d;->test(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3f
    .catchall {:try_start_37 .. :try_end_3f} :catchall_4b

    if-eqz v2, :cond_49

    invoke-interface {v1, p1}, Lyf/a;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_49

    :goto_47
    move p1, v0

    goto :goto_50

    :cond_49
    :goto_49
    const/4 p1, 0x0

    goto :goto_50

    :catchall_4b
    move-exception p1

    invoke-virtual {p0, p1}, LIf/a;->a(Ljava/lang/Throwable;)V

    goto :goto_47

    :goto_50
    return p1

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method

.method public final poll()Ljava/lang/Object;
    .registers 5

    iget v0, p0, LBf/v;->k0:I

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, LIf/a;->Z:Lyf/d;

    invoke-interface {v0}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, LBf/v;->l0:Ljava/lang/Object;

    check-cast v1, Lvf/c;

    invoke-interface {v1, v0}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper function returned a null value."

    invoke-static {v0, v1}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    return-object v0

    :pswitch_1d
    iget-object v0, p0, LIf/a;->Z:Lyf/d;

    iget-object v1, p0, LBf/v;->l0:Ljava/lang/Object;

    check-cast v1, Lvf/d;

    :cond_23
    :goto_23
    invoke-interface {v0}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2b

    const/4 v2, 0x0

    goto :goto_31

    :cond_2b
    invoke-interface {v1, v2}, Lvf/d;->test(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    :goto_31
    return-object v2

    :cond_32
    iget v2, p0, LIf/a;->j0:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_23

    const-wide/16 v2, 0x1

    invoke-interface {v0, v2, v3}, LCi/b;->r(J)V

    goto :goto_23

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
