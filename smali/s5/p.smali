###### Class s5.p (s5.p)
.class public abstract Ls5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls5/a;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ls5/a;

    invoke-direct {v0}, Ls5/l;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ls5/a;->F0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls5/a;->I0:Z

    iput v1, v0, Ls5/a;->J0:I

    iput-boolean v1, v0, Ls5/a;->G0:Z

    new-instance v1, Ls5/h;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ls5/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ls5/a;->I(Ls5/l;)V

    new-instance v1, Ls5/f;

    invoke-direct {v1}, Ls5/l;-><init>()V

    invoke-virtual {v0, v1}, Ls5/a;->I(Ls5/l;)V

    new-instance v1, Ls5/h;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ls5/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ls5/a;->I(Ls5/l;)V

    sput-object v0, Ls5/p;->a:Ls5/a;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ls5/p;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ls5/p;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/widget/FrameLayout;Ls5/l;)V
    .registers 4

    sget-object v0, Ls5/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_15

    sget-object p1, Ls5/p;->a:Ls5/a;

    :cond_15
    invoke-virtual {p1}, Ls5/l;->i()Ls5/l;

    move-result-object p1

    invoke-static {}, Ls5/p;->b()La0/e;

    move-result-object v0

    invoke-virtual {v0, p0}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3f

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls5/l;

    invoke-virtual {v1, p0}, Ls5/l;->v(Landroid/view/View;)V

    goto :goto_2f

    :cond_3f
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Ls5/l;->g(Landroid/view/ViewGroup;Z)V

    const v0, 0x7f0a0281

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_64

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Ls5/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ls5/o;->X:Ls5/l;

    iput-object p0, v0, Ls5/o;->Y:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_64
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_6a
    return-void
.end method

.method public static b()La0/e;
    .registers 3

    sget-object v0, Ls5/p;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/e;

    if-eqz v1, :cond_13

    return-object v1

    :cond_13
    new-instance v1, La0/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La0/S;-><init>(I)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method
