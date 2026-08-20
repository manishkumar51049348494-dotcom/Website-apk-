###### Class androidx.lifecycle.A (androidx.lifecycle.A)
.class public abstract Landroidx/lifecycle/A;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# instance fields
.field private final dispatcher:Landroidx/lifecycle/g0;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroidx/lifecycle/g0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/A;)V

    iput-object v0, p0, Landroidx/lifecycle/A;->dispatcher:Landroidx/lifecycle/g0;

    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/q;
    .registers 2

    iget-object v0, p0, Landroidx/lifecycle/A;->dispatcher:Landroidx/lifecycle/g0;

    iget-object v0, v0, Landroidx/lifecycle/g0;->a:Landroidx/lifecycle/z;

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/A;->dispatcher:Landroidx/lifecycle/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/g0;->a(Landroidx/lifecycle/o;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .registers 3

    iget-object v0, p0, Landroidx/lifecycle/A;->dispatcher:Landroidx/lifecycle/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/g0;->a(Landroidx/lifecycle/o;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .registers 3

    iget-object v0, p0, Landroidx/lifecycle/A;->dispatcher:Landroidx/lifecycle/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/g0;->a(Landroidx/lifecycle/o;)V

    sget-object v1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/g0;->a(Landroidx/lifecycle/o;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .registers 5
    .annotation runtime LPf/c;
    .end annotation

    iget-object v0, p0, Landroidx/lifecycle/A;->dispatcher:Landroidx/lifecycle/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/g0;->a(Landroidx/lifecycle/o;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
