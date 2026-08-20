###### Class P7.l0 (P7.l0)
.class public final LP7/l0;
.super Landroidx/fragment/app/t;
.source "SourceFile"

# interfaces
.implements LP7/i;


# static fields
.field public static final b1:Ljava/util/WeakHashMap;


# instance fields
.field public final a1:LE2/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LP7/l0;->b1:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroidx/fragment/app/t;-><init>()V

    new-instance v0, LE2/d;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LE2/d;-><init>(IB)V

    iput-object v0, p0, LP7/l0;->a1:LE2/d;

    return-void
.end method


# virtual methods
.method public final B()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    const/4 v0, 0x3

    iget-object v1, p0, LP7/l0;->a1:LE2/d;

    iput v0, v1, LE2/d;->Y:I

    iget-object v0, v1, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP7/s;

    invoke-virtual {v1}, LP7/s;->d()V

    goto :goto_14

    :cond_24
    return-void
.end method

.method public final C(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, LP7/l0;->a1:LE2/d;

    invoke-virtual {v0, p1}, LE2/d;->D(Landroid/os/Bundle;)V

    return-void
.end method

.method public final D()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    const/4 v0, 0x2

    iget-object v1, p0, LP7/l0;->a1:LE2/d;

    iput v0, v1, LE2/d;->Y:I

    iget-object v0, v1, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP7/s;

    invoke-virtual {v1}, LP7/s;->e()V

    goto :goto_14

    :cond_24
    return-void
.end method

.method public final E()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    const/4 v0, 0x4

    iget-object v1, p0, LP7/l0;->a1:LE2/d;

    iput v0, v1, LE2/d;->Y:I

    iget-object v0, v1, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP7/s;

    invoke-virtual {v1}, LP7/s;->f()V

    goto :goto_14

    :cond_24
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Class;)LP7/s;
    .registers 4

    iget-object v0, p0, LP7/l0;->a1:LE2/d;

    iget-object v0, v0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP7/s;

    return-object p1
.end method

.method public final c(Ljava/lang/String;LP7/s;)V
    .registers 4

    iget-object v0, p0, LP7/l0;->a1:LE2/d;

    invoke-virtual {v0, p1, p2}, LE2/d;->z(Ljava/lang/String;LP7/s;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 7

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/t;->e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v0, p0, LP7/l0;->a1:LE2/d;

    iget-object v0, v0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP7/s;

    invoke-virtual {v1, p1, p2, p3, p4}, LP7/s;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    return-void
.end method

.method public final s(IILandroid/content/Intent;)V
    .registers 5

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/t;->s(IILandroid/content/Intent;)V

    iget-object v0, p0, LP7/l0;->a1:LE2/d;

    invoke-virtual {v0, p1, p2, p3}, LE2/d;->C(IILandroid/content/Intent;)V

    return-void
.end method

.method public final u(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/fragment/app/t;->u(Landroid/os/Bundle;)V

    iget-object v0, p0, LP7/l0;->a1:LE2/d;

    invoke-virtual {v0, p1}, LE2/d;->A(Landroid/os/Bundle;)V

    return-void
.end method

.method public final w()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/t;->H0:Z

    const/4 v0, 0x5

    iget-object v1, p0, LP7/l0;->a1:LE2/d;

    iput v0, v1, LE2/d;->Y:I

    iget-object v0, v1, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP7/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14

    :cond_24
    return-void
.end method
