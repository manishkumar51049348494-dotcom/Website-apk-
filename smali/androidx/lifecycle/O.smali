###### Class androidx.lifecycle.O (androidx.lifecycle.O)
.class public final Landroidx/lifecycle/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# static fields
.field public static final n0:Landroidx/lifecycle/O;


# instance fields
.field public X:I

.field public Y:I

.field public Z:Z

.field public i0:Z

.field public j0:Landroid/os/Handler;

.field public final k0:Landroidx/lifecycle/z;

.field public final l0:LP/b;

.field public final m0:Landroidx/lifecycle/o0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/lifecycle/O;

    invoke-direct {v0}, Landroidx/lifecycle/O;-><init>()V

    sput-object v0, Landroidx/lifecycle/O;->n0:Landroidx/lifecycle/O;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/O;->Z:Z

    iput-boolean v0, p0, Landroidx/lifecycle/O;->i0:Z

    new-instance v1, Landroidx/lifecycle/z;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;Z)V

    iput-object v1, p0, Landroidx/lifecycle/O;->k0:Landroidx/lifecycle/z;

    new-instance v0, LP/b;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, LP/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/lifecycle/O;->l0:LP/b;

    new-instance v0, Landroidx/lifecycle/o0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/o0;-><init>(Landroidx/lifecycle/O;)V

    iput-object v0, p0, Landroidx/lifecycle/O;->m0:Landroidx/lifecycle/o0;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget v0, p0, Landroidx/lifecycle/O;->Y:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/O;->Y:I

    if-ne v0, v1, :cond_21

    iget-boolean v0, p0, Landroidx/lifecycle/O;->Z:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Landroidx/lifecycle/O;->k0:Landroidx/lifecycle/z;

    sget-object v1, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/o;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/O;->Z:Z

    return-void

    :cond_17
    iget-object v0, p0, Landroidx/lifecycle/O;->j0:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/lifecycle/O;->l0:LP/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_21
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .registers 2

    iget-object v0, p0, Landroidx/lifecycle/O;->k0:Landroidx/lifecycle/z;

    return-object v0
.end method
