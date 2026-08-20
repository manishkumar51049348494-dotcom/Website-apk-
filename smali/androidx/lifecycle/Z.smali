###### Class androidx.lifecycle.Z (androidx.lifecycle.Z)
.class public final Landroidx/lifecycle/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Landroidx/lifecycle/Y;

.field public Z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/Y;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/Z;->X:Ljava/lang/String;

    iput-object p2, p0, Landroidx/lifecycle/Z;->Y:Landroidx/lifecycle/Y;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/q;Lg5/e;)V
    .registers 4

    const-string v0, "registry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/lifecycle/Z;->Z:Z

    if-nez v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/Z;->Z:Z

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    iget-object p1, p0, Landroidx/lifecycle/Z;->Y:Landroidx/lifecycle/Y;

    iget-object p1, p1, Landroidx/lifecycle/Y;->b:LA6/e;

    iget-object p1, p1, LA6/e;->k0:Ljava/lang/Object;

    check-cast p1, LJ1/u0;

    iget-object v0, p0, Landroidx/lifecycle/Z;->X:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lg5/e;->c(Ljava/lang/String;Lg5/d;)V

    return-void

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached to lifecycleOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/o;)V
    .registers 4

    sget-object v0, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    if-ne p2, v0, :cond_e

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/lifecycle/Z;->Z:Z

    invoke-interface {p1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    :cond_e
    return-void
.end method
