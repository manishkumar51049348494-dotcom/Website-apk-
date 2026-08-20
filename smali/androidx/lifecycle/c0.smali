###### Class androidx.lifecycle.c0 (androidx.lifecycle.c0)
.class public final Landroidx/lifecycle/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/d;


# instance fields
.field public final a:Lg5/e;

.field public b:Z

.field public c:Landroid/os/Bundle;

.field public final d:LPf/q;


# direct methods
.method public constructor <init>(Lg5/e;Landroidx/lifecycle/q0;)V
    .registers 4

    const-string v0, "savedStateRegistry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/c0;->a:Lg5/e;

    new-instance p1, LAh/o;

    const/16 v0, 0x1d

    invoke-direct {p1, p2, v0}, LAh/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/c0;->d:LPf/q;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [LPf/l;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LPf/l;

    invoke-static {v1}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Landroidx/lifecycle/c0;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_14

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_14
    iget-object v2, p0, Landroidx/lifecycle/c0;->d:LPf/q;

    invoke-virtual {v2}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/d0;

    iget-object v2, v2, Landroidx/lifecycle/d0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/Y;

    iget-object v3, v3, Landroidx/lifecycle/Y;->b:LA6/e;

    iget-object v3, v3, LA6/e;->k0:Ljava/lang/Object;

    check-cast v3, LJ1/u0;

    invoke-virtual {v3}, LJ1/u0;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_26

    invoke-static {v1, v4, v3}, Lu8/w0;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_26

    :cond_52
    iput-boolean v0, p0, Landroidx/lifecycle/c0;->b:Z

    return-object v1
.end method

.method public final b()V
    .registers 4

    iget-boolean v0, p0, Landroidx/lifecycle/c0;->b:Z

    if-nez v0, :cond_32

    iget-object v0, p0, Landroidx/lifecycle/c0;->a:Lg5/e;

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, Lg5/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [LPf/l;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LPf/l;

    invoke-static {v1}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Landroidx/lifecycle/c0;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_20

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_20
    if-eqz v0, :cond_25

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_25
    iput-object v1, p0, Landroidx/lifecycle/c0;->c:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/c0;->b:Z

    iget-object v0, p0, Landroidx/lifecycle/c0;->d:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/d0;

    :cond_32
    return-void
.end method
