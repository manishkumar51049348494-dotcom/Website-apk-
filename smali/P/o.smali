###### Class p.o (p.o)
.class public final Lp/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:LT7/b;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lp/s;Landroid/view/ActionProvider;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp/o;->b:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .registers 3

    iget-object p1, p0, Lp/o;->a:LT7/b;

    if-eqz p1, :cond_10

    iget-object p1, p1, LT7/b;->Y:Ljava/lang/Object;

    check-cast p1, Lp/n;

    iget-object p1, p1, Lp/n;->s0:Lp/l;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lp/l;->m0:Z

    invoke-virtual {p1, v0}, Lp/l;->p(Z)V

    :cond_10
    return-void
.end method
