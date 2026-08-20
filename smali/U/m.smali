###### Class u.m (u.m)
.class public Lu/m;
.super Landroidx/fragment/app/t;
.source "SourceFile"


# instance fields
.field public final a1:Landroid/os/Handler;

.field public b1:Lu/t;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroidx/fragment/app/t;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lu/m;->a1:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final D()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_26

    iget-object v1, p0, Lu/m;->b1:Lu/t;

    invoke-virtual {v1}, Lu/t;->a()I

    move-result v1

    invoke-static {v1}, Lu8/T7;->a(I)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, p0, Lu/m;->b1:Lu/t;

    iput-boolean v0, v1, Lu/t;->n:Z

    new-instance v0, Lu/l;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu/l;-><init>(Lu/t;I)V

    const-wide/16 v1, 0xfa

    iget-object v3, p0, Lu/m;->a1:Landroid/os/Handler;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_26
    return-void
.end method

.method public final E()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_20

    iget-object v0, p0, Lu/m;->b1:Lu/t;

    iget-boolean v0, v0, Lu/t;->l:Z

    if-nez v0, :cond_20

    invoke-virtual {p0}, Landroidx/fragment/app/t;->g()Landroidx/fragment/app/y;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_20

    :cond_1c
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu/m;->N(I)V

    :cond_20
    :goto_20
    return-void
.end method

.method public final N(I)V
    .registers 6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_a

    iget-object v0, p0, Lu/m;->b1:Lu/t;

    iget-boolean v0, v0, Lu/t;->n:Z

    if-eqz v0, :cond_a

    goto :goto_5d

    :cond_a
    invoke-virtual {p0}, Lu/m;->R()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lu/m;->b1:Lu/t;

    iput p1, v0, Lu/t;->i:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_24

    invoke-virtual {p0}, Landroidx/fragment/app/t;->i()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {v0, p1}, Lv8/h;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lu/m;->U(ILjava/lang/CharSequence;)V

    :cond_24
    iget-object p1, p0, Lu/m;->b1:Lu/t;

    iget-object v0, p1, Lu/t;->f:Lo6/a;

    if-nez v0, :cond_34

    new-instance v0, Lo6/a;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo6/a;-><init>(IZ)V

    iput-object v0, p1, Lu/t;->f:Lo6/a;

    :cond_34
    iget-object p1, p1, Lu/t;->f:Lo6/a;

    iget-object v0, p1, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    const/4 v1, 0x0

    const-string v2, "CancelSignalProvider"

    if-eqz v0, :cond_4b

    :try_start_3f
    invoke-static {v0}, Lu/u;->a(Landroid/os/CancellationSignal;)V
    :try_end_42
    .catch Ljava/lang/NullPointerException; {:try_start_3f .. :try_end_42} :catch_43

    goto :goto_49

    :catch_43
    move-exception v0

    const-string v3, "Got NPE while canceling biometric authentication."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_49
    iput-object v1, p1, Lo6/a;->Y:Ljava/lang/Object;

    :cond_4b
    iget-object v0, p1, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, LK2/e;

    if-eqz v0, :cond_5d

    :try_start_51
    invoke-virtual {v0}, LK2/e;->a()V
    :try_end_54
    .catch Ljava/lang/NullPointerException; {:try_start_51 .. :try_end_54} :catch_55

    goto :goto_5b

    :catch_55
    move-exception v0

    const-string v3, "Got NPE while canceling fingerprint authentication."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5b
    iput-object v1, p1, Lo6/a;->Z:Ljava/lang/Object;

    :cond_5d
    :goto_5d
    return-void
.end method

