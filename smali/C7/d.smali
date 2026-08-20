###### Class c7.d (c7.d)
.class public final Lc7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic X:Landroid/view/View;

.field public final synthetic Y:Lc7/e;


# direct methods
.method public constructor <init>(Lc7/e;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/d;->Y:Lc7/e;

    iput-object p2, p0, Lc7/d;->X:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .registers 3

    new-instance v0, LG8/m;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p0}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lj7/k;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
