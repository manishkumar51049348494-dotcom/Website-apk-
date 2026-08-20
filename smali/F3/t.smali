###### Class F3.C0484t (F3.t)
.class public LF3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/w;


# instance fields
.field public final synthetic X:I

.field public Y:Z

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    iput p1, p0, LF3/t;->X:I

    packed-switch p1, :pswitch_data_2a

    .line 5
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, LF3/t;->Z:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LP6/B;

    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, LP6/B;-><init>(I)V

    .line 11
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, LF3/t;->Z:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_25
        :pswitch_5
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .registers 4

    .line 1
    iput p1, p0, LF3/t;->X:I

    iput-object p2, p0, LF3/t;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, LF3/t;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI6/Q;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, LF3/t;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/t;->Z:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LF3/t;->Y:Z

    return-void
.end method

.method public constructor <init>(LN2/f;Z)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LF3/t;->X:I

    .line 16
    invoke-direct {p0, p1, v0}, LF3/t;-><init>(Ljava/lang/Object;I)V

    .line 17
    iput-boolean p2, p0, LF3/t;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 2
    iput p2, p0, LF3/t;->X:I

    iput-object p1, p0, LF3/t;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly/h;LJ/h;)V
    .registers 3

    const/16 p1, 0x9

    iput p1, p0, LF3/t;->X:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, LF3/t;->Y:Z

    .line 15
    new-instance p1, LQ2/f;

    invoke-direct {p1}, LQ2/f;-><init>()V

    iput-object p1, p0, LF3/t;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public N(Lp/l;)Z
    .registers 4

    iget-object v0, p0, LF3/t;->Z:Ljava/lang/Object;

    check-cast v0, Ll/F;

    iget-object v0, v0, Ll/F;->b:Landroid/view/Window$Callback;

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public a(I)V
    .registers 4

    iget-boolean v0, p0, LF3/t;->Y:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lu9/b;->q(Z)V

    iget-object v0, p0, LF3/t;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public b(LF3/u;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p1, LF3/u;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_13

    invoke-virtual {p1, v0}, LF3/u;->b(I)I

    move-result v1

    invoke-virtual {p0, v1}, LF3/t;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    return-void
.end method

.method public c(Lp/l;Z)V
    .registers 5

    iget-object p2, p0, LF3/t;->Z:Ljava/lang/Object;

    check-cast p2, Ll/F;

    iget-boolean v0, p0, LF3/t;->Y:Z

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, LF3/t;->Y:Z

    iget-object v0, p2, Ll/F;->a:Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->B0:Lq/i;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lq/i;->f()Z

    iget-object v0, v0, Lq/i;->y0:Lq/e;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lp/v;->b()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v0, v0, Lp/v;->i:Lp/t;

    invoke-interface {v0}, Lp/B;->dismiss()V

    :cond_2a
    iget-object p2, p2, Ll/F;->b:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LF3/t;->Y:Z

    return-void
.end method

.method public varargs d([I)V
    .registers 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_c

    aget v2, p1, v1

    invoke-virtual {p0, v2}, LF3/t;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    return-void
.end method

.method public e()LF3/u;
    .registers 3

    iget-boolean v0, p0, LF3/t;->Y:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lu9/b;->q(Z)V

    iput-boolean v1, p0, LF3/t;->Y:Z

    new-instance v0, LF3/u;

    iget-object v1, p0, LF3/t;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v0, v1}, LF3/u;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method

.method public f()Z
    .registers 2

    iget-boolean v0, p0, LF3/t;->Y:Z

    return v0
.end method

.method public g(ILjava/lang/CharSequence;)Z
    .registers 9

    if-eqz p2, :cond_48

    if-ltz p1, :cond_48

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p1

    if-ltz v0, :cond_48

    iget-object v0, p0, LF3/t;->Z:Ljava/lang/Object;

    check-cast v0, LN2/f;

    if-nez v0, :cond_16

    invoke-virtual {p0}, LF3/t;->f()Z

    move-result p1

    return p1

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    move v2, v0

    move v3, v1

    :goto_1d
    const/4 v4, 0x1

    if-ge v2, p1, :cond_3d

    if-ne v3, v1, :cond_3d

    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v3

    sget-object v5, LN2/g;->a:LF3/t;

    if-eqz v3, :cond_39

    if-eq v3, v4, :cond_37

    if-eq v3, v1, :cond_37

    packed-switch v3, :pswitch_data_4e

    move v3, v1

    goto :goto_3a

    :cond_37
    :pswitch_37
    move v3, v0

    goto :goto_3a

    :cond_39
    :pswitch_39
    move v3, v4

    :goto_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_3d
    if-eqz v3, :cond_47

    if-eq v3, v4, :cond_46

    invoke-virtual {p0}, LF3/t;->f()Z

    move-result p1

    return p1

    :cond_46
    return v0

    :cond_47
    return v4

    :cond_48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_data_4e
    .packed-switch 0xe
        :pswitch_39
        :pswitch_39
        :pswitch_37
        :pswitch_37
    .end packed-switch
.end method

.method public h()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LF3/t;->Y:Z

    return-void
.end method

.method public i(B)V
    .registers 5

    iget-object v0, p0, LF3/t;->Z:Ljava/lang/Object;

    check-cast v0, LI6/Q;

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LI6/Q;->n(Ljava/lang/String;)V

    return-void
.end method

.method public j(C)V
    .registers 6

    iget-object v0, p0, LF3/t;->Z:Ljava/lang/Object;

    check-cast v0, LI6/Q;

    const/4 v1, 0x1

    iget v2, v0, LI6/Q;->Y:I

    invoke-virtual {v0, v2, v1}, LI6/Q;->d(II)V

    iget-object v1, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, v0, LI6/Q;->Y:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, LI6/Q;->Y:I

    aput-char p1, v1, v2

    return-void
.end method

.method public k(I)V
    .registers 5

    iget-object v0, p0, LF3/t;->Z:Ljava/lang/Object;

    check-cast v0, LI6/Q;

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LI6/Q;->n(Ljava/lang/String;)V

    return-void
.end method

.method public l(J)V
    .registers 4

    iget-object v0, p0, LF3/t;->Z:Ljava/lang/Object;

    check-cast v0, LI6/Q;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LI6/Q;->n(Ljava/lang/String;)V

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .registers 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF3/t;->Z:Ljava/lang/Object;

    check-cast v0, LI6/Q;

    invoke-virtual {v0, p1}, LI6/Q;->n(Ljava/lang/String;)V

    return-void
.end method

.method public n(S)V
    .registers 5

    iget-object v0, p0, LF3/t;->Z:Ljava/lang/Object;

    check-cast v0, LI6/Q;

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LI6/Q;->n(Ljava/lang/String;)V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .registers 13

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF3/t;->Z:Ljava/lang/Object;

    check-cast v0, LI6/Q;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    add-int/2addr v1, v2

    iget v3, v0, LI6/Q;->Y:I

    invoke-virtual {v0, v3, v1}, LI6/Q;->d(II)V

    iget-object v1, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v1, [C

    iget v3, v0, LI6/Q;->Y:I

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x22

    aput-char v5, v1, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v3, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v3, v4

    move v7, v4

    :goto_2a
    if-ge v7, v3, :cond_b0

    aget-char v8, v1, v7

    sget-object v9, LVh/x;->b:[B

    array-length v10, v9

    if-ge v8, v10, :cond_ac

    aget-byte v8, v9, v8

    if-eqz v8, :cond_ac

    sub-int v1, v7, v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :goto_3d
    const/4 v4, 0x1

    if-ge v1, v3, :cond_9e

    invoke-virtual {v0, v7, v2}, LI6/Q;->d(II)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    sget-object v9, LVh/x;->b:[B

    array-length v10, v9

    if-ge v8, v10, :cond_91

    aget-byte v9, v9, v8

    if-nez v9, :cond_5b

    iget-object v4, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v4, [C

    add-int/lit8 v9, v7, 0x1

    int-to-char v8, v8

    aput-char v8, v4, v7

    :goto_59
    move v7, v9

    goto :goto_9b

    :cond_5b
    if-ne v9, v4, :cond_7f

    sget-object v4, LVh/x;->a:[Ljava/lang/String;

    aget-object v4, v4, v8

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v0, v7, v8}, LI6/Q;->d(II)V

    iget-object v8, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v8, [C

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v4, v6, v9, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v7

    iput v4, v0, LI6/Q;->Y:I

    move v7, v4

    goto :goto_9b

    :cond_7f
    iget-object v4, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v4, [C

    const/16 v8, 0x5c

    aput-char v8, v4, v7

    add-int/lit8 v8, v7, 0x1

    int-to-char v9, v9

    aput-char v9, v4, v8

    add-int/lit8 v7, v7, 0x2

    iput v7, v0, LI6/Q;->Y:I

    goto :goto_9b

    :cond_91
    iget-object v4, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v4, [C

    add-int/lit8 v9, v7, 0x1

    int-to-char v8, v8

    aput-char v8, v4, v7

    goto :goto_59

    :goto_9b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_9e
    invoke-virtual {v0, v7, v4}, LI6/Q;->d(II)V

    iget-object p1, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast p1, [C

    add-int/lit8 v1, v7, 0x1

    aput-char v5, p1, v7

    iput v1, v0, LI6/Q;->Y:I

    return-void

    :cond_ac
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2a

    :cond_b0
    add-int/lit8 p1, v3, 0x1

    aput-char v5, v1, v3

    iput p1, v0, LI6/Q;->Y:I

    return-void
.end method

.method public declared-synchronized p(LP6/y;Z)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LF3/t;->Y:Z

    const/4 v1, 0x1

    if-nez v0, :cond_14

    if-eqz p2, :cond_9

    goto :goto_14

    :cond_9
    iput-boolean v1, p0, LF3/t;->Y:Z

    invoke-interface {p1}, LP6/y;->b()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LF3/t;->Y:Z

    goto :goto_1f

    :catchall_12
    move-exception p1

    goto :goto_21

    :cond_14
    :goto_14
    iget-object p2, p0, LF3/t;->Z:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_12

    :goto_1f
    monitor-exit p0

    return-void

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_12

    throw p1
.end method

.method public q()V
    .registers 1

    return-void
.end method

.method public r()V
    .registers 1

    return-void
.end method

.method public s(Lcom/google/android/gms/internal/play_billing/w1;)V
    .registers 7

    iget-boolean v0, p0, LF3/t;->Y:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_c

    const-string p1, "Skipping logging since initialization failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    :try_start_c
    iget-object v0, p0, LF3/t;->Z:Ljava/lang/Object;

    check-cast v0, Ls7/r;

    new-instance v2, Lp7/a;

    sget-object v3, Lp7/d;->X:Lp7/d;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lp7/a;-><init>(Ljava/lang/Object;Lp7/d;Lp7/b;)V

    invoke-virtual {v0, v2}, Ls7/r;->a(Lp7/a;)V
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_1c

    return-void

    :catchall_1c
    const-string p1, "logging failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LF3/t;->X:I

    packed-switch v0, :pswitch_data_18

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-boolean v0, p0, LF3/t;->Y:Z

    if-eqz v0, :cond_11

    const-string v0, "FALL_THROUGH"

    goto :goto_17

    :cond_11
    iget-object v0, p0, LF3/t;->Z:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    return-object v0

    :pswitch_data_18
    .packed-switch 0x8
        :pswitch_a
    .end packed-switch
.end method