.method public final O()V
    .registers 7

    iget-object v0, p0, Lu/m;->b1:Lu/t;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu/t;->j:Z

    invoke-virtual {p0}, Lu/m;->P()V

    iget-object v0, p0, Lu/m;->b1:Lu/t;

    iget-boolean v0, v0, Lu/t;->l:Z

    const/4 v2, 0x1

    if-nez v0, :cond_24

    invoke-virtual {p0}, Landroidx/fragment/app/t;->o()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v0

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/N;)V

    invoke-virtual {v3, p0}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/t;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->d(Z)I

    :cond_24
    invoke-virtual {p0}, Landroidx/fragment/app/t;->i()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_61

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-eq v4, v5, :cond_33

    goto :goto_61

    :cond_33
    if-nez v3, :cond_36

    goto :goto_61

    :cond_36
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f030006

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    :goto_42
    if-ge v1, v4, :cond_61

    aget-object v5, v0, v1

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    iget-object v0, p0, Lu/m;->b1:Lu/t;

    iput-boolean v2, v0, Lu/t;->m:Z

    new-instance v1, Lu/l;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lu/l;-><init>(Lu/t;I)V

    const-wide/16 v2, 0x258

    iget-object v0, p0, Lu/m;->a1:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5e
    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_61
    :goto_61
    return-void
.end method

.method public final P()V
    .registers 6

    iget-object v0, p0, Lu/m;->b1:Lu/t;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lu/t;->j:Z

    invoke-virtual {p0}, Landroidx/fragment/app/t;->o()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, Landroidx/fragment/app/t;->k()Landroidx/fragment/app/N;

    move-result-object v0

    const-string v2, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/N;->A(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v2

    check-cast v2, Lu/B;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Landroidx/fragment/app/t;->o()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_24

    invoke-virtual {v2, v4, v1}, Landroidx/fragment/app/l;->N(ZZ)V

    return-void

    :cond_24
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/N;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/t;)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->d(Z)I

    :cond_2f
    return-void
.end method

