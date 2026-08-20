###### Class androidx.fragment.app.W (androidx.fragment.app.W)
.class public final Landroidx/fragment/app/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;
.implements Lg5/g;
.implements Landroidx/lifecycle/q0;


# instance fields
.field public final X:Landroidx/fragment/app/t;

.field public final Y:Landroidx/lifecycle/p0;

.field public final Z:Landroidx/fragment/app/m;

.field public i0:Landroidx/lifecycle/l0;

.field public j0:Landroidx/lifecycle/z;

.field public k0:Lg5/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Landroidx/lifecycle/p0;Landroidx/fragment/app/m;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/W;->j0:Landroidx/lifecycle/z;

    iput-object v0, p0, Landroidx/fragment/app/W;->k0:Lg5/f;

    iput-object p1, p0, Landroidx/fragment/app/W;->X:Landroidx/fragment/app/t;

    iput-object p2, p0, Landroidx/fragment/app/W;->Y:Landroidx/lifecycle/p0;

    iput-object p3, p0, Landroidx/fragment/app/W;->Z:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/o;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/W;->j0:Landroidx/lifecycle/z;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/o;)V

    return-void
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/W;->j0:Landroidx/lifecycle/z;

    if-nez v0, :cond_27

    new-instance v0, Landroidx/lifecycle/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;Z)V

    iput-object v0, p0, Landroidx/fragment/app/W;->j0:Landroidx/lifecycle/z;

    new-instance v0, LF3/G;

    new-instance v1, Landroidx/work/impl/c;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, LF3/G;-><init>(Lg5/g;Landroidx/work/impl/c;)V

    new-instance v1, Lg5/f;

    invoke-direct {v1, v0}, Lg5/f;-><init>(LF3/G;)V

    iput-object v1, p0, Landroidx/fragment/app/W;->k0:Lg5/f;

    invoke-virtual {v1}, Lg5/f;->a()V

    iget-object v0, p0, Landroidx/fragment/app/W;->Z:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->run()V

    :cond_27
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()LA3/c;
    .registers 6

    iget-object v0, p0, Landroidx/fragment/app/W;->X:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->I()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_a
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1c

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_15

    check-cast v1, Landroid/app/Application;

    goto :goto_1d

    :cond_15
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_a

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    new-instance v2, LA3/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LA3/f;-><init>(I)V

    iget-object v3, v2, LA3/c;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2c

    sget-object v4, Landroidx/lifecycle/k0;->c:LV3/b;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    sget-object v1, Landroidx/lifecycle/b0;->a:LT3/r;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/lifecycle/b0;->b:LU1/h;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Landroidx/fragment/app/t;->k0:Landroid/os/Bundle;

    if-eqz v0, :cond_3f

    sget-object v1, Landroidx/lifecycle/b0;->c:LU6/e;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/l0;
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/W;->X:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l0;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/t;->U0:Landroidx/lifecycle/e0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iput-object v1, p0, Landroidx/fragment/app/W;->i0:Landroidx/lifecycle/l0;

    return-object v1

    :cond_11
    iget-object v1, p0, Landroidx/fragment/app/W;->i0:Landroidx/lifecycle/l0;

    if-nez v1, :cond_39

    invoke-virtual {v0}, Landroidx/fragment/app/t;->I()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_1d
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2f

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_28

    check-cast v1, Landroid/app/Application;

    goto :goto_30

    :cond_28
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1d

    :cond_2f
    const/4 v1, 0x0

    :goto_30
    new-instance v2, Landroidx/lifecycle/e0;

    iget-object v3, v0, Landroidx/fragment/app/t;->k0:Landroid/os/Bundle;

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/e0;-><init>(Landroid/app/Application;Lg5/g;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroidx/fragment/app/W;->i0:Landroidx/lifecycle/l0;

    :cond_39
    iget-object v0, p0, Landroidx/fragment/app/W;->i0:Landroidx/lifecycle/l0;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/W;->b()V

    iget-object v0, p0, Landroidx/fragment/app/W;->j0:Landroidx/lifecycle/z;

    return-object v0
.end method

.method public final getSavedStateRegistry()Lg5/e;
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/W;->b()V

    iget-object v0, p0, Landroidx/fragment/app/W;->k0:Lg5/f;

    iget-object v0, v0, Lg5/f;->b:Lg5/e;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/p0;
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/W;->b()V

    iget-object v0, p0, Landroidx/fragment/app/W;->Y:Landroidx/lifecycle/p0;

    return-object v0
.end method
