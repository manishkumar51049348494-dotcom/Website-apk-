###### Class androidx.lifecycle.j0 (androidx.lifecycle.j0)
.class public final Landroidx/lifecycle/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPf/i;


# instance fields
.field public final X:Lmg/d;

.field public final Y:Lcom/onesignal/core/activities/PermissionsActivity$f;

.field public final Z:Lcom/onesignal/core/activities/PermissionsActivity$e;

.field public final i0:Lcom/onesignal/core/activities/PermissionsActivity$g;

.field public j0:Landroidx/lifecycle/i0;


# direct methods
.method public constructor <init>(Lmg/d;Lcom/onesignal/core/activities/PermissionsActivity$f;Lcom/onesignal/core/activities/PermissionsActivity$e;Lcom/onesignal/core/activities/PermissionsActivity$g;)V
    .registers 6

    const-string v0, "viewModelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/j0;->X:Lmg/d;

    iput-object p2, p0, Landroidx/lifecycle/j0;->Y:Lcom/onesignal/core/activities/PermissionsActivity$f;

    iput-object p3, p0, Landroidx/lifecycle/j0;->Z:Lcom/onesignal/core/activities/PermissionsActivity$e;

    iput-object p4, p0, Landroidx/lifecycle/j0;->i0:Lcom/onesignal/core/activities/PermissionsActivity$g;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Landroidx/lifecycle/j0;->j0:Landroidx/lifecycle/i0;

    if-nez v0, :cond_52

    iget-object v0, p0, Landroidx/lifecycle/j0;->Y:Lcom/onesignal/core/activities/PermissionsActivity$f;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/p0;

    iget-object v1, p0, Landroidx/lifecycle/j0;->Z:Lcom/onesignal/core/activities/PermissionsActivity$e;

    invoke-interface {v1}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/l0;

    iget-object v2, p0, Landroidx/lifecycle/j0;->i0:Lcom/onesignal/core/activities/PermissionsActivity$g;

    invoke-interface {v2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA3/c;

    const-string v3, "store"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "factory"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extras"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA4/b;

    invoke-direct {v3, v0, v1, v2}, LA4/b;-><init>(Landroidx/lifecycle/p0;Landroidx/lifecycle/l0;LA3/c;)V

    const-string v0, "modelClass"

    iget-object v1, p0, Landroidx/lifecycle/j0;->X:Lmg/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lmg/d;->L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LA4/b;->U(Ljava/lang/String;Lmg/d;)Landroidx/lifecycle/i0;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/j0;->j0:Landroidx/lifecycle/i0;

    return-object v0

    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    return-object v0
.end method
