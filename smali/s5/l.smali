###### Class s5.l (s5.l)
.class public abstract Ls5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final B0:[Landroid/animation/Animator;

.field public static final C0:[I

.field public static final D0:LT3/n;

.field public static final E0:Ljava/lang/ThreadLocal;


# instance fields
.field public A0:LT3/n;

.field public final X:Ljava/lang/String;

.field public Y:J

.field public Z:J

.field public i0:Landroid/animation/TimeInterpolator;

.field public final j0:Ljava/util/ArrayList;

.field public final k0:Ljava/util/ArrayList;

.field public l0:Ld0/L0;

.field public m0:Ld0/L0;

.field public n0:Ls5/a;

.field public final o0:[I

.field public p0:Ljava/util/ArrayList;

.field public q0:Ljava/util/ArrayList;

.field public r0:[Ls5/j;

.field public final s0:Ljava/util/ArrayList;

.field public t0:[Landroid/animation/Animator;

.field public u0:I

.field public v0:Z

.field public w0:Z

.field public x0:Ls5/l;

.field public y0:Ljava/util/ArrayList;

.field public z0:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, Ls5/l;->B0:[Landroid/animation/Animator;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ls5/l;->C0:[I

    new-instance v0, LT3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls5/l;->D0:LT3/n;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ls5/l;->E0:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls5/l;->X:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ls5/l;->Y:J

    iput-wide v0, p0, Ls5/l;->Z:J

    const/4 v0, 0x0

    iput-object v0, p0, Ls5/l;->i0:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ls5/l;->j0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ls5/l;->k0:Ljava/util/ArrayList;

    new-instance v1, Ld0/L0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ld0/L0;-><init>(I)V

    iput-object v1, p0, Ls5/l;->l0:Ld0/L0;

    new-instance v1, Ld0/L0;

    invoke-direct {v1, v2}, Ld0/L0;-><init>(I)V

    iput-object v1, p0, Ls5/l;->m0:Ld0/L0;

    iput-object v0, p0, Ls5/l;->n0:Ls5/a;

    sget-object v1, Ls5/l;->C0:[I

    iput-object v1, p0, Ls5/l;->o0:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ls5/l;->s0:Ljava/util/ArrayList;

    sget-object v1, Ls5/l;->B0:[Landroid/animation/Animator;

    iput-object v1, p0, Ls5/l;->t0:[Landroid/animation/Animator;

    const/4 v1, 0x0

    iput v1, p0, Ls5/l;->u0:I

    iput-boolean v1, p0, Ls5/l;->v0:Z

    iput-boolean v1, p0, Ls5/l;->w0:Z

    iput-object v0, p0, Ls5/l;->x0:Ls5/l;

    iput-object v0, p0, Ls5/l;->y0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls5/l;->z0:Ljava/util/ArrayList;

    sget-object v0, Ls5/l;->D0:LT3/n;

    iput-object v0, p0, Ls5/l;->A0:LT3/n;

    return-void
.end method

.method public static b(Ld0/L0;Landroid/view/View;Ls5/s;)V
    .registers 7

    iget-object v0, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, La0/e;

    iget-object v1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v1, La0/e;

    iget-object v2, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object p0, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast p0, La0/r;

    invoke-virtual {v0, p1, p2}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_27

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_24

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_27

    :cond_24
    invoke-virtual {v2, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_27
    :goto_27
    sget-object p2, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3c

    invoke-virtual {v1, p2}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v1, p2, v0}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_39
    invoke-virtual {v1, p2, p1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    :goto_3c
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_79

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, La0/r;->c(J)I

    move-result p2

    if-ltz p2, :cond_72

    invoke-virtual {p0, v1, v2}, La0/r;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_79

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, v0}, La0/r;->e(JLjava/lang/Object;)V

    return-void

    :cond_72
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, p1}, La0/r;->e(JLjava/lang/Object;)V

    :cond_79
    return-void
.end method

.method public static o()La0/e;
    .registers 3

    sget-object v0, Ls5/l;->E0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/e;

    if-nez v1, :cond_13

    new-instance v1, La0/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La0/S;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_13
    return-object v1
.end method

.method public static t(Ls5/s;Ls5/s;Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Ls5/s;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Ls5/s;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_12

    if-nez p1, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    const/4 p2, 0x1

    if-eqz p0, :cond_1e

    if-nez p1, :cond_18

    goto :goto_1e

    :cond_18
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    return p0

    :cond_1e
    :goto_1e
    return p2
.end method


# virtual methods
.method public A(J)V
    .registers 3

    iput-wide p1, p0, Ls5/l;->Z:J

    return-void
.end method

.method public B(Lu8/q7;)V
    .registers 2

    return-void
.end method

.method public C(Landroid/animation/TimeInterpolator;)V
    .registers 2

    iput-object p1, p0, Ls5/l;->i0:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public D(LT3/n;)V
    .registers 2

    if-nez p1, :cond_7

    sget-object p1, Ls5/l;->D0:LT3/n;

    iput-object p1, p0, Ls5/l;->A0:LT3/n;

    return-void

    :cond_7
    iput-object p1, p0, Ls5/l;->A0:LT3/n;

    return-void
.end method

.method public E()V
    .registers 1

    return-void
.end method

.method public F(J)V
    .registers 3

    iput-wide p1, p0, Ls5/l;->Y:J

    return-void
.end method

.method public final G()V
    .registers 2

    iget v0, p0, Ls5/l;->u0:I

    if-nez v0, :cond_c

    sget-object v0, Ls5/k;->b0:Lo0/O0;

    invoke-virtual {p0, p0, v0}, Ls5/l;->u(Ls5/l;Ls5/k;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls5/l;->w0:Z

    :cond_c
    iget v0, p0, Ls5/l;->u0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ls5/l;->u0:I

    return-void
.end method

.method public H(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls5/l;->Z:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    const-string v1, ") "

    if-eqz p1, :cond_3c

    const-string p1, "dur("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Ls5/l;->Z:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    iget-wide v5, p0, Ls5/l;->Y:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_4f

    const-string p1, "dly("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ls5/l;->Y:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4f
    iget-object p1, p0, Ls5/l;->i0:Landroid/animation/TimeInterpolator;

    if-eqz p1, :cond_60

    const-string p1, "interp("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ls5/l;->i0:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_60
    iget-object p1, p0, Ls5/l;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Ls5/l;->k0:Ljava/util/ArrayList;

    if-gtz v1, :cond_70

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_b4

    :cond_70
    const-string v1, "tgts("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, ", "

    const/4 v4, 0x0

    if-lez v1, :cond_94

    move v1, v4

    :goto_7f
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_94

    if-lez v1, :cond_8a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8a
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7f

    :cond_94
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_af

    :goto_9a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v4, p1, :cond_af

    if-lez v4, :cond_a5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_9a

    :cond_af
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ls5/j;)V
    .registers 3

    iget-object v0, p0, Ls5/l;->y0:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls5/l;->y0:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Ls5/l;->y0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract c(Ls5/s;)V
.end method

.method public cancel()V
    .registers 5

    iget-object v0, p0, Ls5/l;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Ls5/l;->t0:[Landroid/animation/Animator;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    sget-object v2, Ls5/l;->B0:[Landroid/animation/Animator;

    iput-object v2, p0, Ls5/l;->t0:[Landroid/animation/Animator;

    add-int/lit8 v1, v1, -0x1

    :goto_14
    if-ltz v1, :cond_21

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_14

    :cond_21
    iput-object v0, p0, Ls5/l;->t0:[Landroid/animation/Animator;

    sget-object v0, Ls5/k;->d0:Lo0/O0;

    invoke-virtual {p0, p0, v0}, Ls5/l;->u(Ls5/l;Ls5/k;)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ls5/l;->i()Ls5/l;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/view/View;Z)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_48

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_31

    new-instance v0, Ls5/s;

    invoke-direct {v0, p1}, Ls5/s;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_19

    invoke-virtual {p0, v0}, Ls5/l;->f(Ls5/s;)V

    goto :goto_1c

    :cond_19
    invoke-virtual {p0, v0}, Ls5/l;->c(Ls5/s;)V

    :goto_1c
    iget-object v1, v0, Ls5/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Ls5/l;->e(Ls5/s;)V

    if-eqz p2, :cond_2c

    iget-object v1, p0, Ls5/l;->l0:Ld0/L0;

    invoke-static {v1, p1, v0}, Ls5/l;->b(Ld0/L0;Landroid/view/View;Ls5/s;)V

    goto :goto_31

    :cond_2c
    iget-object v1, p0, Ls5/l;->m0:Ld0/L0;

    invoke-static {v1, p1, v0}, Ls5/l;->b(Ld0/L0;Landroid/view/View;Ls5/s;)V

    :cond_31
    :goto_31
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_48

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_38
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_48

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Ls5/l;->d(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    :cond_48
    :goto_48
    return-void
.end method

.method public e(Ls5/s;)V
    .registers 2

    return-void
.end method

.method public abstract f(Ls5/s;)V
.end method

.method public final g(Landroid/view/ViewGroup;Z)V
    .registers 10

    invoke-virtual {p0, p2}, Ls5/l;->h(Z)V

    iget-object v0, p0, Ls5/l;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Ls5/l;->k0:Ljava/util/ArrayList;

    if-gtz v1, :cond_18

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_14

    goto :goto_18

    :cond_14
    invoke-virtual {p0, p1, p2}, Ls5/l;->d(Landroid/view/View;Z)V

    return-void

    :cond_18
    :goto_18
    const/4 v1, 0x0

    move v3, v1

    :goto_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_56

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_53

    new-instance v5, Ls5/s;

    invoke-direct {v5, v4}, Ls5/s;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_3b

    invoke-virtual {p0, v5}, Ls5/l;->f(Ls5/s;)V

    goto :goto_3e

    :cond_3b
    invoke-virtual {p0, v5}, Ls5/l;->c(Ls5/s;)V

    :goto_3e
    iget-object v6, v5, Ls5/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Ls5/l;->e(Ls5/s;)V

    if-eqz p2, :cond_4e

    iget-object v6, p0, Ls5/l;->l0:Ld0/L0;

    invoke-static {v6, v4, v5}, Ls5/l;->b(Ld0/L0;Landroid/view/View;Ls5/s;)V

    goto :goto_53

    :cond_4e
    iget-object v6, p0, Ls5/l;->m0:Ld0/L0;

    invoke-static {v6, v4, v5}, Ls5/l;->b(Ld0/L0;Landroid/view/View;Ls5/s;)V

    :cond_53
    :goto_53
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_56
    :goto_56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_88

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v0, Ls5/s;

    invoke-direct {v0, p1}, Ls5/s;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_6d

    invoke-virtual {p0, v0}, Ls5/l;->f(Ls5/s;)V

    goto :goto_70

    :cond_6d
    invoke-virtual {p0, v0}, Ls5/l;->c(Ls5/s;)V

    :goto_70
    iget-object v3, v0, Ls5/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Ls5/l;->e(Ls5/s;)V

    if-eqz p2, :cond_80

    iget-object v3, p0, Ls5/l;->l0:Ld0/L0;

    invoke-static {v3, p1, v0}, Ls5/l;->b(Ld0/L0;Landroid/view/View;Ls5/s;)V

    goto :goto_85

    :cond_80
    iget-object v3, p0, Ls5/l;->m0:Ld0/L0;

    invoke-static {v3, p1, v0}, Ls5/l;->b(Ld0/L0;Landroid/view/View;Ls5/s;)V

    :goto_85
    add-int/lit8 v1, v1, 0x1

    goto :goto_56

    :cond_88
    return-void
.end method

.method public final h(Z)V
    .registers 2

    if-eqz p1, :cond_1e

    iget-object p1, p0, Ls5/l;->l0:Ld0/L0;

    iget-object p1, p1, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast p1, La0/e;

    invoke-virtual {p1}, La0/S;->clear()V

    iget-object p1, p0, Ls5/l;->l0:Ld0/L0;

    iget-object p1, p1, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Ls5/l;->l0:Ld0/L0;

    iget-object p1, p1, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast p1, La0/r;

    invoke-virtual {p1}, La0/r;->a()V

    return-void

    :cond_1e
    iget-object p1, p0, Ls5/l;->m0:Ld0/L0;

    iget-object p1, p1, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast p1, La0/e;

    invoke-virtual {p1}, La0/S;->clear()V

    iget-object p1, p0, Ls5/l;->m0:Ld0/L0;

    iget-object p1, p1, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p0, Ls5/l;->m0:Ld0/L0;

    iget-object p1, p1, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast p1, La0/r;

    invoke-virtual {p1}, La0/r;->a()V

    return-void
.end method

.method public i()Ls5/l;
    .registers 4

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5/l;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ls5/l;->z0:Ljava/util/ArrayList;

    new-instance v1, Ld0/L0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ld0/L0;-><init>(I)V

    iput-object v1, v0, Ls5/l;->l0:Ld0/L0;

    new-instance v1, Ld0/L0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ld0/L0;-><init>(I)V

    iput-object v1, v0, Ls5/l;->m0:Ld0/L0;

    const/4 v1, 0x0

    iput-object v1, v0, Ls5/l;->p0:Ljava/util/ArrayList;

    iput-object v1, v0, Ls5/l;->q0:Ljava/util/ArrayList;

    iput-object p0, v0, Ls5/l;->x0:Ls5/l;

    iput-object v1, v0, Ls5/l;->y0:Ljava/util/ArrayList;
    :try_end_28
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_28} :catch_29

    return-object v0

    :catch_29
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public j(Landroid/view/ViewGroup;Ls5/s;Ls5/s;)Landroid/animation/Animator;
    .registers 4

    const/4 p1, 0x0

    return-object p1
.end method

.method public k(Landroid/view/ViewGroup;Ld0/L0;Ld0/L0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 25

    move-object/from16 v0, p0

    invoke-static {}, Ls5/l;->o()La0/e;

    move-result-object v1

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0}, Ls5/l;->n()Ls5/l;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v3, :cond_10a

    move-object/from16 v6, p4

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls5/s;

    move-object/from16 v8, p5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls5/s;

    if-eqz v7, :cond_34

    iget-object v11, v7, Ls5/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_34

    const/4 v7, 0x0

    :cond_34
    if-eqz v9, :cond_3f

    iget-object v11, v9, Ls5/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3f

    const/4 v9, 0x0

    :cond_3f
    if-nez v7, :cond_4d

    if-nez v9, :cond_4d

    :cond_43
    move-object/from16 v11, p1

    :cond_45
    move-object/from16 v15, p3

    move/from16 v16, v3

    move/from16 v17, v5

    goto/16 :goto_104

    :cond_4d
    if-eqz v7, :cond_57

    if-eqz v9, :cond_57

    invoke-virtual {v0, v7, v9}, Ls5/l;->r(Ls5/s;Ls5/s;)Z

    move-result v11

    if-eqz v11, :cond_43

    :cond_57
    move-object/from16 v11, p1

    invoke-virtual {v0, v11, v7, v9}, Ls5/l;->j(Landroid/view/ViewGroup;Ls5/s;Ls5/s;)Landroid/animation/Animator;

    move-result-object v12

    if-eqz v12, :cond_45

    iget-object v13, v0, Ls5/l;->X:Ljava/lang/String;

    if-eqz v9, :cond_dc

    iget-object v7, v9, Ls5/s;->b:Landroid/view/View;

    invoke-virtual {v0}, Ls5/l;->p()[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d1

    array-length v14, v9

    if-lez v14, :cond_d1

    new-instance v14, Ls5/s;

    invoke-direct {v14, v7}, Ls5/s;-><init>(Landroid/view/View;)V

    move-object/from16 v15, p3

    iget-object v4, v15, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v4, La0/e;

    invoke-virtual {v4, v7}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls5/s;

    move/from16 v16, v3

    if-eqz v4, :cond_9f

    const/4 v10, 0x0

    :goto_84
    array-length v3, v9

    if-ge v10, v3, :cond_9f

    aget-object v3, v9, v10

    move/from16 v17, v5

    iget-object v5, v4, Ls5/s;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v4

    iget-object v4, v14, Ls5/s;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v17

    move-object/from16 v4, v18

    goto :goto_84

    :cond_9f
    move/from16 v17, v5

    iget v3, v1, La0/S;->Z:I

    const/4 v4, 0x0

    :goto_a4
    if-ge v4, v3, :cond_cf

    invoke-virtual {v1, v4}, La0/S;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v1, v5}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls5/i;

    iget-object v9, v5, Ls5/i;->c:Ls5/s;

    if-eqz v9, :cond_cc

    iget-object v9, v5, Ls5/i;->a:Landroid/view/View;

    if-ne v9, v7, :cond_cc

    iget-object v9, v5, Ls5/i;->b:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_cc

    iget-object v5, v5, Ls5/i;->c:Ls5/s;

    invoke-virtual {v5, v14}, Ls5/s;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_cc

    const/4 v10, 0x0

    goto :goto_d9

    :cond_cc
    add-int/lit8 v4, v4, 0x1

    goto :goto_a4

    :cond_cf
    move-object v10, v12

    goto :goto_d9

    :cond_d1
    move-object/from16 v15, p3

    move/from16 v16, v3

    move/from16 v17, v5

    move-object v10, v12

    const/4 v14, 0x0

    :goto_d9
    move-object v12, v10

    move-object v10, v14

    goto :goto_e5

    :cond_dc
    move-object/from16 v15, p3

    move/from16 v16, v3

    move/from16 v17, v5

    iget-object v7, v7, Ls5/s;->b:Landroid/view/View;

    const/4 v10, 0x0

    :goto_e5
    if-eqz v12, :cond_104

    new-instance v3, Ls5/i;

    invoke-virtual {v11}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Ls5/i;->a:Landroid/view/View;

    iput-object v13, v3, Ls5/i;->b:Ljava/lang/String;

    iput-object v10, v3, Ls5/i;->c:Ls5/s;

    iput-object v4, v3, Ls5/i;->d:Landroid/view/WindowId;

    iput-object v0, v3, Ls5/i;->e:Ls5/l;

    iput-object v12, v3, Ls5/i;->f:Landroid/animation/Animator;

    invoke-virtual {v1, v12, v3}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Ls5/l;->z0:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_104
    :goto_104
    add-int/lit8 v5, v17, 0x1

    move/from16 v3, v16

    goto/16 :goto_17

    :cond_10a
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-eqz v3, :cond_143

    const/4 v4, 0x0

    :goto_111
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v4, v3, :cond_143

    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    iget-object v5, v0, Ls5/l;->z0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v1, v3}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5/i;

    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v5

    int-to-long v5, v5

    const-wide v7, 0x7fffffffffffffffL

    sub-long/2addr v5, v7

    iget-object v7, v3, Ls5/i;->f:Landroid/animation/Animator;

    invoke-virtual {v7}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v3, v3, Ls5/i;->f:Landroid/animation/Animator;

    invoke-virtual {v3, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_111

    :cond_143
    return-void
.end method

.method public final l()V
    .registers 5

    iget v0, p0, Ls5/l;->u0:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ls5/l;->u0:I

    if-nez v0, :cond_52

    sget-object v0, Ls5/k;->c0:Lo0/O0;

    invoke-virtual {p0, p0, v0}, Ls5/l;->u(Ls5/l;Ls5/k;)V

    const/4 v0, 0x0

    move v2, v0

    :goto_f
    iget-object v3, p0, Ls5/l;->l0:Ld0/L0;

    iget-object v3, v3, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v3, La0/r;

    invoke-virtual {v3}, La0/r;->g()I

    move-result v3

    if-ge v2, v3, :cond_2f

    iget-object v3, p0, Ls5/l;->l0:Ld0/L0;

    iget-object v3, v3, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v3, La0/r;

    invoke-virtual {v3, v2}, La0/r;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2c

    invoke-virtual {v3, v0}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2f
    move v2, v0

    :goto_30
    iget-object v3, p0, Ls5/l;->m0:Ld0/L0;

    iget-object v3, v3, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v3, La0/r;

    invoke-virtual {v3}, La0/r;->g()I

    move-result v3

    if-ge v2, v3, :cond_50

    iget-object v3, p0, Ls5/l;->m0:Ld0/L0;

    iget-object v3, v3, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v3, La0/r;

    invoke-virtual {v3, v2}, La0/r;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4d

    invoke-virtual {v3, v0}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_4d
    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_50
    iput-boolean v1, p0, Ls5/l;->w0:Z

    :cond_52
    return-void
.end method

.method public final m(Landroid/view/View;Z)Ls5/s;
    .registers 7

    iget-object v0, p0, Ls5/l;->n0:Ls5/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Ls5/l;->m(Landroid/view/View;Z)Ls5/s;

    move-result-object p1

    return-object p1

    :cond_9
    if-eqz p2, :cond_e

    iget-object v0, p0, Ls5/l;->p0:Ljava/util/ArrayList;

    goto :goto_10

    :cond_e
    iget-object v0, p0, Ls5/l;->q0:Ljava/util/ArrayList;

    :goto_10
    if-nez v0, :cond_13

    goto :goto_3c

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v1, :cond_2b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5/s;

    if-nez v3, :cond_23

    goto :goto_3c

    :cond_23
    iget-object v3, v3, Ls5/s;->b:Landroid/view/View;

    if-ne v3, p1, :cond_28

    goto :goto_2c

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_2b
    const/4 v2, -0x1

    :goto_2c
    if-ltz v2, :cond_3c

    if-eqz p2, :cond_33

    iget-object p1, p0, Ls5/l;->q0:Ljava/util/ArrayList;

    goto :goto_35

    :cond_33
    iget-object p1, p0, Ls5/l;->p0:Ljava/util/ArrayList;

    :goto_35
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls5/s;

    return-object p1

    :cond_3c
    :goto_3c
    const/4 p1, 0x0

    return-object p1
.end method

.method public final n()Ls5/l;
    .registers 2

    iget-object v0, p0, Ls5/l;->n0:Ls5/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ls5/l;->n()Ls5/l;

    move-result-object v0

    return-object v0

    :cond_9
    return-object p0
.end method

.method public p()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q(Landroid/view/View;Z)Ls5/s;
    .registers 4

    iget-object v0, p0, Ls5/l;->n0:Ls5/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Ls5/l;->q(Landroid/view/View;Z)Ls5/s;

    move-result-object p1

    return-object p1

    :cond_9
    if-eqz p2, :cond_e

    iget-object p2, p0, Ls5/l;->l0:Ld0/L0;

    goto :goto_10

    :cond_e
    iget-object p2, p0, Ls5/l;->m0:Ld0/L0;

    :goto_10
    iget-object p2, p2, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast p2, La0/e;

    invoke-virtual {p2, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls5/s;

    return-object p1
.end method

.method public r(Ls5/s;Ls5/s;)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_39

    if-eqz p2, :cond_39

    invoke-virtual {p0}, Ls5/l;->p()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    array-length v2, v1

    move v3, v0

    :goto_d
    if-ge v3, v2, :cond_39

    aget-object v4, v1, v3

    invoke-static {p1, p2, v4}, Ls5/l;->t(Ls5/s;Ls5/s;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_37

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1b
    iget-object v1, p1, Ls5/s;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2, v2}, Ls5/l;->t(Ls5/s;Ls5/s;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    :goto_37
    const/4 p1, 0x1

    return p1

    :cond_39
    return v0
.end method

.method public final s(Landroid/view/View;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Ls5/l;->j0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p0, Ls5/l;->k0:Ljava/util/ArrayList;

    if-nez v2, :cond_16

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_16

    return v3

    :cond_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    goto :goto_29

    :cond_27
    const/4 p1, 0x0

    return p1

    :cond_29
    :goto_29
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, ""

    invoke-virtual {p0, v0}, Ls5/l;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ls5/l;Ls5/k;)V
    .registers 8

    iget-object v0, p0, Ls5/l;->x0:Ls5/l;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Ls5/l;->u(Ls5/l;Ls5/k;)V

    :cond_7
    iget-object v0, p0, Ls5/l;->y0:Ljava/util/ArrayList;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, p0, Ls5/l;->y0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Ls5/l;->r0:[Ls5/j;

    if-nez v1, :cond_1d

    new-array v1, v0, [Ls5/j;

    :cond_1d
    const/4 v2, 0x0

    iput-object v2, p0, Ls5/l;->r0:[Ls5/j;

    iget-object v3, p0, Ls5/l;->y0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ls5/j;

    const/4 v3, 0x0

    :goto_29
    if-ge v3, v0, :cond_35

    aget-object v4, v1, v3

    invoke-interface {p2, v4, p1}, Ls5/k;->a(Ls5/j;Ls5/l;)V

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_35
    iput-object v1, p0, Ls5/l;->r0:[Ls5/j;

    :cond_37
    return-void
.end method

.method public v(Landroid/view/View;)V
    .registers 6

    iget-boolean p1, p0, Ls5/l;->w0:Z

    if-nez p1, :cond_2e

    iget-object p1, p0, Ls5/l;->s0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Ls5/l;->t0:[Landroid/animation/Animator;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    sget-object v1, Ls5/l;->B0:[Landroid/animation/Animator;

    iput-object v1, p0, Ls5/l;->t0:[Landroid/animation/Animator;

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_18
    if-ltz v0, :cond_25

    aget-object v2, p1, v0

    const/4 v3, 0x0

    aput-object v3, p1, v0

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_18

    :cond_25
    iput-object p1, p0, Ls5/l;->t0:[Landroid/animation/Animator;

    sget-object p1, Ls5/k;->e0:Lo0/O0;

    invoke-virtual {p0, p0, p1}, Ls5/l;->u(Ls5/l;Ls5/k;)V

    iput-boolean v1, p0, Ls5/l;->v0:Z

    :cond_2e
    return-void
.end method

.method public x(Ls5/j;)Ls5/l;
    .registers 3

    iget-object v0, p0, Ls5/l;->y0:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    goto :goto_1d

    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ls5/l;->x0:Ls5/l;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Ls5/l;->x(Ls5/j;)Ls5/l;

    :cond_12
    iget-object p1, p0, Ls5/l;->y0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1d

    const/4 p1, 0x0

    iput-object p1, p0, Ls5/l;->y0:Ljava/util/ArrayList;

    :cond_1d
    :goto_1d
    return-object p0
.end method

.method public y(Landroid/view/View;)V
    .registers 5

    iget-boolean p1, p0, Ls5/l;->v0:Z

    if-eqz p1, :cond_33

    iget-boolean p1, p0, Ls5/l;->w0:Z

    if-nez p1, :cond_30

    iget-object p1, p0, Ls5/l;->s0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Ls5/l;->t0:[Landroid/animation/Animator;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    sget-object v1, Ls5/l;->B0:[Landroid/animation/Animator;

    iput-object v1, p0, Ls5/l;->t0:[Landroid/animation/Animator;

    add-int/lit8 v0, v0, -0x1

    :goto_1c
    if-ltz v0, :cond_29

    aget-object v1, p1, v0

    const/4 v2, 0x0

    aput-object v2, p1, v0

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1c

    :cond_29
    iput-object p1, p0, Ls5/l;->t0:[Landroid/animation/Animator;

    sget-object p1, Ls5/k;->f0:Lo0/O0;

    invoke-virtual {p0, p0, p1}, Ls5/l;->u(Ls5/l;Ls5/k;)V

    :cond_30
    const/4 p1, 0x0

    iput-boolean p1, p0, Ls5/l;->v0:Z

    :cond_33
    return-void
.end method

.method public z()V
    .registers 9

    invoke-virtual {p0}, Ls5/l;->G()V

    invoke-static {}, Ls5/l;->o()La0/e;

    move-result-object v0

    iget-object v1, p0, Ls5/l;->z0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v0, v2}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Ls5/l;->G()V

    if-eqz v2, :cond_d

    new-instance v3, LP2/b0;

    invoke-direct {v3, p0, v0}, LP2/b0;-><init>(Ls5/l;La0/e;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v3, p0, Ls5/l;->Z:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_37

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_37
    iget-wide v3, p0, Ls5/l;->Y:J

    cmp-long v5, v3, v5

    if-ltz v5, :cond_45

    invoke-virtual {v2}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_45
    iget-object v3, p0, Ls5/l;->i0:Landroid/animation/TimeInterpolator;

    if-eqz v3, :cond_4c

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_4c
    new-instance v3, LO8/b;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, LO8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_d

    :cond_59
    iget-object v0, p0, Ls5/l;->z0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ls5/l;->l()V

    return-void
.end method
