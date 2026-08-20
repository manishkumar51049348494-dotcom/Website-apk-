###### Class R5.g (R5.g)
.class public final LR5/g;
.super Landroidx/lifecycle/q;
.source "SourceFile"


# static fields
.field public static final a:LR5/g;

.field public static final b:LR5/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LR5/g;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    sput-object v0, LR5/g;->a:LR5/g;

    new-instance v0, LR5/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR5/g;->b:LR5/f;

    return-void
.end method


# virtual methods
.method public final addObserver(Landroidx/lifecycle/w;)V
    .registers 3

    instance-of v0, p1, Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v0, :cond_12

    check-cast p1, Landroidx/lifecycle/DefaultLifecycleObserver;

    sget-object v0, LR5/g;->b:LR5/f;

    invoke-interface {p1, v0}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/x;)V

    invoke-interface {p1, v0}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/x;)V

    invoke-interface {p1, v0}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/x;)V

    return-void

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getCurrentState()Landroidx/lifecycle/p;
    .registers 2

    sget-object v0, Landroidx/lifecycle/p;->j0:Landroidx/lifecycle/p;

    return-object v0
.end method

.method public final removeObserver(Landroidx/lifecycle/w;)V
    .registers 2

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "coil.request.GlobalLifecycle"

    return-object v0
.end method
