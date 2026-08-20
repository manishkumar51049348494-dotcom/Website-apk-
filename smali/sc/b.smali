###### Class Sc.b (Sc.b)
.class public final LSc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/y;

.field public final b:Lfg/a;

.field public final c:Lfg/a;

.field public final d:Lfg/a;

.field public e:LSc/c;

.field public final f:Z

.field public final g:Lcom/web2native/n;

.field public h:Ljava/lang/Boolean;

.field public final i:LAc/d;

.field public final j:Ljava/util/concurrent/Executor;

.field public k:I

.field public final l:LW7/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Lfg/a;Lfg/a;Lfg/a;LSc/c;ZLcom/web2native/n;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSc/b;->a:Landroidx/fragment/app/y;

    iput-object p2, p0, LSc/b;->b:Lfg/a;

    iput-object p3, p0, LSc/b;->c:Lfg/a;

    iput-object p4, p0, LSc/b;->d:Lfg/a;

    iput-object p5, p0, LSc/b;->e:LSc/c;

    iput-boolean p6, p0, LSc/b;->f:Z

    iput-object p7, p0, LSc/b;->g:Lcom/web2native/n;

    new-instance p2, LAc/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string p3, "biometricAuthSecret"

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    iput-object p3, p2, LAc/d;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, LSc/b;->i:LAc/d;

    invoke-static {p1}, LB2/e;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p2

    iput-object p2, p0, LSc/b;->j:Ljava/util/concurrent/Executor;

    new-instance p3, LW7/f;

    new-instance p4, LSc/a;

    invoke-direct {p4, p0}, LSc/a;-><init>(LSc/b;)V

    const/16 p5, 0x17

    const/4 p6, 0x0

    invoke-direct {p3, p5, p6}, LW7/f;-><init>(IZ)V

    if-eqz p2, :cond_83

    invoke-virtual {p1}, Landroidx/fragment/app/y;->getSupportFragmentManager()Landroidx/fragment/app/N;

    move-result-object p5

    invoke-interface {p1}, Landroidx/lifecycle/q0;->getViewModelStore()Landroidx/lifecycle/p0;

    move-result-object p6

    invoke-interface {p1}, Landroidx/lifecycle/k;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l0;

    move-result-object p7

    invoke-interface {p1}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()LA3/c;

    move-result-object p1

    const-string v0, "store"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA4/b;

    invoke-direct {v0, p6, p7, p1}, LA4/b;-><init>(Landroidx/lifecycle/p0;Landroidx/lifecycle/l0;LA3/c;)V

    const-class p1, Lu/t;

    invoke-static {p1}, Lu8/d0;->e(Ljava/lang/Class;)Lmg/d;

    move-result-object p1

    invoke-interface {p1}, Lmg/d;->L()Ljava/lang/String;

    move-result-object p6

    if-eqz p6, :cond_7b

    const-string p7, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {p7, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {v0, p6, p1}, LA4/b;->U(Ljava/lang/String;Lmg/d;)Landroidx/lifecycle/i0;

    move-result-object p1

    check-cast p1, Lu/t;

    iput-object p5, p3, LW7/f;->Y:Ljava/lang/Object;

    iput-object p2, p1, Lu/t;->a:Ljava/util/concurrent/Executor;

    iput-object p4, p1, Lu/t;->b:Lu8/a8;

    iput-object p3, p0, LSc/b;->l:LW7/f;

    return-void

    :cond_7b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_83
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Executor must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .registers 6

    new-instance v0, Lp8/c;

    new-instance v1, LT6/n;

    const/4 v2, 0x3

    iget-object v3, p0, LSc/b;->a:Landroidx/fragment/app/y;

    invoke-direct {v1, v3, v2}, LT6/n;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lp8/c;-><init>(LT6/n;)V

    const v1, 0x80ff

    invoke-virtual {v0, v1}, Lp8/c;->b(I)I

    move-result v0

    const/4 v1, -0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2e

    const/16 v4, 0xb

    if-eq v0, v4, :cond_24

    const/16 v3, 0xc

    if-eq v0, v3, :cond_2e

    return v1

    :cond_24
    new-instance v0, LP/b;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2e
    return v2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 4

    iput-object p2, p0, LSc/b;->h:Ljava/lang/Boolean;

    new-instance p2, LN7/n;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, LN7/n;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, p2, LN7/n;->j0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p2, LN7/n;->Y:I

    const-string v0, "Biometric Authentication"

    iput-object v0, p2, LN7/n;->Z:Ljava/lang/Object;

    iput-object p1, p2, LN7/n;->i0:Ljava/lang/Object;

    iget-object p1, p0, LSc/b;->e:LSc/c;

    iget-object p1, p1, LSc/c;->d:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    const p1, 0x80ff

    iput p1, p2, LN7/n;->Y:I

    goto :goto_2b

    :cond_27
    const-string p1, "Cancel"

    iput-object p1, p2, LN7/n;->j0:Ljava/lang/Object;

    :goto_2b
    iget-object p1, p0, LSc/b;->e:LSc/c;

    iget-boolean p1, p1, LSc/c;->a:Z

    if-eqz p1, :cond_44

    invoke-virtual {p0}, LSc/b;->a()Z

    move-result p1

    if-eqz p1, :cond_44

    new-instance p1, LK4/s1;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0, p2}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, LSc/b;->a:Landroidx/fragment/app/y;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_44
    iget-object p1, p0, LSc/b;->d:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    return-void
.end method