.method public final Q()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_14

    iget-object v0, p0, Lu/m;->b1:Lu/t;

    invoke-virtual {v0}, Lu/t;->a()I

    move-result v0

    invoke-static {v0}, Lu8/T7;->a(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public final R()Z
    .registers 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_76

    invoke-virtual {p0}, Landroidx/fragment/app/t;->g()Landroidx/fragment/app/y;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_59

    iget-object v5, p0, Lu/m;->b1:Lu/t;

    iget-object v5, v5, Lu/t;->d:Ld0/L0;

    if-eqz v5, :cond_59

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eq v0, v2, :cond_1b

    goto :goto_59

    :cond_1b
    if-nez v5, :cond_1e

    goto :goto_39

    :cond_1e
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f030005

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v6, v0

    move v7, v4

    :goto_2b
    if-ge v7, v6, :cond_39

    aget-object v8, v0, v7

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_36

    goto :goto_76

    :cond_36
    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_39
    :goto_39
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v0, :cond_3e

    goto :goto_59

    :cond_3e
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f030004

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    move v6, v4

    :goto_4b
    if-ge v6, v5, :cond_59

    aget-object v7, v3, v6

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_56

    goto :goto_76

    :cond_56
    add-int/lit8 v6, v6, 0x1

    goto :goto_4b

    :cond_59
    :goto_59
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v2, :cond_75

    invoke-virtual {p0}, Landroidx/fragment/app/t;->i()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, Lu/D;->a(Landroid/content/pm/PackageManager;)Z

    move-result v0

    if-eqz v0, :cond_74

    return v4

    :cond_74
    return v1

    :cond_75
    return v4

    :cond_76
    :goto_76
    return v1
.end method

.method public final S()V
    .registers 5

    invoke-virtual {p0}, Landroidx/fragment/app/t;->g()Landroidx/fragment/app/y;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "BiometricFragment"

    const-string v1, "Failed to check device credential. Client FragmentActivity not found."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_e
    invoke-static {v0}, Lu/C;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v0

    if-nez v0, :cond_21

    const v0, 0x7f1200b6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/t;->l(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, v1, v0}, Lu/m;->T(ILjava/lang/CharSequence;)V

    return-void

    :cond_21
    iget-object v1, p0, Lu/m;->b1:Lu/t;

    iget-object v2, v1, Lu/t;->c:LN7/n;

    const/4 v3, 0x0

    if-eqz v2, :cond_2d

    iget-object v2, v2, LN7/n;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_2e

    :cond_2d
    move-object v2, v3

    :goto_2e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lu/m;->b1:Lu/t;

    iget-object v1, v1, Lu/t;->c:LN7/n;

    if-eqz v1, :cond_3c

    iget-object v1, v1, LN7/n;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_3d

    :cond_3c
    move-object v1, v3

    :goto_3d
    invoke-static {v0, v2, v1}, Lu/h;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_50

    const v0, 0x7f1200b5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/t;->l(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {p0, v1, v0}, Lu/m;->T(ILjava/lang/CharSequence;)V

    return-void

    :cond_50
    iget-object v1, p0, Lu/m;->b1:Lu/t;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lu/t;->l:Z

    invoke-virtual {p0}, Lu/m;->R()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-virtual {p0}, Lu/m;->P()V

    :cond_5e
    const/high16 v1, 0x8080000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0, v2, v3}, Landroidx/fragment/app/t;->M(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final T(ILjava/lang/CharSequence;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lu/m;->U(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Lu/m;->O()V

    return-void
.end method

.method public final U(ILjava/lang/CharSequence;)V
    .registers 6

    iget-object v0, p0, Lu/m;->b1:Lu/t;

    iget-boolean v1, v0, Lu/t;->l:Z

    const-string v2, "BiometricFragment"

    if-eqz v1, :cond_e

    const-string p1, "Error not sent to client. User is confirming their device credential."

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_e
    iget-boolean v1, v0, Lu/t;->k:Z

    if-nez v1, :cond_18

    const-string p1, "Error not sent to client. Client is not awaiting a result."

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_18
    const/4 v1, 0x0

    iput-boolean v1, v0, Lu/t;->k:Z

    iget-object v0, v0, Lu/t;->a:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_20

    goto :goto_26

    :cond_20
    new-instance v0, LDi/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LDi/a;-><init>(I)V

    :goto_26
    new-instance v1, Lu/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lu/f;-><init>(Lu/m;ILjava/lang/CharSequence;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final V(Lu/p;)V
    .registers 5

    iget-object v0, p0, Lu/m;->b1:Lu/t;

    iget-boolean v1, v0, Lu/t;->k:Z

    if-nez v1, :cond_e

    const-string p1, "BiometricFragment"

    const-string v0, "Success not sent to client. Client is not awaiting a result."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_26

    :cond_e
    const/4 v1, 0x0

    iput-boolean v1, v0, Lu/t;->k:Z

    iget-object v0, v0, Lu/t;->a:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_16

    goto :goto_1c

    :cond_16
    new-instance v0, LDi/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LDi/a;-><init>(I)V

    :goto_1c
    new-instance v1, LG8/m;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, p1}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_26
    invoke-virtual {p0}, Lu/m;->O()V

    return-void
.end method

.method public final W(Ljava/lang/CharSequence;)V
    .registers 4

    if-eqz p1, :cond_3

    goto :goto_a

    :cond_3
    const p1, 0x7f120050

    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->l(I)Ljava/lang/String;

    move-result-object p1

    :goto_a
    iget-object v0, p0, Lu/m;->b1:Lu/t;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lu/t;->d(I)V

    iget-object v0, p0, Lu/m;->b1:Lu/t;

    invoke-virtual {v0, p1}, Lu/t;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final X()V
    .registers 12

    iget-object v0, p0, Lu/m;->b1:Lu/t;

    iget-boolean v0, v0, Lu/t;->j:Z

    if-nez v0, :cond_172

    invoke-virtual {p0}, Landroidx/fragment/app/t;->i()Landroid/content/Context;

    move-result-object v0

    const-string v1, "BiometricFragment"

    if-nez v0, :cond_14

    const-string v0, "Not showing biometric prompt. Context is null."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    iget-object v0, p0, Lu/m;->b1:Lu/t;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lu/t;->j:Z

    iput-boolean v2, v0, Lu/t;->k:Z

    invoke-virtual {p0}, Lu/m;->R()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p0}, Landroidx/fragment/app/t;->I()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1, v0}, Lv8/h;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lu/m;->T(ILjava/lang/CharSequence;)V

    return-void

    :cond_33
    invoke-virtual {p0}, Landroidx/fragment/app/t;->I()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu/i;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v0

    iget-object v3, p0, Lu/m;->b1:Lu/t;

    iget-object v4, v3, Lu/t;->c:LN7/n;

    const/4 v5, 0x0

    if-eqz v4, :cond_4b

    iget-object v4, v4, LN7/n;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_4c

    :cond_4b
    move-object v4, v5

    :goto_4c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lu/m;->b1:Lu/t;

    iget-object v3, v3, Lu/t;->c:LN7/n;

    if-eqz v3, :cond_5a

    iget-object v3, v3, LN7/n;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_5b

    :cond_5a
    move-object v3, v5

    :goto_5b
    if-eqz v4, :cond_60

    invoke-static {v0, v4}, Lu/i;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_60
    if-eqz v3, :cond_65

    invoke-static {v0, v3}, Lu/i;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_65
    iget-object v3, p0, Lu/m;->b1:Lu/t;

    iget-object v4, v3, Lu/t;->h:Ljava/lang/String;

    const-string v6, ""

    if-eqz v4, :cond_6f

    move-object v5, v4

    goto :goto_7c

    :cond_6f
    iget-object v3, v3, Lu/t;->c:LN7/n;

    if-eqz v3, :cond_7c

    iget-object v3, v3, LN7/n;->j0:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_7b

    goto :goto_7c

    :cond_7b
    move-object v5, v6

    :cond_7c
    :goto_7c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a1

    iget-object v3, p0, Lu/m;->b1:Lu/t;

    iget-object v3, v3, Lu/t;->a:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_89

    goto :goto_8f

    :cond_89
    new-instance v3, LDi/a;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LDi/a;-><init>(I)V

    :goto_8f
    iget-object v4, p0, Lu/m;->b1:Lu/t;

    iget-object v7, v4, Lu/t;->g:Lu/s;

    if-nez v7, :cond_9c

    new-instance v7, Lu/s;

    invoke-direct {v7, v4}, Lu/s;-><init>(Lu/t;)V

    iput-object v7, v4, Lu/t;->g:Lu/s;

    :cond_9c
    iget-object v4, v4, Lu/t;->g:Lu/s;

    invoke-static {v0, v5, v3, v4}, Lu/i;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_a1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_ae

    iget-object v5, p0, Lu/m;->b1:Lu/t;

    iget-object v5, v5, Lu/t;->c:LN7/n;

    invoke-static {v0, v2}, Lu/j;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_ae
    iget-object v5, p0, Lu/m;->b1:Lu/t;

    invoke-virtual {v5}, Lu/t;->a()I

    move-result v5

    const/16 v7, 0x1e

    if-lt v3, v7, :cond_bc

    invoke-static {v0, v5}, Lu/k;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    goto :goto_c5

    :cond_bc
    if-lt v3, v4, :cond_c5

    invoke-static {v5}, Lu8/T7;->a(I)Z

    move-result v3

    invoke-static {v0, v3}, Lu/j;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_c5
    :goto_c5
    invoke-static {v0}, Lu/i;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/t;->i()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lu/m;->b1:Lu/t;

    iget-object v4, v4, Lu/t;->d:Ld0/L0;

    const/4 v5, 0x0

    if-nez v4, :cond_d5

    goto :goto_106

    :cond_d5
    iget-object v7, v4, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v7, Ljavax/crypto/Cipher;

    if-eqz v7, :cond_e0

    invoke-static {v7}, Lu/w;->b(Ljavax/crypto/Cipher;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v5

    goto :goto_106

    :cond_e0
    iget-object v7, v4, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v7, Ljava/security/Signature;

    if-eqz v7, :cond_eb

    invoke-static {v7}, Lu/w;->a(Ljava/security/Signature;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v5

    goto :goto_106

    :cond_eb
    iget-object v7, v4, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v7, Ljavax/crypto/Mac;

    if-eqz v7, :cond_f6

    invoke-static {v7}, Lu/w;->c(Ljavax/crypto/Mac;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v5

    goto :goto_106

    :cond_f6
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_106

    iget-object v4, v4, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v4, Landroid/security/identity/IdentityCredential;

    if-eqz v4, :cond_106

    invoke-static {v4}, Lu/x;->a(Landroid/security/identity/IdentityCredential;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v5

    :cond_106
    :goto_106
    iget-object v4, p0, Lu/m;->b1:Lu/t;

    iget-object v7, v4, Lu/t;->f:Lo6/a;

    if-nez v7, :cond_116

    new-instance v7, Lo6/a;

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lo6/a;-><init>(IZ)V

    iput-object v7, v4, Lu/t;->f:Lo6/a;

    :cond_116
    iget-object v4, v4, Lu/t;->f:Lo6/a;

    iget-object v7, v4, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v7, Landroid/os/CancellationSignal;

    if-nez v7, :cond_124

    invoke-static {}, Lu/u;->b()Landroid/os/CancellationSignal;

    move-result-object v7

    iput-object v7, v4, Lo6/a;->Y:Ljava/lang/Object;

    :cond_124
    iget-object v4, v4, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v4, Landroid/os/CancellationSignal;

    new-instance v7, LL2/l;

    invoke-direct {v7}, LL2/l;-><init>()V

    iget-object v8, p0, Lu/m;->b1:Lu/t;

    iget-object v9, v8, Lu/t;->e:Lph/G;

    if-nez v9, :cond_13f

    new-instance v9, Lph/G;

    new-instance v10, Lu/r;

    invoke-direct {v10, v8}, Lu/r;-><init>(Lu/t;)V

    invoke-direct {v9, v10}, Lph/G;-><init>(Lu/r;)V

    iput-object v9, v8, Lu/t;->e:Lph/G;

    :cond_13f
    iget-object v8, v8, Lu/t;->e:Lph/G;

    iget-object v9, v8, Lph/G;->Y:Ljava/lang/Object;

    check-cast v9, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v9, :cond_151

    iget-object v9, v8, Lph/G;->Z:Ljava/lang/Object;

    check-cast v9, Lu/r;

    invoke-static {v9}, Lu/b;->a(Lu/d;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    move-result-object v9

    iput-object v9, v8, Lph/G;->Y:Ljava/lang/Object;

    :cond_151
    iget-object v8, v8, Lph/G;->Y:Ljava/lang/Object;

    check-cast v8, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v5, :cond_15d

    :try_start_157
    invoke-static {v0, v4, v7, v8}, Lu/i;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    return-void

    :catch_15b
    move-exception v0

    goto :goto_161

    :cond_15d
    invoke-static {v0, v5, v4, v7, v8}, Lu/i;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_160
    .catch Ljava/lang/NullPointerException; {:try_start_157 .. :try_end_160} :catch_15b

    return-void

    :goto_161
    const-string v4, "Got NPE while authenticating with biometric prompt."

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v3, :cond_16f

    const v0, 0x7f120050

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_16f
    invoke-virtual {p0, v2, v6}, Lu/m;->T(ILjava/lang/CharSequence;)V

    :cond_172
    return-void
.end method

.method public final s(IILandroid/content/Intent;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/t;->s(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_23

    iget-object p1, p0, Lu/m;->b1:Lu/t;

    const/4 p3, 0x0

    iput-boolean p3, p1, Lu/t;->l:Z

    const/4 p1, -0x1

    if-ne p2, p1, :cond_17

    new-instance p1, Lu/p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lu/m;->V(Lu/p;)V

    return-void

    :cond_17
    const p1, 0x7f1200b7

    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->l(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Lu/m;->T(ILjava/lang/CharSequence;)V

    :cond_23
    return-void
.end method

.method public final u(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroidx/fragment/app/t;->u(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/t;->g()Landroidx/fragment/app/y;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/t;->g()Landroidx/fragment/app/y;

    move-result-object p1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/q0;->getViewModelStore()Landroidx/lifecycle/p0;

    move-result-object v0

    invoke-interface {p1}, Landroidx/lifecycle/k;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l0;

    move-result-object v1

    invoke-interface {p1}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()LA3/c;

    move-result-object p1

    const-string v2, "store"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "factory"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LA4/b;

    invoke-direct {v2, v0, v1, p1}, LA4/b;-><init>(Landroidx/lifecycle/p0;Landroidx/lifecycle/l0;LA3/c;)V

    const-class p1, Lu/t;

    invoke-static {p1}, Lu8/d0;->e(Ljava/lang/Class;)Lmg/d;

    move-result-object p1

    invoke-interface {p1}, Lmg/d;->L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_dc

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LA4/b;->U(Ljava/lang/String;Lmg/d;)Landroidx/lifecycle/i0;

    move-result-object p1

    check-cast p1, Lu/t;

    iput-object p1, p0, Lu/m;->b1:Lu/t;

    iget-object v0, p1, Lu/t;->o:Landroidx/lifecycle/J;

    if-nez v0, :cond_58

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lu/t;->o:Landroidx/lifecycle/J;

    :cond_58
    iget-object p1, p1, Lu/t;->o:Landroidx/lifecycle/J;

    new-instance v0, Lu/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu/g;-><init>(Lu/m;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    iget-object p1, p0, Lu/m;->b1:Lu/t;

    iget-object v0, p1, Lu/t;->p:Landroidx/lifecycle/J;

    if-nez v0, :cond_70

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lu/t;->p:Landroidx/lifecycle/J;

    :cond_70
    iget-object p1, p1, Lu/t;->p:Landroidx/lifecycle/J;

    new-instance v0, Lu/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu/g;-><init>(Lu/m;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    iget-object p1, p0, Lu/m;->b1:Lu/t;

    iget-object v0, p1, Lu/t;->q:Landroidx/lifecycle/J;

    if-nez v0, :cond_88

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lu/t;->q:Landroidx/lifecycle/J;

    :cond_88
    iget-object p1, p1, Lu/t;->q:Landroidx/lifecycle/J;

    new-instance v0, Lu/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lu/g;-><init>(Lu/m;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    iget-object p1, p0, Lu/m;->b1:Lu/t;

    iget-object v0, p1, Lu/t;->r:Landroidx/lifecycle/J;

    if-nez v0, :cond_a0

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lu/t;->r:Landroidx/lifecycle/J;

    :cond_a0
    iget-object p1, p1, Lu/t;->r:Landroidx/lifecycle/J;

    new-instance v0, Lu/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lu/g;-><init>(Lu/m;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    iget-object p1, p0, Lu/m;->b1:Lu/t;

    iget-object v0, p1, Lu/t;->s:Landroidx/lifecycle/J;

    if-nez v0, :cond_b8

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lu/t;->s:Landroidx/lifecycle/J;

    :cond_b8
    iget-object p1, p1, Lu/t;->s:Landroidx/lifecycle/J;

    new-instance v0, Lu/g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lu/g;-><init>(Lu/m;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    iget-object p1, p0, Lu/m;->b1:Lu/t;

    iget-object v0, p1, Lu/t;->u:Landroidx/lifecycle/J;

    if-nez v0, :cond_d0

    new-instance v0, Landroidx/lifecycle/J;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p1, Lu/t;->u:Landroidx/lifecycle/J;

    :cond_d0
    iget-object p1, p1, Lu/t;->u:Landroidx/lifecycle/J;

    new-instance v0, Lu/g;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lu/g;-><init>(Lu/m;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    return-void

    :cond_dc
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
