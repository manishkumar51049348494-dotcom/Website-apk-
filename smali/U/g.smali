###### Class u.g (u.g)
.class public final Lu/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/K;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lu/m;


# direct methods
.method public synthetic constructor <init>(Lu/m;I)V
    .registers 3

    iput p2, p0, Lu/g;->X:I

    iput-object p1, p0, Lu/g;->Y:Lu/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .registers 11

    iget v0, p0, Lu/g;->X:I

    packed-switch v0, :pswitch_data_1d6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2a

    const/4 p1, 0x1

    iget-object v0, p0, Lu/g;->Y:Lu/m;

    invoke-virtual {v0, p1}, Lu/m;->N(I)V

    invoke-virtual {v0}, Lu/m;->O()V

    iget-object p1, v0, Lu/m;->b1:Lu/t;

    iget-object v0, p1, Lu/t;->u:Landroidx/lifecycle/J;

    if-nez v0, :cond_23

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lu/t;->u:Landroidx/lifecycle/J;

    :cond_23
    iget-object p1, p1, Lu/t;->u:Landroidx/lifecycle/J;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lu/t;->f(Landroidx/lifecycle/J;Ljava/lang/Object;)V

    :cond_2a
    return-void

    :pswitch_2b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6f

    iget-object p1, p0, Lu/g;->Y:Lu/m;

    invoke-virtual {p1}, Lu/m;->Q()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p1}, Lu/m;->S()V

    goto :goto_69

    :cond_3f
    iget-object v0, p1, Lu/m;->b1:Lu/t;

    iget-object v1, v0, Lu/t;->h:Ljava/lang/String;

    if-eqz v1, :cond_46

    goto :goto_56

    :cond_46
    iget-object v0, v0, Lu/t;->c:LN7/n;

    if-eqz v0, :cond_55

    iget-object v0, v0, LN7/n;->j0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_52

    goto :goto_56

    :cond_52
    const-string v1, ""

    goto :goto_56

    :cond_55
    const/4 v1, 0x0

    :goto_56
    if-eqz v1, :cond_59

    goto :goto_60

    :cond_59
    const v0, 0x7f120050

    invoke-virtual {p1, v0}, Landroidx/fragment/app/t;->l(I)Ljava/lang/String;

    move-result-object v1

    :goto_60
    const/16 v0, 0xd

    invoke-virtual {p1, v0, v1}, Lu/m;->T(ILjava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lu/m;->N(I)V

    :goto_69
    iget-object p1, p1, Lu/m;->b1:Lu/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lu/t;->e(Z)V

    :cond_6f
    return-void

    :pswitch_70
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c1

    iget-object p1, p0, Lu/g;->Y:Lu/m;

    invoke-virtual {p1}, Lu/m;->R()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0x7f1200b0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/t;->l(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lu/m;->W(Ljava/lang/CharSequence;)V

    :cond_8a
    iget-object v0, p1, Lu/m;->b1:Lu/t;

    iget-boolean v1, v0, Lu/t;->k:Z

    if-nez v1, :cond_98

    const-string v0, "BiometricFragment"

    const-string v1, "Failure not sent to client. Client is not awaiting a result."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_ad

    :cond_98
    iget-object v0, v0, Lu/t;->a:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_9d

    goto :goto_a3

    :cond_9d
    new-instance v0, LDi/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LDi/a;-><init>(I)V

    :goto_a3
    new-instance v1, LRd/D0;

    const/16 v2, 0x1b

    invoke-direct {v1, p1, v2}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_ad
    iget-object p1, p1, Lu/m;->b1:Lu/t;

    iget-object v0, p1, Lu/t;->r:Landroidx/lifecycle/J;

    if-nez v0, :cond_ba

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lu/t;->r:Landroidx/lifecycle/J;

    :cond_ba
    iget-object p1, p1, Lu/t;->r:Landroidx/lifecycle/J;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lu/t;->f(Landroidx/lifecycle/J;Ljava/lang/Object;)V

    :cond_c1
    return-void

    :pswitch_c2
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_d7

    iget-object v0, p0, Lu/g;->Y:Lu/m;

    invoke-virtual {v0}, Lu/m;->R()Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-virtual {v0, p1}, Lu/m;->W(Ljava/lang/CharSequence;)V

    :cond_d1
    iget-object p1, v0, Lu/m;->b1:Lu/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lu/t;->b(Lu/e;)V

    :cond_d7
    return-void

    :pswitch_d8
    check-cast p1, Lu/e;

    if-eqz p1, :cond_1b7

    iget v0, p1, Lu/e;->a:I

    iget-object p1, p1, Lu/e;->b:Ljava/lang/CharSequence;

    packed-switch v0, :pswitch_data_1e4

    :pswitch_e3
    const/16 v0, 0x8

    :pswitch_e5
    iget-object v1, p0, Lu/g;->Y:Lu/m;

    invoke-virtual {v1}, Landroidx/fragment/app/t;->i()Landroid/content/Context;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    const/4 v5, 0x0

    if-ge v3, v4, :cond_11a

    const/4 v4, 0x7

    if-eq v0, v4, :cond_f9

    const/16 v4, 0x9

    if-ne v0, v4, :cond_11a

    :cond_f9
    if-eqz v2, :cond_11a

    invoke-static {v2}, Lu/C;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v2

    if-nez v2, :cond_103

    move v2, v5

    goto :goto_107

    :cond_103
    invoke-static {v2}, Lu/C;->b(Landroid/app/KeyguardManager;)Z

    move-result v2

    :goto_107
    if-eqz v2, :cond_11a

    iget-object v2, v1, Lu/m;->b1:Lu/t;

    invoke-virtual {v2}, Lu/t;->a()I

    move-result v2

    invoke-static {v2}, Lu8/T7;->a(I)Z

    move-result v2

    if-eqz v2, :cond_11a

    invoke-virtual {v1}, Lu/m;->S()V

    goto/16 :goto_1b1

    :cond_11a
    invoke-virtual {v1}, Lu/m;->R()Z

    move-result v2

    if-eqz v2, :cond_190

    if-eqz p1, :cond_123

    goto :goto_12b

    :cond_123
    invoke-virtual {v1}, Landroidx/fragment/app/t;->i()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Lv8/h;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_12b
    const/4 v2, 0x5

    if-ne v0, v2, :cond_13f

    iget-object v2, v1, Lu/m;->b1:Lu/t;

    iget v2, v2, Lu/t;->i:I

    if-eqz v2, :cond_137

    const/4 v3, 0x3

    if-ne v2, v3, :cond_13a

    :cond_137
    invoke-virtual {v1, v0, p1}, Lu/m;->U(ILjava/lang/CharSequence;)V

    :cond_13a
    invoke-virtual {v1}, Lu/m;->O()V

    goto/16 :goto_1b1

    :cond_13f
    iget-object v2, v1, Lu/m;->b1:Lu/t;

    iget-boolean v2, v2, Lu/t;->t:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_14a

    invoke-virtual {v1, v0, p1}, Lu/m;->T(ILjava/lang/CharSequence;)V

    goto :goto_18b

    :cond_14a
    invoke-virtual {v1, p1}, Lu/m;->W(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lu/m;->a1:Landroid/os/Handler;

    new-instance v6, Lu/f;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v0, p1, v7}, Lu/f;-><init>(Lu/m;ILjava/lang/CharSequence;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/t;->i()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_185

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v7, 0x1c

    if-eq v3, v7, :cond_163

    :cond_161
    :goto_161
    move p1, v5

    goto :goto_182

    :cond_163
    if-nez v0, :cond_166

    goto :goto_161

    :cond_166
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f030008

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    array-length v3, p1

    move v7, v5

    :goto_173
    if-ge v7, v3, :cond_161

    aget-object v8, p1, v7

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17f

    move p1, v4

    goto :goto_182

    :cond_17f
    add-int/lit8 v7, v7, 0x1

    goto :goto_173

    :goto_182
    if-eqz p1, :cond_185

    goto :goto_187

    :cond_185
    const/16 v5, 0x7d0

    :goto_187
    int-to-long v7, v5

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_18b
    iget-object p1, v1, Lu/m;->b1:Lu/t;

    iput-boolean v4, p1, Lu/t;->t:Z

    goto :goto_1b1

    :cond_190
    if-eqz p1, :cond_193

    goto :goto_1ae

    :cond_193
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f120050

    invoke-virtual {v1, v2}, Landroidx/fragment/app/t;->l(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1ae
    invoke-virtual {v1, v0, p1}, Lu/m;->T(ILjava/lang/CharSequence;)V

    :goto_1b1
    iget-object p1, v1, Lu/m;->b1:Lu/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lu/t;->b(Lu/e;)V

    :cond_1b7
    return-void

    :pswitch_1b8
    check-cast p1, Lu/p;

    if-eqz p1, :cond_1d4

    iget-object v0, p0, Lu/g;->Y:Lu/m;

    invoke-virtual {v0, p1}, Lu/m;->V(Lu/p;)V

    iget-object p1, v0, Lu/m;->b1:Lu/t;

    iget-object v0, p1, Lu/t;->o:Landroidx/lifecycle/J;

    if-nez v0, :cond_1ce

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lu/t;->o:Landroidx/lifecycle/J;

    :cond_1ce
    iget-object p1, p1, Lu/t;->o:Landroidx/lifecycle/J;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lu/t;->f(Landroidx/lifecycle/J;Ljava/lang/Object;)V

    :cond_1d4
    return-void

    nop

    :pswitch_data_1d6
    .packed-switch 0x0
        :pswitch_1b8
        :pswitch_d8
        :pswitch_c2
        :pswitch_70
        :pswitch_2b
    .end packed-switch

    :pswitch_data_1e4
    .packed-switch 0x1
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_e3
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
    .end packed-switch
.end method
