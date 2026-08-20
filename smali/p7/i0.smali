###### Class P7.i0 (P7.i0)
.class public final LP7/i0;
.super LP7/P;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/app/AlertDialog;

.field public final synthetic b:LP7/M;


# direct methods
.method public constructor <init>(LP7/M;Landroid/app/AlertDialog;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/i0;->b:LP7/M;

    iput-object p2, p0, LP7/i0;->a:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, LP7/i0;->b:LP7/M;

    iget-object v0, v0, LP7/M;->Z:Ljava/lang/Object;

    check-cast v0, LP7/s;

    iget-object v1, v0, LP7/s;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, LP7/s;->h()V

    iget-object v0, p0, LP7/i0;->a:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1a
    return-void
.end method
