###### Class androidx.recyclerview.widget.RecyclerView (androidx.recyclerview.widget.RecyclerView)
.class public Landroidx/recyclerview/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final C1:[I

.field public static final D1:F

.field public static final E1:Z

.field public static final F1:Z

.field public static final G1:[Ljava/lang/Class;

.field public static final H1:LZ4/w;

.field public static final I1:LZ4/P;


# instance fields
.field public A0:Z

.field public A1:I

.field public B0:Z

.field public final B1:LT7/b;

.field public C0:I

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:I

.field public final H0:Landroid/view/accessibility/AccessibilityManager;

.field public I0:Z

.field public J0:Z

.field public K0:I

.field public L0:I

.field public M0:LZ4/A;

.field public N0:Landroid/widget/EdgeEffect;

.field public O0:Landroid/widget/EdgeEffect;

.field public P0:Landroid/widget/EdgeEffect;

.field public Q0:Landroid/widget/EdgeEffect;

.field public R0:LZ4/B;

.field public S0:I

.field public T0:I

.field public U0:Landroid/view/VelocityTracker;

.field public V0:I

.field public W0:I

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public a1:LZ4/G;

.field public final b1:I

.field public final c1:I

.field public final d1:F

.field public final e1:F

.field public f1:Z

.field public final g1:LZ4/S;

.field public h1:LZ4/m;

.field public final i0:F

.field public final i1:LI3/e;

.field public final j0:LSg/a;

.field public final j1:LZ4/O;

.field public final k0:LK4/p0;

.field public k1:LZ4/H;

.field public l0:LZ4/L;

.field public l1:Ljava/util/ArrayList;

.field public final m0:LA6/e;

.field public m1:Z

.field public final n0:LX1/p;

.field public n1:Z

.field public final o0:LY5/j;

.field public final o1:LV2/e;

.field public p0:Z

.field public p1:Z

.field public final q0:Landroid/graphics/Rect;

.field public q1:LZ4/V;

.field public final r0:Landroid/graphics/Rect;

.field public final r1:[I

.field public final s0:Landroid/graphics/RectF;

.field public s1:LP2/r;

.field public t0:LZ4/x;

.field public final t1:[I

.field public u0:LZ4/E;

.field public final u1:[I

.field public final v0:Ljava/util/ArrayList;

.field public final v1:[I

.field public final w0:Ljava/util/ArrayList;

.field public final w1:Ljava/util/ArrayList;

.field public final x0:Ljava/util/ArrayList;

.field public final x1:LRd/D0;

.field public y0:LZ4/k;

.field public y1:Z

.field public z0:Z

.field public z1:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const v0, 0x1010436

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->C1:[I

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    sput v0, Landroidx/recyclerview/widget/RecyclerView;->D1:F

    const/4 v0, 0x1

    sput-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->E1:Z

    sput-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    const-class v0, Landroid/util/AttributeSet;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    filled-new-array {v2, v0, v1, v1}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->G1:[Ljava/lang/Class;

    new-instance v0, LZ4/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ4/w;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->H1:LZ4/w;

    new-instance v0, LZ4/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->I1:LZ4/P;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f04046b

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    .line 2
    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v0, LSg/a;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->j0:LSg/a;

    .line 6
    new-instance v0, LK4/p0;

    invoke-direct {v0, v1}, LK4/p0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    .line 7
    new-instance v0, LY5/j;

    const/4 v9, 0x4

    invoke-direct {v0, v9}, LY5/j;-><init>(I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->o0:LY5/j;

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/graphics/Rect;

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->r0:Landroid/graphics/Rect;

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->v0:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->w0:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->x0:Ljava/util/ArrayList;

    const/4 v10, 0x0

    .line 14
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->C0:I

    .line 15
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 16
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 17
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    .line 18
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    .line 19
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->I1:LZ4/P;

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->M0:LZ4/A;

    .line 20
    new-instance v0, LZ4/h;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    .line 22
    iput-object v11, v0, LZ4/B;->a:LV2/e;

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LZ4/B;->b:Ljava/util/ArrayList;

    const-wide/16 v7, 0x78

    .line 24
    iput-wide v7, v0, LZ4/B;->c:J

    .line 25
    iput-wide v7, v0, LZ4/B;->d:J

    const-wide/16 v7, 0xfa

    .line 26
    iput-wide v7, v0, LZ4/B;->e:J

    .line 27
    iput-wide v7, v0, LZ4/B;->f:J

    const/4 v12, 0x1

    .line 28
    iput-boolean v12, v0, LZ4/h;->g:Z

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LZ4/h;->h:Ljava/util/ArrayList;

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LZ4/h;->i:Ljava/util/ArrayList;

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LZ4/h;->j:Ljava/util/ArrayList;

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LZ4/h;->k:Ljava/util/ArrayList;

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LZ4/h;->l:Ljava/util/ArrayList;

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LZ4/h;->m:Ljava/util/ArrayList;

    .line 35
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LZ4/h;->n:Ljava/util/ArrayList;

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LZ4/h;->o:Ljava/util/ArrayList;

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LZ4/h;->p:Ljava/util/ArrayList;

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LZ4/h;->q:Ljava/util/ArrayList;

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LZ4/h;->r:Ljava/util/ArrayList;

    .line 40
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    .line 41
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    const/4 v0, -0x1

    .line 42
    iput v0, v1, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    const/4 v3, 0x1

    .line 43
    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView;->d1:F

    .line 44
    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView;->e1:F

    .line 45
    iput-boolean v12, v1, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    .line 46
    new-instance v3, LZ4/S;

    invoke-direct {v3, v1}, LZ4/S;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->g1:LZ4/S;

    .line 47
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    if-eqz v3, :cond_e4

    new-instance v3, LI3/e;

    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_e5

    :cond_e4
    move-object v3, v11

    .line 49
    :goto_e5
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->i1:LI3/e;

    .line 50
    new-instance v3, LZ4/O;

    .line 51
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 52
    iput v0, v3, LZ4/O;->a:I

    .line 53
    iput v10, v3, LZ4/O;->b:I

    .line 54
    iput v10, v3, LZ4/O;->c:I

    .line 55
    iput v12, v3, LZ4/O;->d:I

    .line 56
    iput v10, v3, LZ4/O;->e:I

    .line 57
    iput-boolean v10, v3, LZ4/O;->f:Z

    .line 58
    iput-boolean v10, v3, LZ4/O;->g:Z

    .line 59
    iput-boolean v10, v3, LZ4/O;->h:Z

    .line 60
    iput-boolean v10, v3, LZ4/O;->i:Z

    .line 61
    iput-boolean v10, v3, LZ4/O;->j:Z

    .line 62
    iput-boolean v10, v3, LZ4/O;->k:Z

    .line 63
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    .line 64
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    .line 65
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    .line 66
    new-instance v3, LV2/e;

    const/4 v7, 0x5

    invoke-direct {v3, v1, v7}, LV2/e;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->o1:LV2/e;

    .line 67
    iput-boolean v10, v1, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    const/4 v13, 0x2

    .line 68
    new-array v5, v13, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->r1:[I

    .line 69
    new-array v5, v13, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->t1:[I

    .line 70
    new-array v5, v13, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->u1:[I

    .line 71
    new-array v5, v13, [I

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    .line 72
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->w1:Ljava/util/ArrayList;

    .line 73
    new-instance v5, LRd/D0;

    const/16 v8, 0xe

    invoke-direct {v5, v1, v8}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->x1:LRd/D0;

    .line 74
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->z1:I

    .line 75
    iput v10, v1, Landroidx/recyclerview/widget/RecyclerView;->A1:I

    .line 76
    new-instance v5, LT7/b;

    invoke-direct {v5, v1, v9}, LT7/b;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->B1:LT7/b;

    .line 77
    invoke-virtual {v1, v12}, Landroid/view/View;->setScrollContainer(Z)V

    .line 78
    invoke-virtual {v1, v12}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 79
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    .line 80
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v8

    iput v8, v1, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    .line 81
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v8

    .line 82
    iput v8, v1, Landroidx/recyclerview/widget/RecyclerView;->d1:F

    .line 83
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v8

    .line 84
    iput v8, v1, Landroidx/recyclerview/widget/RecyclerView;->e1:F

    .line 85
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v8

    iput v8, v1, Landroidx/recyclerview/widget/RecyclerView;->b1:I

    .line 86
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v5

    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView;->c1:I

    .line 87
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x43200000    # 160.0f

    mul-float/2addr v5, v8

    const v8, 0x43c10b3d

    mul-float/2addr v5, v8

    const v8, 0x3f570a3d    # 0.84f

    mul-float/2addr v5, v8

    .line 88
    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView;->i0:F

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    move-result v5

    if-ne v5, v13, :cond_185

    move v5, v12

    goto :goto_186

    :cond_185
    move v5, v10

    :goto_186
    invoke-virtual {v1, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 90
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    .line 91
    iput-object v3, v5, LZ4/B;->a:LV2/e;

    .line 92
    new-instance v3, LA6/e;

    new-instance v5, LW7/f;

    invoke-direct {v5, v1, v12}, LW7/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v5}, LA6/e;-><init>(LW7/f;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->m0:LA6/e;

    .line 93
    new-instance v3, LX1/p;

    new-instance v5, LRg/o;

    const/16 v8, 0xa

    invoke-direct {v5, v1, v8}, LRg/o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v5}, LX1/p;-><init>(LRg/o;)V

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    .line 94
    sget-object v3, LP2/V;->a:Ljava/util/WeakHashMap;

    .line 95
    invoke-static {v1}, LP2/O;->a(Landroid/view/View;)I

    move-result v3

    const/16 v8, 0x8

    if-nez v3, :cond_1b4

    .line 96
    invoke-static {v1, v8}, LP2/O;->b(Landroid/view/View;I)V

    .line 97
    :cond_1b4
    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v3

    if-nez v3, :cond_1bd

    .line 98
    invoke-virtual {v1, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 99
    :cond_1bd
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "accessibility"

    .line 100
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->H0:Landroid/view/accessibility/AccessibilityManager;

    .line 101
    new-instance v3, LZ4/V;

    invoke-direct {v3, v1}, LZ4/V;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(LZ4/V;)V

    .line 102
    sget-object v3, LY4/a;->a:[I

    invoke-virtual {v2, v4, v3, v6, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    .line 103
    invoke-static/range {v1 .. v6}, LP2/V;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    move-object v14, v2

    move-object v15, v4

    move-object v2, v5

    .line 104
    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 105
    invoke-virtual {v2, v13, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-ne v3, v0, :cond_1ee

    const/high16 v0, 0x40000

    .line 106
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 107
    :cond_1ee
    invoke-virtual {v2, v12, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    const/4 v0, 0x3

    .line 108
    invoke-virtual {v2, v0, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_266

    const/4 v3, 0x6

    .line 109
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/StateListDrawable;

    const/4 v4, 0x7

    .line 110
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 111
    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/StateListDrawable;

    .line 112
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v3, :cond_24e

    if-eqz v4, :cond_24e

    if-eqz v5, :cond_24e

    if-eqz v6, :cond_24e

    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move v8, v0

    .line 114
    new-instance v0, LZ4/k;

    const v8, 0x7f0700bb

    .line 115
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    move/from16 v18, v13

    const v13, 0x7f0700bd

    .line 116
    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    move/from16 v19, v12

    const v12, 0x7f0700bc

    .line 117
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    move v12, v13

    move-object v13, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v8

    move v8, v7

    move v7, v12

    move/from16 v12, p3

    const/16 v17, 0x3

    invoke-direct/range {v0 .. v8}, LZ4/k;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    goto :goto_26f

    .line 118
    :cond_24e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Trying to set fast scroller without both required drawables."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_266
    move/from16 v17, v0

    move/from16 v19, v12

    move/from16 v18, v13

    move/from16 v12, p3

    move-object v13, v2

    .line 120
    :goto_26f
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 121
    const-string v2, ": Could not instantiate the LayoutManager: "

    if-eqz v16, :cond_3d3

    .line 122
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3d3

    .line 124
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_29d

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_29b
    move-object v3, v0

    goto :goto_2c3

    .line 126
    :cond_29d
    const-string v3, "."

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2a6

    goto :goto_29b

    .line 127
    :cond_2a6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-class v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_29b

    .line 128
    :goto_2c3
    :try_start_2c3
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_2e0

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_2e4

    :catch_2d2
    move-exception v0

    goto :goto_341

    :catch_2d4
    move-exception v0

    goto/16 :goto_35f

    :catch_2d7
    move-exception v0

    goto/16 :goto_37d

    :catch_2da
    move-exception v0

    goto/16 :goto_399

    :catch_2dd
    move-exception v0

    goto/16 :goto_3b5

    .line 130
    :cond_2e0
    invoke-virtual {v14}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 131
    :goto_2e4
    invoke-static {v3, v10, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v4, LZ4/E;

    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4
    :try_end_2ee
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2c3 .. :try_end_2ee} :catch_2dd
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2c3 .. :try_end_2ee} :catch_2da
    .catch Ljava/lang/InstantiationException; {:try_start_2c3 .. :try_end_2ee} :catch_2d7
    .catch Ljava/lang/IllegalAccessException; {:try_start_2c3 .. :try_end_2ee} :catch_2d4
    .catch Ljava/lang/ClassCastException; {:try_start_2c3 .. :try_end_2ee} :catch_2d2

    .line 133
    :try_start_2ee
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->G1:[Ljava/lang/Class;

    .line 134
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 135
    new-array v5, v9, [Ljava/lang/Object;

    aput-object v14, v5, v10

    aput-object v15, v5, v19

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v17
    :try_end_306
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2ee .. :try_end_306} :catch_30a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2ee .. :try_end_306} :catch_2dd
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2ee .. :try_end_306} :catch_2da
    .catch Ljava/lang/InstantiationException; {:try_start_2ee .. :try_end_306} :catch_2d7
    .catch Ljava/lang/IllegalAccessException; {:try_start_2ee .. :try_end_306} :catch_2d4
    .catch Ljava/lang/ClassCastException; {:try_start_2ee .. :try_end_306} :catch_2d2

    move-object v11, v5

    :goto_307
    move/from16 v4, v19

    goto :goto_311

    :catch_30a
    move-exception v0

    move-object v5, v0

    .line 136
    :try_start_30c
    invoke-virtual {v4, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_310
    .catch Ljava/lang/NoSuchMethodException; {:try_start_30c .. :try_end_310} :catch_31f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_30c .. :try_end_310} :catch_2dd
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_30c .. :try_end_310} :catch_2da
    .catch Ljava/lang/InstantiationException; {:try_start_30c .. :try_end_310} :catch_2d7
    .catch Ljava/lang/IllegalAccessException; {:try_start_30c .. :try_end_310} :catch_2d4
    .catch Ljava/lang/ClassCastException; {:try_start_30c .. :try_end_310} :catch_2d2

    goto :goto_307

    .line 137
    :goto_311
    :try_start_311
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 138
    invoke-virtual {v0, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/E;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LZ4/E;)V

    goto/16 :goto_3d3

    :catch_31f
    move-exception v0

    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 140
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": Error creating LayoutManager "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_341
    .catch Ljava/lang/ClassNotFoundException; {:try_start_311 .. :try_end_341} :catch_2dd
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_311 .. :try_end_341} :catch_2da
    .catch Ljava/lang/InstantiationException; {:try_start_311 .. :try_end_341} :catch_2d7
    .catch Ljava/lang/IllegalAccessException; {:try_start_311 .. :try_end_341} :catch_2d4
    .catch Ljava/lang/ClassCastException; {:try_start_311 .. :try_end_341} :catch_2d2

    .line 141
    :goto_341
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Class is not a LayoutManager "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 142
    :goto_35f
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Cannot access non-public constructor "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 143
    :goto_37d
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    .line 144
    :goto_399
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    .line 145
    :goto_3b5
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": Unable to find LayoutManager "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 146
    :cond_3d3
    :goto_3d3
    sget-object v3, Landroidx/recyclerview/widget/RecyclerView;->C1:[I

    invoke-virtual {v14, v15, v3, v12, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    move v6, v12

    move-object v2, v14

    move-object v4, v15

    .line 147
    invoke-static/range {v1 .. v6}, LP2/V;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 v4, 0x1

    .line 148
    invoke-virtual {v5, v10, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 149
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 150
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const v0, 0x7f0a015f

    .line 151
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 5

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_d
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v0, :cond_24

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_21

    return-object v3

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_24
    return-object v1
.end method

.method public static J(Landroid/view/View;)LZ4/T;
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LZ4/F;

    iget-object p0, p0, LZ4/F;->a:LZ4/T;

    return-object p0
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    return-void
.end method

.method public static synthetic d(Landroidx/recyclerview/widget/RecyclerView;)Z
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private getScrollingChildHelper()LP2/r;
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s1:LP2/r;

    if-nez v0, :cond_b

    new-instance v0, LP2/r;

    invoke-direct {v0, p0}, LP2/r;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s1:LP2/r;

    :cond_b
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s1:LP2/r;

    return-object v0
.end method

.method public static j(LZ4/T;)V
    .registers 4

    iget-object v0, p0, LZ4/T;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_a
    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    iget-object v2, p0, LZ4/T;->a:Landroid/view/View;

    if-ne v0, v2, :cond_12

    goto :goto_21

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1d

    check-cast v0, Landroid/view/View;

    goto :goto_a

    :cond_1d
    move-object v0, v1

    goto :goto_a

    :cond_1f
    iput-object v1, p0, LZ4/T;->b:Ljava/lang/ref/WeakReference;

    :cond_21
    :goto_21
    return-void
.end method

.method public static m(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I
    .registers 8

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    if-lez p0, :cond_29

    if-eqz p1, :cond_29

    invoke-static {p1}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_29

    neg-int p2, p0

    int-to-float p2, p2

    mul-float/2addr p2, v2

    int-to-float v1, p3

    div-float/2addr p2, v1

    neg-int p3, p3

    int-to-float p3, p3

    div-float/2addr p3, v2

    invoke-static {p1, p2, v0}, Lv8/r;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    if-eq p2, p0, :cond_27

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    :cond_27
    sub-int/2addr p0, p2

    return p0

    :cond_29
    if-gez p0, :cond_49

    if-eqz p2, :cond_49

    invoke-static {p2}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_49

    int-to-float p1, p0

    mul-float/2addr p1, v2

    int-to-float p3, p3

    div-float/2addr p1, p3

    div-float/2addr p3, v2

    invoke-static {p2, p1, v0}, Lv8/r;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    mul-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-eq p1, p0, :cond_48

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_48
    sub-int/2addr p0, p1

    :cond_49
    return p0
.end method


# virtual methods
.method public final A(LZ4/O;)V
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g1:LZ4/S;

    iget-object v0, v0, LZ4/S;->Z:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    return-void

    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final B(Landroid/view/View;)Landroid/view/View;
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_14

    if-eq v0, p0, :cond_14

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_14

    move-object p1, v0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_4

    :cond_14
    if-ne v0, p0, :cond_17

    return-object p1

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method

.method public final C(Landroid/view/MotionEvent;)Z
    .registers 13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_c
    if-ge v4, v2, :cond_64

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ4/k;

    iget v6, v5, LZ4/k;->v:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-ne v6, v7, :cond_59

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v5, v6, v9}, LZ4/k;->d(FF)Z

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual {v5, v9, v10}, LZ4/k;->c(FF)Z

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    if-nez v10, :cond_61

    if-nez v6, :cond_3c

    if-eqz v9, :cond_61

    :cond_3c
    if-eqz v9, :cond_49

    iput v7, v5, LZ4/k;->w:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    float-to-int v6, v6

    int-to-float v6, v6

    iput v6, v5, LZ4/k;->p:F

    goto :goto_55

    :cond_49
    if-eqz v6, :cond_55

    iput v8, v5, LZ4/k;->w:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    int-to-float v6, v6

    iput v6, v5, LZ4/k;->m:F

    :cond_55
    :goto_55
    invoke-virtual {v5, v8}, LZ4/k;->f(I)V

    goto :goto_5b

    :cond_59
    if-ne v6, v8, :cond_61

    :goto_5b
    const/4 v6, 0x3

    if-eq v0, v6, :cond_61

    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:LZ4/k;

    return v7

    :cond_61
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_64
    return v3
.end method

.method public final D([I)V
    .registers 10

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v0}, LX1/p;->q()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, -0x1

    aput v0, p1, v2

    aput v0, p1, v1

    return-void

    :cond_10
    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    move v5, v2

    :goto_16
    if-ge v5, v0, :cond_36

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v6, v5}, LX1/p;->p(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v6

    invoke-virtual {v6}, LZ4/T;->o()Z

    move-result v7

    if-eqz v7, :cond_29

    goto :goto_33

    :cond_29
    invoke-virtual {v6}, LZ4/T;->b()I

    move-result v6

    if-ge v6, v3, :cond_30

    move v3, v6

    :cond_30
    if-le v6, v4, :cond_33

    move v4, v6

    :cond_33
    :goto_33
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_36
    aput v3, p1, v2

    aput v4, p1, v1

    return-void
.end method

.method public final F(I)LZ4/T;
    .registers 7

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v0}, LX1/p;->A()I

    move-result v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_3b

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v3, v2}, LX1/p;->z(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, LZ4/T;->h()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->G(LZ4/T;)I

    move-result v4

    if-ne v4, p1, :cond_38

    iget-object v1, v3, LZ4/T;->a:Landroid/view/View;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    iget-object v4, v4, LX1/p;->i0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    move-object v1, v3

    goto :goto_38

    :cond_37
    return-object v3

    :cond_38
    :goto_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_3b
    return-object v1
.end method

.method public final G(LZ4/T;)I
    .registers 9

    iget v0, p1, LZ4/T;->j:I

    and-int/lit16 v0, v0, 0x20c

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p1}, LZ4/T;->e()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4c

    :cond_f
    iget p1, p1, LZ4/T;->c:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:LA6/e;

    iget-object v0, v0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v2, :cond_59

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ4/a;

    iget v5, v4, LZ4/a;->a:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4f

    const/4 v6, 0x2

    if-eq v5, v6, :cond_43

    const/16 v6, 0x8

    if-eq v5, v6, :cond_31

    goto :goto_56

    :cond_31
    iget v5, v4, LZ4/a;->b:I

    if-ne v5, p1, :cond_38

    iget p1, v4, LZ4/a;->c:I

    goto :goto_56

    :cond_38
    if-ge v5, p1, :cond_3c

    add-int/lit8 p1, p1, -0x1

    :cond_3c
    iget v4, v4, LZ4/a;->c:I

    if-gt v4, p1, :cond_56

    add-int/lit8 p1, p1, 0x1

    goto :goto_56

    :cond_43
    iget v5, v4, LZ4/a;->b:I

    if-gt v5, p1, :cond_56

    iget v4, v4, LZ4/a;->c:I

    add-int/2addr v5, v4

    if-le v5, p1, :cond_4d

    :goto_4c
    return v1

    :cond_4d
    sub-int/2addr p1, v4

    goto :goto_56

    :cond_4f
    iget v5, v4, LZ4/a;->b:I

    if-gt v5, p1, :cond_56

    iget v4, v4, LZ4/a;->c:I

    add-int/2addr p1, v4

    :cond_56
    :goto_56
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_59
    return p1
.end method

.method public final H(LZ4/T;)J
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    iget-boolean v0, v0, LZ4/x;->b:Z

    if-eqz v0, :cond_9

    iget-wide v0, p1, LZ4/T;->e:J

    return-wide v0

    :cond_9
    iget p1, p1, LZ4/T;->c:I

    int-to-long v0, p1

    return-wide v0
.end method

.method public final I(Landroid/view/View;)LZ4/T;
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_25

    if-ne v0, p0, :cond_9

    goto :goto_25

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "View "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a direct child of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    :goto_25
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object p1

    return-object p1
.end method

.method public final K(Landroid/view/View;)Landroid/graphics/Rect;
    .registers 11

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LZ4/F;

    iget-boolean v1, v0, LZ4/F;->c:Z

    iget-object v2, v0, LZ4/F;->b:Landroid/graphics/Rect;

    if-nez v1, :cond_d

    goto :goto_23

    :cond_d
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    iget-boolean v1, v1, LZ4/O;->g:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, LZ4/F;->a:LZ4/T;

    invoke-virtual {v1}, LZ4/T;->k()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, LZ4/F;->a:LZ4/T;

    invoke-virtual {v1}, LZ4/T;->f()Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    :goto_23
    return-object v2

    :cond_24
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_2f
    if-ge v5, v4, :cond_6c

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/graphics/Rect;

    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ4/C;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LZ4/F;

    iget-object v7, v7, LZ4/F;->a:LZ4/T;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget v7, v2, Landroid/graphics/Rect;->left:I

    iget v8, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v7, v8

    iput v7, v2, Landroid/graphics/Rect;->left:I

    iget v7, v2, Landroid/graphics/Rect;->top:I

    iget v8, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v8

    iput v7, v2, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    iget v8, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v8

    iput v7, v2, Landroid/graphics/Rect;->right:I

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v6

    iput v7, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_6c
    iput-boolean v1, v0, LZ4/F;->c:Z

    return-object v2
.end method

.method public final L()Z
    .registers 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:LA6/e;

    invoke-virtual {v0}, LA6/e;->I()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final M()Z
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final N(I)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v0, p1}, LZ4/E;->p0(I)V

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    return-void
.end method

.method public final O()V
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v0}, LX1/p;->A()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1c

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v4, v2}, LX1/p;->z(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LZ4/F;

    iput-boolean v3, v4, LZ4/F;->c:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    iget-object v0, v0, LK4/p0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_26
    if-ge v1, v2, :cond_3d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ4/T;

    iget-object v4, v4, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LZ4/F;

    if-eqz v4, :cond_3a

    iput-boolean v3, v4, LZ4/F;->c:Z

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_3d
    return-void
.end method

.method public final P(IIZ)V
    .registers 13

    add-int v0, p1, p2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v1}, LX1/p;->A()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ge v2, v1, :cond_3f

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v5, v2}, LX1/p;->z(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, LZ4/T;->o()Z

    move-result v6

    if-nez v6, :cond_3c

    iget v6, v5, LZ4/T;->c:I

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    if-lt v6, v0, :cond_2d

    neg-int v3, p2

    invoke-virtual {v5, v3, p3}, LZ4/T;->l(IZ)V

    iput-boolean v4, v7, LZ4/O;->f:Z

    goto :goto_3c

    :cond_2d
    if-lt v6, p1, :cond_3c

    add-int/lit8 v6, p1, -0x1

    neg-int v8, p2

    invoke-virtual {v5, v3}, LZ4/T;->a(I)V

    invoke-virtual {v5, v8, p3}, LZ4/T;->l(IZ)V

    iput v6, v5, LZ4/T;->c:I

    iput-boolean v4, v7, LZ4/O;->f:Z

    :cond_3c
    :goto_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_3f
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    iget-object v2, v1, LK4/p0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    :goto_4a
    if-ltz v5, :cond_68

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ4/T;

    if-eqz v4, :cond_65

    iget v6, v4, LZ4/T;->c:I

    if-lt v6, v0, :cond_5d

    neg-int v6, p2

    invoke-virtual {v4, v6, p3}, LZ4/T;->l(IZ)V

    goto :goto_65

    :cond_5d
    if-lt v6, p1, :cond_65

    invoke-virtual {v4, v3}, LZ4/T;->a(I)V

    invoke-virtual {v1, v5}, LK4/p0;->h(I)V

    :cond_65
    :goto_65
    add-int/lit8 v5, v5, -0x1

    goto :goto_4a

    :cond_68
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final Q()V
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    return-void
.end method

.method public final R(Z)V
    .registers 8

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    if-ge v0, v1, :cond_5e

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    if-eqz p1, :cond_5e

    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:I

    if-eqz p1, :cond_2c

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->H0:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/16 v2, 0x800

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_2c
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_33
    if-ltz v0, :cond_5b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/T;

    iget-object v2, v1, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, p0, :cond_58

    invoke-virtual {v1}, LZ4/T;->o()Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_58

    :cond_4a
    iget v2, v1, LZ4/T;->q:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_58

    iget-object v4, v1, LZ4/T;->a:Landroid/view/View;

    sget-object v5, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput v3, v1, LZ4/T;->q:I

    :cond_58
    :goto_58
    add-int/lit8 v0, v0, -0x1

    goto :goto_33

    :cond_5b
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_5e
    return-void
.end method

.method public final S(Landroid/view/MotionEvent;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    if-ne v1, v2, :cond_2d

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    :cond_2d
    return-void
.end method

.method public final T()V
    .registers 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    if-eqz v0, :cond_12

    sget-object v0, LP2/V;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x1:LRd/D0;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    :cond_12
    return-void
.end method

.method public final U(LZ4/T;LD4/e;)V
    .registers 7

    iget v0, p1, LZ4/T;->j:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p1, LZ4/T;->j:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    iget-boolean v0, v0, LZ4/O;->h:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:LY5/j;

    if-eqz v0, :cond_2b

    invoke-virtual {p1}, LZ4/T;->k()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p1}, LZ4/T;->h()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p1}, LZ4/T;->o()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->H(LZ4/T;)J

    move-result-wide v2

    iget-object v0, v1, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, La0/r;

    invoke-virtual {v0, v2, v3, p1}, La0/r;->e(JLjava/lang/Object;)V

    :cond_2b
    iget-object v0, v1, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, La0/S;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/e0;

    if-nez v1, :cond_3e

    invoke-static {}, LZ4/e0;->a()LZ4/e0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    iput-object p2, v1, LZ4/e0;->b:LD4/e;

    iget p1, v1, LZ4/e0;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, LZ4/e0;->a:I

    return-void
.end method

.method public final V(FI)I
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    invoke-static {v0}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_46

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_42

    :cond_27
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    neg-float p2, p2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    invoke-static {v0, p2, v2}, Lv8/r;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_41

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_41
    move v1, p1

    :goto_42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_78

    :cond_46
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_78

    invoke-static {v0}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_78

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_75

    :cond_5f
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    invoke-static {v0, p2, p1}, Lv8/r;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_74

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_74
    move v1, p1

    :goto_75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_78
    :goto_78
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public final W(FI)I
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_43

    invoke-static {v0}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_43

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_3f

    :cond_27
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    neg-float p2, p2

    invoke-static {v0, p2, p1}, Lv8/r;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_3e

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_3e
    move v1, p1

    :goto_3f
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_78

    :cond_43
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_78

    invoke-static {v0}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_78

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_75

    :cond_5c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    invoke-static {v0, p2, v2}, Lv8/r;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_74

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_74
    move v1, p1

    :goto_75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_78
    :goto_78
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public final X(Landroid/view/View;Landroid/view/View;)V
    .registers 14

    if-eqz p2, :cond_4

    move-object v0, p2

    goto :goto_5

    :cond_4
    move-object v0, p1

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, LZ4/F;

    if-eqz v1, :cond_3f

    check-cast v0, LZ4/F;

    iget-boolean v1, v0, LZ4/F;->c:Z

    if-nez v1, :cond_3f

    iget-object v0, v0, LZ4/F;->b:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    :cond_3f
    if-eqz p2, :cond_47

    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_47
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    const/4 v1, 0x1

    xor-int/lit8 v9, v0, 0x1

    if-nez p2, :cond_52

    move v10, v1

    goto :goto_53

    :cond_52
    move v10, v4

    :goto_53
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/graphics/Rect;

    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v5 .. v10}, LZ4/E;->m0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    return-void
.end method

.method public final Y()V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    :cond_18
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_26
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_34
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_42
    if-eqz v0, :cond_49

    sget-object v0, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_49
    return-void
.end method

.method public final Z(IILandroid/view/MotionEvent;I)Z
    .registers 22

    move-object/from16 v0, p0

    move/from16 v8, p1

    move/from16 v9, p2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->n()V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_21

    aput v11, v7, v11

    aput v11, v7, v10

    invoke-virtual {v0, v8, v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->a0(II[I)V

    aget v1, v7, v11

    aget v2, v7, v10

    sub-int v3, v8, v1

    sub-int v4, v9, v2

    goto :goto_25

    :cond_21
    move v1, v11

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_25
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_30
    aput v11, v7, v11

    aput v11, v7, v10

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->t1:[I

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->t(IIII[II[I)V

    aget v5, v7, v11

    sub-int/2addr v3, v5

    aget v6, v7, v10

    sub-int/2addr v4, v6

    if-nez v5, :cond_48

    if-eqz v6, :cond_46

    goto :goto_48

    :cond_46
    move v5, v11

    goto :goto_49

    :cond_48
    :goto_48
    move v5, v10

    :goto_49
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->t1:[I

    aget v12, v7, v11

    sub-int/2addr v6, v12

    iput v6, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    aget v7, v7, v10

    sub-int/2addr v6, v7

    iput v6, v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->u1:[I

    aget v13, v6, v11

    add-int/2addr v13, v12

    aput v13, v6, v11

    aget v12, v6, v10

    add-int/2addr v12, v7

    aput v12, v6, v10

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_10f

    if-eqz p3, :cond_77

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getSource()I

    move-result v6

    const/16 v7, 0x2002

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_7b

    :cond_77
    move/from16 v16, v10

    goto/16 :goto_10b

    :cond_7b
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    int-to-float v3, v3

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    int-to-float v4, v4

    const/4 v12, 0x0

    cmpg-float v13, v3, v12

    const/high16 v14, 0x3f800000    # 1.0f

    if-gez v13, :cond_a8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()V

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    neg-float v15, v3

    move/from16 v16, v10

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v15, v10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v7, v10

    sub-float v7, v14, v7

    invoke-static {v13, v15, v7}, Lv8/r;->c(Landroid/widget/EdgeEffect;FF)F

    :goto_a5
    move/from16 v7, v16

    goto :goto_c5

    :cond_a8
    move/from16 v16, v10

    cmpl-float v10, v3, v12

    if-lez v10, :cond_c4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->x()V

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v3, v13

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v7, v15

    invoke-static {v10, v13, v7}, Lv8/r;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_a5

    :cond_c4
    move v7, v11

    :goto_c5
    cmpg-float v10, v4, v12

    if-gez v10, :cond_e1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()V

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    neg-float v10, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v10, v13

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v6, v13

    invoke-static {v7, v10, v6}, Lv8/r;->c(Landroid/widget/EdgeEffect;FF)F

    :goto_de
    move/from16 v7, v16

    goto :goto_fc

    :cond_e1
    cmpl-float v10, v4, v12

    if-lez v10, :cond_fc

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float v10, v4, v10

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v6, v13

    sub-float/2addr v14, v6

    invoke-static {v7, v10, v14}, Lv8/r;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_de

    :cond_fc
    :goto_fc
    if-nez v7, :cond_106

    cmpl-float v3, v3, v12

    if-nez v3, :cond_106

    cmpl-float v3, v4, v12

    if-eqz v3, :cond_10b

    :cond_106
    sget-object v3, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_10b
    :goto_10b
    invoke-virtual/range {p0 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->l(II)V

    goto :goto_111

    :cond_10f
    move/from16 v16, v10

    :goto_111
    if-nez v1, :cond_115

    if-eqz v2, :cond_118

    :cond_115
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->u(II)V

    :cond_118
    invoke-virtual {v0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v3

    if-nez v3, :cond_121

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_121
    if-nez v5, :cond_129

    if-nez v1, :cond_129

    if-eqz v2, :cond_128

    goto :goto_129

    :cond_128
    return v11

    :cond_129
    :goto_129
    return v16
.end method

.method public final a0(II[I)V
    .registers 13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Q()V

    sget v0, LK2/j;->a:I

    const-string v0, "RV Scroll"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A(LZ4/O;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    const/4 v2, 0x0

    if-eqz p1, :cond_1e

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v3, p1, v1, v0}, LZ4/E;->o0(ILK4/p0;LZ4/O;)I

    move-result p1

    goto :goto_1f

    :cond_1e
    move p1, v2

    :goto_1f
    if-eqz p2, :cond_28

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v3, p2, v1, v0}, LZ4/E;->q0(ILK4/p0;LZ4/O;)I

    move-result p2

    goto :goto_29

    :cond_28
    move p2, v2

    :goto_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v0}, LX1/p;->q()I

    move-result v1

    move v3, v2

    :goto_33
    if-ge v3, v1, :cond_69

    invoke-virtual {v0, v3}, LX1/p;->p(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LZ4/T;

    move-result-object v5

    if-eqz v5, :cond_66

    iget-object v5, v5, LZ4/T;->i:LZ4/T;

    if-eqz v5, :cond_66

    iget-object v5, v5, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    if-ne v6, v7, :cond_59

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    if-eq v4, v7, :cond_66

    :cond_59
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v6, v4, v7, v8}, Landroid/view/View;->layout(IIII)V

    :cond_66
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_69
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->R(Z)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    if-eqz p3, :cond_76

    aput p1, p3, v2

    aput p2, p3, v0

    :cond_76
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    return-void
.end method

.method public final b0(I)V
    .registers 4

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g1:LZ4/S;

    iget-object v1, v0, LZ4/S;->l0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, LZ4/S;->Z:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v0, :cond_20

    iget-object v0, v0, LZ4/E;->e:LZ4/r;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LZ4/r;->i()V

    :cond_20
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v0, :cond_2c

    const-string p1, "RecyclerView"

    const-string v0, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2c
    invoke-virtual {v0, p1}, LZ4/E;->p0(I)V

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    return-void
.end method

.method public final c0(Landroid/widget/EdgeEffect;II)Z
    .registers 11

    if-lez p2, :cond_3

    goto :goto_33

    :cond_3
    invoke-static {p1}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result p1

    int-to-float p3, p3

    mul-float/2addr p1, p3

    neg-int p2, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    const p3, 0x3eb33333    # 0.35f

    mul-float/2addr p2, p3

    const p3, 0x3c75c28f    # 0.015f

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:F

    mul-float/2addr v0, p3

    div-float/2addr p2, v0

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    move-result-wide p2

    sget v1, Landroidx/recyclerview/widget/RecyclerView;->D1:F

    float-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double v3, v1, v3

    float-to-double v5, v0

    div-double/2addr v1, v3

    mul-double/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    mul-double/2addr p2, v5

    double-to-float p2, p2

    cmpg-float p1, p2, p1

    if-gez p1, :cond_35

    :goto_33
    const/4 p1, 0x1

    return p1

    :cond_35
    const/4 p1, 0x0

    return p1
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    instance-of v0, p1, LZ4/F;

    if-eqz v0, :cond_10

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    check-cast p1, LZ4/F;

    invoke-virtual {v0, p1}, LZ4/E;->f(LZ4/F;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public final computeHorizontalScrollExtent()I
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v0, :cond_5

    goto :goto_14

    :cond_5
    invoke-virtual {v0}, LZ4/E;->d()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    invoke-virtual {v0, v1}, LZ4/E;->j(LZ4/O;)I

    move-result v0

    return v0

    :cond_14
    :goto_14
    const/4 v0, 0x0

    return v0
.end method

.method public final computeHorizontalScrollOffset()I
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v0, :cond_5

    goto :goto_14

    :cond_5
    invoke-virtual {v0}, LZ4/E;->d()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    invoke-virtual {v0, v1}, LZ4/E;->k(LZ4/O;)I

    move-result v0

    return v0

    :cond_14
    :goto_14
    const/4 v0, 0x0

    return v0
.end method

.method public final computeHorizontalScrollRange()I
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v0, :cond_5

    goto :goto_14

    :cond_5
    invoke-virtual {v0}, LZ4/E;->d()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    invoke-virtual {v0, v1}, LZ4/E;->l(LZ4/O;)I

    move-result v0

    return v0

    :cond_14
    :goto_14
    const/4 v0, 0x0

    return v0
.end method

.method public final computeVerticalScrollExtent()I
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v0, :cond_5

    goto :goto_14

    :cond_5
    invoke-virtual {v0}, LZ4/E;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    invoke-virtual {v0, v1}, LZ4/E;->m(LZ4/O;)I

    move-result v0

    return v0

    :cond_14
    :goto_14
    const/4 v0, 0x0

    return v0
.end method

.method public final computeVerticalScrollOffset()I
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v0, :cond_5

    goto :goto_14

    :cond_5
    invoke-virtual {v0}, LZ4/E;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    invoke-virtual {v0, v1}, LZ4/E;->n(LZ4/O;)I

    move-result v0

    return v0

    :cond_14
    :goto_14
    const/4 v0, 0x0

    return v0
.end method

.method public final computeVerticalScrollRange()I
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v0, :cond_5

    goto :goto_14

    :cond_5
    invoke-virtual {v0}, LZ4/E;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    invoke-virtual {v0, v1}, LZ4/E;->o(LZ4/O;)I

    move-result v0

    return v0

    :cond_14
    :goto_14
    const/4 v0, 0x0

    return v0
.end method

.method public final d0(IIZ)V
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v0, :cond_c

    const-string p1, "RecyclerView"

    const-string p2, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    if-eqz v1, :cond_11

    goto :goto_27

    :cond_11
    invoke-virtual {v0}, LZ4/E;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_19

    move p1, v1

    :cond_19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v0}, LZ4/E;->e()Z

    move-result v0

    if-nez v0, :cond_22

    move p2, v1

    :cond_22
    if-nez p1, :cond_28

    if-eqz p2, :cond_27

    goto :goto_28

    :cond_27
    :goto_27
    return-void

    :cond_28
    :goto_28
    if-eqz p3, :cond_39

    const/4 p3, 0x1

    if-eqz p1, :cond_2e

    move v1, p3

    :cond_2e
    if-eqz p2, :cond_32

    or-int/lit8 v1, v1, 0x2

    :cond_32
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v0

    invoke-virtual {v0, v1, p3}, LP2/r;->g(II)Z

    :cond_39
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->g1:LZ4/S;

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    invoke-virtual {p3, p1, p2, v0, v1}, LZ4/S;->c(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public final dispatchNestedFling(FFZ)Z
    .registers 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LP2/r;->a(FFZ)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .registers 4

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LP2/r;->b(FF)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .registers 11

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v0

    const/4 v3, 0x0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LP2/r;->c(III[I[I)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .registers 14

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, LP2/r;->d(IIII[II[I)Z

    move-result p1

    return p1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 10

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_19

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ4/C;

    invoke-virtual {v4, p1, p0}, LZ4/C;->b(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_19
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    const/4 v3, 0x1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_53

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    if-eqz v4, :cond_31

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    goto :goto_32

    :cond_31
    move v4, v2

    :goto_32
    const/high16 v5, 0x43870000    # 270.0f

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    neg-int v5, v5

    add-int/2addr v5, v4

    int-to-float v4, v5

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_4e

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_4e

    move v4, v3

    goto :goto_4f

    :cond_4e
    move v4, v2

    :goto_4f
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_54

    :cond_53
    move v4, v2

    :goto_54
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_84

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    if-eqz v5, :cond_73

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_73
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    if-eqz v5, :cond_7f

    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v5

    if-eqz v5, :cond_7f

    move v5, v3

    goto :goto_80

    :cond_7f
    move v5, v2

    :goto_80
    or-int/2addr v4, v5

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_84
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_bc

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_bc

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    if-eqz v6, :cond_9f

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    goto :goto_a0

    :cond_9f
    move v6, v2

    :goto_a0
    const/high16 v7, 0x42b40000    # 90.0f

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    int-to-float v6, v6

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    if-eqz v5, :cond_b7

    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v5

    if-eqz v5, :cond_b7

    move v5, v3

    goto :goto_b8

    :cond_b7
    move v5, v2

    :goto_b8
    or-int/2addr v4, v5

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_bc
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_10b

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_10b

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/high16 v5, 0x43340000    # 180.0f

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    if-eqz v5, :cond_ed

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v6

    int-to-float v6, v7

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_fc

    :cond_ed
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_fc
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    if-eqz v5, :cond_107

    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v5

    if-eqz v5, :cond_107

    move v2, v3

    :cond_107
    or-int/2addr v4, v2

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_10b
    if-nez v4, :cond_120

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    if-eqz p1, :cond_120

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_120

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    invoke-virtual {p1}, LZ4/B;->f()Z

    move-result p1

    if-eqz p1, :cond_120

    goto :goto_121

    :cond_120
    move v3, v4

    :goto_121
    if-eqz v3, :cond_128

    sget-object p1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_128
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1
.end method

.method public final e0()V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:I

    if-ne v0, v1, :cond_f

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    if-nez v0, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    :cond_f
    return-void
.end method

.method public final f(LZ4/T;)V
    .registers 7

    iget-object v0, p1, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v1, p0, :cond_b

    move v1, v2

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LZ4/T;

    move-result-object v4

    invoke-virtual {v3, v4}, LK4/p0;->m(LZ4/T;)V

    invoke-virtual {p1}, LZ4/T;->j()Z

    move-result p1

    const/4 v3, -0x1

    if-eqz p1, :cond_26

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v3, v1, v2}, LX1/p;->i(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    return-void

    :cond_26
    if-nez v1, :cond_2e

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {p1, v0, v3, v2}, LX1/p;->g(Landroid/view/View;IZ)V

    return-void

    :cond_2e
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    iget-object v1, p1, LX1/p;->Y:Ljava/lang/Object;

    check-cast v1, LRg/o;

    iget-object v1, v1, LRg/o;->Y:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_49

    iget-object v2, p1, LX1/p;->Z:Ljava/lang/Object;

    check-cast v2, LA8/T;

    invoke-virtual {v2, v1}, LA8/T;->B(I)V

    invoke-virtual {p1, v0}, LX1/p;->B(Landroid/view/View;)V

    return-void

    :cond_49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "view is not a child, cannot hide "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f0(Z)V
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_7

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:I

    :cond_7
    const/4 v0, 0x0

    if-nez p1, :cond_10

    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    if-nez v2, :cond_10

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    :cond_10
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:I

    if-ne v2, v1, :cond_2f

    if-eqz p1, :cond_29

    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    if-eqz p1, :cond_29

    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    if-nez p1, :cond_29

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz p1, :cond_29

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    :cond_29
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    if-nez p1, :cond_2f

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    :cond_2f
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:I

    sub-int/2addr p1, v1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:I

    return-void
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_21

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->M()Z

    move-result v3

    if-nez v3, :cond_21

    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    if-nez v3, :cond_21

    move v3, v4

    goto :goto_22

    :cond_21
    move v3, v5

    :goto_22
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v6

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    const/16 v9, 0x11

    const/16 v11, 0x21

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-eqz v3, :cond_93

    if-eq v2, v14, :cond_36

    if-ne v2, v4, :cond_93

    :cond_36
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v3}, LZ4/E;->e()Z

    move-result v3

    if-eqz v3, :cond_4c

    if-ne v2, v14, :cond_43

    const/16 v3, 0x82

    goto :goto_44

    :cond_43
    move v3, v11

    :goto_44
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4c

    move v3, v4

    goto :goto_4d

    :cond_4c
    move v3, v5

    :goto_4d
    if-nez v3, :cond_77

    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v15}, LZ4/E;->d()Z

    move-result v15

    if-eqz v15, :cond_77

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v3}, LZ4/E;->C()I

    move-result v3

    if-ne v3, v4, :cond_61

    move v3, v4

    goto :goto_62

    :cond_61
    move v3, v5

    :goto_62
    if-ne v2, v14, :cond_66

    move v15, v4

    goto :goto_67

    :cond_66
    move v15, v5

    :goto_67
    xor-int/2addr v3, v15

    if-eqz v3, :cond_6d

    const/16 v3, 0x42

    goto :goto_6e

    :cond_6d
    move v3, v9

    :goto_6e
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_76

    move v3, v4

    goto :goto_77

    :cond_76
    move v3, v5

    :cond_77
    :goto_77
    if-eqz v3, :cond_8e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->n()V

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_83

    goto :goto_a4

    :cond_83
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v3, v1, v2, v8, v7}, LZ4/E;->T(Landroid/view/View;ILK4/p0;LZ4/O;)Landroid/view/View;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    :cond_8e
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    goto :goto_b3

    :cond_93
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_b2

    if-eqz v3, :cond_b2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->n()V

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_a5

    :goto_a4
    return-object v13

    :cond_a5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v3, v1, v2, v8, v7}, LZ4/E;->T(Landroid/view/View;ILK4/p0;LZ4/O;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    goto :goto_b3

    :cond_b2
    move-object v3, v6

    :goto_b3
    if-eqz v3, :cond_ca

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v6

    if-nez v6, :cond_ca

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_c6

    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :cond_c6
    invoke-virtual {v0, v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;Landroid/view/View;)V

    return-object v1

    :cond_ca
    if-eqz v3, :cond_163

    if-eq v3, v0, :cond_163

    if-ne v3, v1, :cond_d2

    goto/16 :goto_163

    :cond_d2
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_db

    move v4, v5

    goto/16 :goto_198

    :cond_db
    if-nez v1, :cond_df

    goto/16 :goto_198

    :cond_df
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_e7

    goto/16 :goto_198

    :cond_e7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/graphics/Rect;

    invoke-virtual {v8, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Landroid/graphics/Rect;

    invoke-virtual {v13, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v3, v13}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v6}, LZ4/E;->C()I

    move-result v6

    if-ne v6, v4, :cond_111

    const/4 v6, -0x1

    goto :goto_112

    :cond_111
    move v6, v4

    :goto_112
    iget v15, v8, Landroid/graphics/Rect;->left:I

    iget v5, v13, Landroid/graphics/Rect;->left:I

    if-lt v15, v5, :cond_11c

    iget v7, v8, Landroid/graphics/Rect;->right:I

    if-gt v7, v5, :cond_124

    :cond_11c
    iget v7, v8, Landroid/graphics/Rect;->right:I

    iget v12, v13, Landroid/graphics/Rect;->right:I

    if-ge v7, v12, :cond_124

    move v5, v4

    goto :goto_131

    :cond_124
    iget v7, v8, Landroid/graphics/Rect;->right:I

    iget v12, v13, Landroid/graphics/Rect;->right:I

    if-gt v7, v12, :cond_12c

    if-lt v15, v12, :cond_130

    :cond_12c
    if-le v15, v5, :cond_130

    const/4 v5, -0x1

    goto :goto_131

    :cond_130
    const/4 v5, 0x0

    :goto_131
    iget v7, v8, Landroid/graphics/Rect;->top:I

    iget v12, v13, Landroid/graphics/Rect;->top:I

    if-lt v7, v12, :cond_13b

    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    if-gt v15, v12, :cond_143

    :cond_13b
    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    iget v10, v13, Landroid/graphics/Rect;->bottom:I

    if-ge v15, v10, :cond_143

    move v7, v4

    goto :goto_150

    :cond_143
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    iget v10, v13, Landroid/graphics/Rect;->bottom:I

    if-gt v8, v10, :cond_14b

    if-lt v7, v10, :cond_14f

    :cond_14b
    if-le v7, v12, :cond_14f

    const/4 v7, -0x1

    goto :goto_150

    :cond_14f
    const/4 v7, 0x0

    :goto_150
    if-eq v2, v4, :cond_191

    if-eq v2, v14, :cond_189

    if-eq v2, v9, :cond_186

    if-eq v2, v11, :cond_183

    const/16 v6, 0x42

    if-eq v2, v6, :cond_180

    const/16 v6, 0x82

    if-ne v2, v6, :cond_165

    if-lez v7, :cond_163

    goto :goto_198

    :cond_163
    :goto_163
    const/4 v4, 0x0

    goto :goto_198

    :cond_165
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid direction: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_180
    if-lez v5, :cond_163

    goto :goto_198

    :cond_183
    if-gez v7, :cond_163

    goto :goto_198

    :cond_186
    if-gez v5, :cond_163

    goto :goto_198

    :cond_189
    if-gtz v7, :cond_198

    if-nez v7, :cond_163

    mul-int/2addr v5, v6

    if-lez v5, :cond_163

    goto :goto_198

    :cond_191
    if-ltz v7, :cond_198

    if-nez v7, :cond_163

    mul-int/2addr v5, v6

    if-gez v5, :cond_163

    :cond_198
    :goto_198
    if-eqz v4, :cond_19b

    return-object v3

    :cond_19b
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    return-object v1
.end method

.method public final g(LZ4/C;)V
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v0, :cond_9

    const-string v1, "Cannot add item decoration during a scroll  or layout"

    invoke-virtual {v0, v1}, LZ4/E;->c(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->O()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final g0(I)V
    .registers 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v0

    invoke-virtual {v0, p1}, LP2/r;->h(I)V

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LZ4/E;->r()LZ4/F;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RecyclerView has no LayoutManager"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LZ4/E;->s(Landroid/content/Context;Landroid/util/AttributeSet;)LZ4/F;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v0, :cond_9

    .line 5
    invoke-virtual {v0, p1}, LZ4/E;->t(Landroid/view/ViewGroup$LayoutParams;)LZ4/F;

    move-result-object p1

    return-object p1

    .line 6
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "androidx.recyclerview.widget.RecyclerView"

    return-object v0
.end method

.method public getAdapter()LZ4/x;
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    return-object v0
.end method

.method public getBaseline()I
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    return v0

    :cond_9
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result v0

    return v0
.end method

.method public final getChildDrawingOrder(II)I
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result p1

    return p1
.end method

.method public getClipToPadding()Z
    .registers 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    return v0
.end method

.method public getCompatAccessibilityDelegate()LZ4/V;
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->q1:LZ4/V;

    return-object v0
.end method

.method public getEdgeEffectFactory()LZ4/A;
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:LZ4/A;

    return-object v0
.end method

.method public getItemAnimator()LZ4/B;
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    return-object v0
.end method

.method public getItemDecorationCount()I
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getLayoutManager()LZ4/E;
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    return-object v0
.end method

.method public getMaxFlingVelocity()I
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c1:I

    return v0
.end method

.method public getMinFlingVelocity()I
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b1:I

    return v0
.end method

.method public getNanoTime()J
    .registers 3

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getOnFlingListener()LZ4/G;
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->a1:LZ4/G;

    return-object v0
.end method

.method public getPreserveFocusAfterLayout()Z
    .registers 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    return v0
.end method

.method public getRecycledViewPool()LZ4/J;
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    invoke-virtual {v0}, LK4/p0;->c()LZ4/J;

    move-result-object v0

    return-object v0
.end method

.method public getScrollState()I
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    return v0
.end method

.method public final h(LZ4/H;)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final hasNestedScrollingParent()Z
    .registers 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LP2/r;->f(I)Z

    move-result v0

    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->M()Z

    move-result v0

    if-eqz v0, :cond_26

    if-nez p1, :cond_20

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    if-lez p1, :cond_48

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "RecyclerView"

    const-string v1, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_48
    return-void
.end method

.method public final isAttachedToWindow()Z
    .registers 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    return v0
.end method

.method public final isLayoutSuppressed()Z
    .registers 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .registers 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v0

    iget-boolean v0, v0, LP2/r;->d:Z

    return v0
.end method

.method public final k()V
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v0}, LX1/p;->A()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    const/4 v3, -0x1

    if-ge v2, v0, :cond_22

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v4, v2}, LX1/p;->z(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v4

    invoke-virtual {v4}, LZ4/T;->o()Z

    move-result v5

    if-nez v5, :cond_1f

    iput v3, v4, LZ4/T;->d:I

    iput v3, v4, LZ4/T;->g:I

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    iget-object v2, v0, LK4/p0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v4, v0, LK4/p0;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_31
    if-ge v6, v5, :cond_40

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ4/T;

    iput v3, v7, LZ4/T;->d:I

    iput v3, v7, LZ4/T;->g:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_45
    if-ge v5, v4, :cond_54

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ4/T;

    iput v3, v6, LZ4/T;->d:I

    iput v3, v6, LZ4/T;->g:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_45

    :cond_54
    iget-object v2, v0, LK4/p0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5e
    if-ge v1, v2, :cond_71

    iget-object v4, v0, LK4/p0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ4/T;

    iput v3, v4, LZ4/T;->d:I

    iput v3, v4, LZ4/T;->g:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_5e

    :cond_71
    return-void
.end method

.method public final l(II)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_18

    if-lez p1, :cond_18

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_31

    if-gez p1, :cond_31

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    :cond_31
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_49

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_49

    if-lez p2, :cond_49

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    :cond_49
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_61

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_61

    if-gez p2, :cond_61

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    :cond_61
    if-eqz v0, :cond_68

    sget-object p1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_68
    return-void
.end method

.method public final n()V
    .registers 4

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    const-string v1, "RV FullInvalidate"

    if-eqz v0, :cond_29

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    if-eqz v0, :cond_b

    goto :goto_29

    :cond_b
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:LA6/e;

    invoke-virtual {v0}, LA6/e;->I()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_28

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LA6/e;->I()Z

    move-result v0

    if-eqz v0, :cond_28

    sget v0, LK2/j;->a:I

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_28
    :goto_28
    return-void

    :cond_29
    :goto_29
    sget v0, LK2/j;->a:I

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final o(II)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p1, v1, v0}, LZ4/E;->g(III)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p2, v1, v0}, LZ4/E;->g(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 6

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_16

    :cond_15
    move v2, v0

    :goto_16
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    invoke-virtual {v2}, LK4/p0;->e()V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v2, :cond_26

    iput-boolean v1, v2, LZ4/E;->g:Z

    invoke-virtual {v2, p0}, LZ4/E;->R(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_26
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    if-eqz v0, :cond_7b

    sget-object v0, LZ4/m;->j0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/m;

    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h1:LZ4/m;

    if-nez v1, :cond_74

    new-instance v1, LZ4/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, LZ4/m;->X:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, LZ4/m;->i0:Ljava/util/ArrayList;

    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h1:LZ4/m;

    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_66

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_66

    goto :goto_68

    :cond_66
    const/high16 v1, 0x42700000    # 60.0f

    :goto_68
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->h1:LZ4/m;

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v1

    float-to-long v3, v3

    iput-wide v3, v2, LZ4/m;->Z:J

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_74
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h1:LZ4/m;

    iget-object v0, v0, LZ4/m;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 6

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LZ4/B;->e()V

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g1:LZ4/S;

    iget-object v2, v1, LZ4/S;->l0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v1, LZ4/S;->Z:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v1, :cond_25

    iget-object v1, v1, LZ4/E;->e:LZ4/r;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LZ4/r;->i()V

    :cond_25
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v1, :cond_30

    iput-boolean v0, v1, LZ4/E;->g:Z

    invoke-virtual {v1, p0}, LZ4/E;->S(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_30
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->w1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x1:LRd/D0;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:LY5/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3f
    sget-object v1, LZ4/e0;->d:LO2/d;

    invoke-virtual {v1}, LO2/d;->d()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_48

    goto :goto_3f

    :cond_48
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    iget-object v2, v1, LK4/p0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    move v3, v0

    :goto_4f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_63

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ4/T;

    iget-object v4, v4, LZ4/T;->a:Landroid/view/View;

    invoke-static {v4}, Lu8/t0;->a(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4f

    :cond_63
    iget-object v2, v1, LK4/p0;->h:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    invoke-virtual {v1, v2, v0}, LK4/p0;->f(LZ4/x;Z)V

    :goto_6c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_9d

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-static {v0}, Lu8/t0;->d(Landroid/view/View;)Lg3/a;

    move-result-object v0

    iget-object v0, v0, Lg3/a;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v2

    :goto_84
    const/4 v3, -0x1

    if-ge v3, v2, :cond_95

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ1/Z0;

    iget-object v3, v3, LJ1/Z0;->a:LJ1/b;

    invoke-virtual {v3}, LJ1/b;->disposeComposition()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_84

    :cond_95
    move v0, v1

    goto :goto_6c

    :cond_97
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_9d
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    if-eqz v0, :cond_ad

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h1:LZ4/m;

    if-eqz v0, :cond_ad

    iget-object v0, v0, LZ4/m;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h1:LZ4/m;

    :cond_ad
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_18

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/C;

    invoke-virtual {v2, p0}, LZ4/C;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_18
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 15

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    const/4 v6, 0x0

    if-nez v1, :cond_7

    goto/16 :goto_f2

    :cond_7
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    if-eqz v1, :cond_d

    goto/16 :goto_f2

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_f2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_40

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v1}, LZ4/E;->e()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    neg-float v1, v1

    goto :goto_2f

    :cond_2e
    move v1, v2

    :goto_2f
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v3}, LZ4/E;->d()Z

    move-result v3

    if-eqz v3, :cond_3e

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    goto :goto_66

    :cond_3e
    :goto_3e
    move v3, v2

    goto :goto_66

    :cond_40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    const/high16 v3, 0x400000

    and-int/2addr v1, v3

    if-eqz v1, :cond_64

    const/16 v1, 0x1a

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v3}, LZ4/E;->e()Z

    move-result v3

    if-eqz v3, :cond_59

    neg-float v1, v1

    goto :goto_3e

    :cond_59
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v3}, LZ4/E;->d()Z

    move-result v3

    if-eqz v3, :cond_64

    move v3, v1

    move v1, v2

    goto :goto_66

    :cond_64
    move v1, v2

    move v3, v1

    :goto_66
    cmpl-float v4, v1, v2

    if-nez v4, :cond_6e

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_f2

    :cond_6e
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d1:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView;->e1:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v3, :cond_82

    const-string v1, "RecyclerView"

    const-string v2, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :cond_82
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    if-eqz v4, :cond_88

    goto/16 :goto_f2

    :cond_88
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    aput v6, v7, v6

    const/4 v8, 0x1

    aput v6, v7, v8

    invoke-virtual {v3}, LZ4/E;->d()Z

    move-result v9

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v3}, LZ4/E;->e()Z

    move-result v10

    if-eqz v10, :cond_9e

    or-int/lit8 v3, v9, 0x2

    goto :goto_9f

    :cond_9e
    move v3, v9

    :goto_9f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p0, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->V(FI)I

    move-result v4

    sub-int v11, v2, v4

    invoke-virtual {p0, v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->W(FI)I

    move-result v2

    sub-int v12, v1, v2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, LP2/r;->g(II)Z

    if-eqz v9, :cond_bf

    move v1, v11

    goto :goto_c0

    :cond_bf
    move v1, v6

    :goto_c0
    move v3, v2

    if-eqz v10, :cond_c5

    move v2, v12

    goto :goto_c6

    :cond_c5
    move v2, v6

    :goto_c6
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->t1:[I

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->s(III[I[I)Z

    move-result v1

    if-eqz v1, :cond_d7

    aget v1, v7, v6

    sub-int/2addr v11, v1

    aget v1, v7, v8

    sub-int/2addr v12, v1

    :cond_d7
    if-eqz v9, :cond_db

    move v1, v11

    goto :goto_dc

    :cond_db
    move v1, v6

    :goto_dc
    if-eqz v10, :cond_e0

    move v2, v12

    goto :goto_e1

    :cond_e0
    move v2, v6

    :goto_e1
    invoke-virtual {p0, v1, v2, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->Z(IILandroid/view/MotionEvent;I)Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->h1:LZ4/m;

    if-eqz v1, :cond_ef

    if-nez v11, :cond_ec

    if-eqz v12, :cond_ef

    :cond_ec
    invoke-virtual {v1, p0, v11, v12}, LZ4/m;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_ef
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    :cond_f2
    :goto_f2
    return v6
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 13

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_1be

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:LZ4/k;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->C(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    return v2

    :cond_18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v0, :cond_1e

    goto/16 :goto_1be

    :cond_1e
    invoke-virtual {v0}, LZ4/E;->d()Z

    move-result v0

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v3}, LZ4/E;->e()Z

    move-result v3

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    if-nez v4, :cond_32

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    :cond_32
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    const/4 v6, 0x2

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v4, :cond_e4

    if-eq v4, v2, :cond_da

    if-eq v4, v6, :cond_7c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_74

    const/4 v0, 0x5

    if-eq v4, v0, :cond_58

    const/4 v0, 0x6

    if-eq v4, v0, :cond_53

    goto/16 :goto_1b9

    :cond_53
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/MotionEvent;)V

    goto/16 :goto_1b9

    :cond_58
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    goto/16 :goto_1b9

    :cond_74
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    goto/16 :goto_1b9

    :cond_7c
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-gez v4, :cond_9f

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Error processing scroll; pointer index for id "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not found. Did any MotionEvents get skipped?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecyclerView"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_9f
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    add-float/2addr v5, v7

    float-to-int v5, v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    if-eq v4, v2, :cond_1b9

    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    sub-int v4, v5, v4

    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    sub-int v6, p1, v6

    if-eqz v0, :cond_c5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    if-le v0, v4, :cond_c5

    iput v5, p0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    move v0, v2

    goto :goto_c6

    :cond_c5
    move v0, v1

    :goto_c6
    if-eqz v3, :cond_d3

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    if-le v3, v4, :cond_d3

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    move v0, v2

    :cond_d3
    if-eqz v0, :cond_1b9

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    goto/16 :goto_1b9

    :cond_da
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    goto/16 :goto_1b9

    :cond_e4
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    if-eqz v4, :cond_ea

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    :cond_ea
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    add-float/2addr v4, v7

    float-to-int v4, v4

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    add-float/2addr v4, v7

    float-to-int v4, v4

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_12d

    invoke-static {v4}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpl-float v4, v4, v8

    if-eqz v4, :cond_12d

    invoke-virtual {p0, v7}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v4

    if-nez v4, :cond_12d

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    sub-float v9, v5, v9

    invoke-static {v4, v8, v9}, Lv8/r;->c(Landroid/widget/EdgeEffect;FF)F

    move v4, v2

    goto :goto_12e

    :cond_12d
    move v4, v1

    :goto_12e
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_150

    invoke-static {v9}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result v9

    cmpl-float v9, v9, v8

    if-eqz v9, :cond_150

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v9

    if-nez v9, :cond_150

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    invoke-static {v4, v8, v9}, Lv8/r;->c(Landroid/widget/EdgeEffect;FF)F

    move v4, v2

    :cond_150
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_172

    invoke-static {v9}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result v9

    cmpl-float v9, v9, v8

    if-eqz v9, :cond_172

    invoke-virtual {p0, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v7

    if-nez v7, :cond_172

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v4, v8, v7}, Lv8/r;->c(Landroid/widget/EdgeEffect;FF)F

    move v4, v2

    :cond_172
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    if-eqz v7, :cond_195

    invoke-static {v7}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result v7

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_195

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v7

    if-nez v7, :cond_195

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr p1, v7

    sub-float/2addr v5, p1

    invoke-static {v4, v8, v5}, Lv8/r;->c(Landroid/widget/EdgeEffect;FF)F

    move v4, v2

    :cond_195
    if-nez v4, :cond_19b

    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    if-ne p1, v6, :cond_1a8

    :cond_19b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    :cond_1a8
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u1:[I

    aput v1, p1, v2

    aput v1, p1, v1

    if-eqz v3, :cond_1b2

    or-int/lit8 v0, v0, 0x2

    :cond_1b2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, LP2/r;->g(II)Z

    :cond_1b9
    :goto_1b9
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    if-ne p1, v2, :cond_1be

    return v2

    :cond_1be
    :goto_1be
    return v1
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    sget p1, LK2/j;->a:I

    const-string p1, "RV OnLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    return-void
.end method

.method public final onMeasure(II)V
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v0, :cond_8

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->o(II)V

    return-void

    :cond_8
    invoke-virtual {v0}, LZ4/E;->L()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    if-eqz v0, :cond_7b

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v4, v4, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->o(II)V

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x1

    if-ne v0, v4, :cond_28

    if-ne v3, v4, :cond_28

    move v1, v5

    :cond_28
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->y1:Z

    if-nez v1, :cond_7a

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    if-nez v0, :cond_31

    goto :goto_7a

    :cond_31
    iget v0, v2, LZ4/O;->d:I

    if-ne v0, v5, :cond_38

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->q()V

    :cond_38
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v0, p1, p2}, LZ4/E;->s0(II)V

    iput-boolean v5, v2, LZ4/O;->i:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->r()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v0, p1, p2}, LZ4/E;->u0(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v0}, LZ4/E;->x0()Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v1, v3}, LZ4/E;->s0(II)V

    iput-boolean v5, v2, LZ4/O;->i:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->r()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v0, p1, p2}, LZ4/E;->u0(II)V

    :cond_6e
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z1:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A1:I

    :cond_7a
    :goto_7a
    return-void

    :cond_7b
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    if-eqz v0, :cond_87

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v0, v0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->o(II)V

    return-void

    :cond_87
    iget-boolean v0, v2, LZ4/O;->k:Z

    if-eqz v0, :cond_97

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_97
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, LZ4/x;->a()I

    move-result v0

    iput v0, v2, LZ4/O;->e:I

    goto :goto_a4

    :cond_a2
    iput v1, v2, LZ4/O;->e:I

    :goto_a4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v0, v0, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->o(II)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    iput-boolean v1, v2, LZ4/O;->g:Z

    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->M()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, LZ4/L;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, LZ4/L;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:LZ4/L;

    iget-object p1, p1, Lh3/b;->X:Landroid/os/Parcelable;

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    new-instance v0, LZ4/L;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Lh3/b;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:LZ4/L;

    if-eqz v1, :cond_12

    iget-object v1, v1, LZ4/L;->Z:Landroid/os/Parcelable;

    iput-object v1, v0, LZ4/L;->Z:Landroid/os/Parcelable;

    return-object v0

    :cond_12
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LZ4/E;->g0()Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v0, LZ4/L;->Z:Landroid/os/Parcelable;

    return-object v0

    :cond_1d
    const/4 v1, 0x0

    iput-object v1, v0, LZ4/L;->Z:Landroid/os/Parcelable;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_9

    if-eq p2, p4, :cond_8

    goto :goto_9

    :cond_8
    return-void

    :cond_9
    :goto_9
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    const/4 v7, 0x0

    if-nez v1, :cond_d

    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    if-eqz v1, :cond_10

    :cond_d
    :goto_d
    move v2, v7

    goto/16 :goto_53d

    :cond_10
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:LZ4/k;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-nez v1, :cond_28

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_22

    move v1, v7

    goto/16 :goto_12d

    :cond_22
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->C(Landroid/view/MotionEvent;)Z

    move-result v1

    goto/16 :goto_12d

    :cond_28
    iget v9, v1, LZ4/k;->b:I

    iget v10, v1, LZ4/k;->v:I

    if-nez v10, :cond_30

    goto/16 :goto_122

    :cond_30
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    if-nez v10, :cond_70

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual {v1, v9, v10}, LZ4/k;->d(FF)Z

    move-result v9

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-virtual {v1, v10, v11}, LZ4/k;->c(FF)Z

    move-result v10

    if-nez v9, :cond_52

    if-eqz v10, :cond_122

    :cond_52
    if-eqz v10, :cond_5f

    iput v8, v1, LZ4/k;->w:I

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    float-to-int v9, v9

    int-to-float v9, v9

    iput v9, v1, LZ4/k;->p:F

    goto :goto_6b

    :cond_5f
    if-eqz v9, :cond_6b

    iput v4, v1, LZ4/k;->w:I

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    float-to-int v9, v9

    int-to-float v9, v9

    iput v9, v1, LZ4/k;->m:F

    :cond_6b
    :goto_6b
    invoke-virtual {v1, v4}, LZ4/k;->f(I)V

    goto/16 :goto_122

    :cond_70
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    if-ne v10, v8, :cond_85

    iget v10, v1, LZ4/k;->v:I

    if-ne v10, v4, :cond_85

    iput v5, v1, LZ4/k;->m:F

    iput v5, v1, LZ4/k;->p:F

    invoke-virtual {v1, v8}, LZ4/k;->f(I)V

    iput v7, v1, LZ4/k;->w:I

    goto/16 :goto_122

    :cond_85
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    if-ne v10, v4, :cond_122

    iget v10, v1, LZ4/k;->v:I

    if-ne v10, v4, :cond_122

    invoke-virtual {v1}, LZ4/k;->g()V

    iget v10, v1, LZ4/k;->w:I

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v10, v8, :cond_db

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    iget-object v14, v1, LZ4/k;->y:[I

    aput v9, v14, v7

    iget v12, v1, LZ4/k;->q:I

    sub-int/2addr v12, v9

    aput v12, v14, v8

    int-to-float v13, v9

    int-to-float v12, v12

    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget v10, v1, LZ4/k;->o:I

    int-to-float v10, v10

    sub-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gez v10, :cond_bc

    goto :goto_db

    :cond_bc
    iget v12, v1, LZ4/k;->p:F

    iget-object v10, v1, LZ4/k;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v15

    iget-object v10, v1, LZ4/k;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v16

    iget v10, v1, LZ4/k;->q:I

    move/from16 v17, v10

    invoke-static/range {v12 .. v17}, LZ4/k;->e(FF[IIII)I

    move-result v10

    if-eqz v10, :cond_d9

    iget-object v12, v1, LZ4/k;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12, v10, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_d9
    iput v13, v1, LZ4/k;->p:F

    :cond_db
    :goto_db
    iget v10, v1, LZ4/k;->w:I

    if-ne v10, v4, :cond_122

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget-object v14, v1, LZ4/k;->x:[I

    aput v9, v14, v7

    iget v12, v1, LZ4/k;->r:I

    sub-int/2addr v12, v9

    aput v12, v14, v8

    int-to-float v9, v9

    int-to-float v12, v12

    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget v9, v1, LZ4/k;->l:I

    int-to-float v9, v9

    sub-float/2addr v9, v13

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v11

    if-gez v9, :cond_103

    goto :goto_122

    :cond_103
    iget v12, v1, LZ4/k;->m:F

    iget-object v9, v1, LZ4/k;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v15

    iget-object v9, v1, LZ4/k;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v16

    iget v9, v1, LZ4/k;->r:I

    move/from16 v17, v9

    invoke-static/range {v12 .. v17}, LZ4/k;->e(FF[IIII)I

    move-result v9

    if-eqz v9, :cond_120

    iget-object v10, v1, LZ4/k;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_120
    iput v13, v1, LZ4/k;->m:F

    :cond_122
    :goto_122
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_12a

    if-ne v1, v8, :cond_12c

    :cond_12a
    iput-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:LZ4/k;

    :cond_12c
    move v1, v8

    :goto_12d
    if-eqz v1, :cond_136

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    return v8

    :cond_136
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v1, :cond_13c

    goto/16 :goto_d

    :cond_13c
    invoke-virtual {v1}, LZ4/E;->d()Z

    move-result v9

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v1}, LZ4/E;->e()Z

    move-result v10

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    if-nez v1, :cond_150

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    :cond_150
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v11

    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView;->u1:[I

    if-nez v1, :cond_160

    aput v7, v12, v8

    aput v7, v12, v7

    :cond_160
    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v13

    aget v14, v12, v7

    int-to-float v14, v14

    aget v15, v12, v8

    int-to-float v15, v15

    invoke-virtual {v13, v14, v15}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/high16 v14, 0x3f000000    # 0.5f

    if-eqz v1, :cond_50b

    const-string v15, "RecyclerView"

    if-eq v1, v8, :cond_29a

    if-eq v1, v4, :cond_1aa

    if-eq v1, v3, :cond_1a2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_186

    const/4 v2, 0x6

    if-eq v1, v2, :cond_181

    goto/16 :goto_532

    :cond_181
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/MotionEvent;)V

    goto/16 :goto_532

    :cond_186
    invoke-virtual {v6, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    invoke-virtual {v6, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v1, v14

    float-to-int v1, v1

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    invoke-virtual {v6, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v14

    float-to-int v1, v1

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    goto/16 :goto_532

    :cond_1a2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    goto/16 :goto_532

    :cond_1aa
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_1cb

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error processing scroll; pointer index for id "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " not found. Did any MotionEvents get skipped?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_1cb
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    add-float/2addr v2, v14

    float-to-int v11, v2

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v14

    float-to-int v14, v1

    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    sub-int/2addr v1, v11

    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    sub-int/2addr v2, v14

    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    if-eq v3, v8, :cond_214

    if-eqz v9, :cond_1f8

    if-lez v1, :cond_1ed

    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    sub-int/2addr v1, v3

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1f4

    :cond_1ed
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    add-int/2addr v1, v3

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1f4
    if-eqz v1, :cond_1f8

    move v3, v8

    goto :goto_1f9

    :cond_1f8
    move v3, v7

    :goto_1f9
    if-eqz v10, :cond_20f

    if-lez v2, :cond_205

    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    sub-int/2addr v2, v4

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_20c

    :cond_205
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    add-int/2addr v2, v4

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_20c
    if-eqz v2, :cond_20f

    move v3, v8

    :cond_20f
    if-eqz v3, :cond_214

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    :cond_214
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    if-ne v3, v8, :cond_532

    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    aput v7, v15, v7

    aput v7, v15, v8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->V(FI)I

    move-result v3

    sub-int v16, v1, v3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->W(FI)I

    move-result v1

    sub-int v17, v2, v1

    if-eqz v9, :cond_237

    move/from16 v1, v16

    goto :goto_238

    :cond_237
    move v1, v7

    :goto_238
    if-eqz v10, :cond_23d

    move/from16 v2, v17

    goto :goto_23e

    :cond_23d
    move v2, v7

    :goto_23e
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->t1:[I

    const/4 v3, 0x0

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->s(III[I[I)Z

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->t1:[I

    if-eqz v1, :cond_268

    aget v1, v15, v7

    sub-int v16, v16, v1

    aget v1, v15, v8

    sub-int v17, v17, v1

    aget v1, v12, v7

    aget v3, v2, v7

    add-int/2addr v1, v3

    aput v1, v12, v7

    aget v1, v12, v8

    aget v3, v2, v8

    add-int/2addr v1, v3

    aput v1, v12, v8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_268
    move/from16 v1, v16

    move/from16 v3, v17

    aget v4, v2, v7

    sub-int/2addr v11, v4

    iput v11, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    aget v2, v2, v8

    sub-int/2addr v14, v2

    iput v14, v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    if-eqz v9, :cond_27a

    move v2, v1

    goto :goto_27b

    :cond_27a
    move v2, v7

    :goto_27b
    if-eqz v10, :cond_27f

    move v4, v3

    goto :goto_280

    :cond_27f
    move v4, v7

    :goto_280
    invoke-virtual {v0, v2, v4, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->Z(IILandroid/view/MotionEvent;I)Z

    move-result v2

    if-eqz v2, :cond_28d

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_28d
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->h1:LZ4/m;

    if-eqz v2, :cond_532

    if-nez v1, :cond_295

    if-eqz v3, :cond_532

    :cond_295
    invoke-virtual {v2, v0, v1, v3}, LZ4/m;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto/16 :goto_532

    :cond_29a
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    invoke-virtual {v1, v13}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    const/16 v3, 0x3e8

    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->c1:I

    int-to-float v6, v4

    invoke-virtual {v1, v3, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    if-eqz v9, :cond_2b5

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    neg-float v1, v1

    goto :goto_2b6

    :cond_2b5
    move v1, v5

    :goto_2b6
    if-eqz v10, :cond_2c2

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    invoke-virtual {v3, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v3

    neg-float v3, v3

    goto :goto_2c3

    :cond_2c2
    move v3, v5

    :goto_2c3
    cmpl-float v6, v1, v5

    if-nez v6, :cond_2cf

    cmpl-float v6, v3, v5

    if-eqz v6, :cond_2cc

    goto :goto_2cf

    :cond_2cc
    move v1, v7

    goto/16 :goto_504

    :cond_2cf
    :goto_2cf
    float-to-int v1, v1

    float-to-int v3, v3

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v6, :cond_2dc

    const-string v1, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v15, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_503

    :cond_2dc
    iget-boolean v9, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    if-eqz v9, :cond_2e2

    goto/16 :goto_503

    :cond_2e2
    invoke-virtual {v6}, LZ4/E;->d()Z

    move-result v6

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v9}, LZ4/E;->e()Z

    move-result v9

    iget v10, v0, Landroidx/recyclerview/widget/RecyclerView;->b1:I

    if-eqz v6, :cond_2f6

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-ge v11, v10, :cond_2f7

    :cond_2f6
    move v1, v7

    :cond_2f7
    if-eqz v9, :cond_2ff

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-ge v11, v10, :cond_300

    :cond_2ff
    move v3, v7

    :cond_300
    if-nez v1, :cond_306

    if-nez v3, :cond_306

    goto/16 :goto_503

    :cond_306
    if-eqz v1, :cond_348

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    if-eqz v10, :cond_32a

    invoke-static {v10}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result v10

    cmpl-float v10, v10, v5

    if-eqz v10, :cond_32a

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    neg-int v11, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v0, v10, v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->c0(Landroid/widget/EdgeEffect;II)Z

    move-result v10

    if-eqz v10, :cond_327

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, v11}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_326
    move v1, v7

    :cond_327
    move v10, v1

    move v1, v7

    goto :goto_349

    :cond_32a
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    if-eqz v10, :cond_348

    invoke-static {v10}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result v10

    cmpl-float v10, v10, v5

    if-eqz v10, :cond_348

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v0, v10, v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->c0(Landroid/widget/EdgeEffect;II)Z

    move-result v10

    if-eqz v10, :cond_327

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    invoke-virtual {v10, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_326

    :cond_348
    move v10, v7

    :goto_349
    if-eqz v3, :cond_38a

    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    if-eqz v11, :cond_36c

    invoke-static {v11}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result v11

    cmpl-float v11, v11, v5

    if-eqz v11, :cond_36c

    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    neg-int v12, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-virtual {v0, v11, v12, v14}, Landroidx/recyclerview/widget/RecyclerView;->c0(Landroid/widget/EdgeEffect;II)Z

    move-result v11

    if-eqz v11, :cond_36a

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v12}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_369
    move v3, v7

    :cond_36a
    move v11, v7

    goto :goto_38c

    :cond_36c
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    if-eqz v11, :cond_38a

    invoke-static {v11}, Lv8/r;->b(Landroid/widget/EdgeEffect;)F

    move-result v11

    cmpl-float v11, v11, v5

    if-eqz v11, :cond_38a

    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v0, v11, v3, v12}, Landroidx/recyclerview/widget/RecyclerView;->c0(Landroid/widget/EdgeEffect;II)Z

    move-result v11

    if-eqz v11, :cond_36a

    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    invoke-virtual {v11, v3}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_369

    :cond_38a
    move v11, v3

    move v3, v7

    :goto_38c
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView;->g1:LZ4/S;

    if-nez v10, :cond_392

    if-eqz v3, :cond_3a6

    :cond_392
    neg-int v14, v4

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v12, v10, v3}, LZ4/S;->a(II)V

    :cond_3a6
    if-nez v1, :cond_3b0

    if-nez v11, :cond_3b0

    if-nez v10, :cond_507

    if-eqz v3, :cond_503

    goto/16 :goto_507

    :cond_3b0
    int-to-float v3, v1

    int-to-float v10, v11

    invoke-virtual {v0, v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    move-result v14

    if-nez v14, :cond_503

    if-nez v6, :cond_3bf

    if-eqz v9, :cond_3bd

    goto :goto_3bf

    :cond_3bd
    move v14, v7

    goto :goto_3c0

    :cond_3bf
    :goto_3bf
    move v14, v8

    :goto_3c0
    invoke-virtual {v0, v3, v10, v14}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->a1:LZ4/G;

    if-eqz v3, :cond_4d8

    check-cast v3, LZ4/v;

    iget-object v10, v3, LZ4/v;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()LZ4/E;

    move-result-object v10

    if-nez v10, :cond_3d3

    goto/16 :goto_4d8

    :cond_3d3
    iget-object v15, v3, LZ4/v;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LZ4/x;

    move-result-object v15

    if-nez v15, :cond_3dd

    goto/16 :goto_4d8

    :cond_3dd
    iget-object v15, v3, LZ4/v;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    move-result v15

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v15, :cond_3ef

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v15, :cond_4d8

    :cond_3ef
    instance-of v2, v10, LZ4/N;

    if-nez v2, :cond_3f5

    goto/16 :goto_4d8

    :cond_3f5
    if-nez v2, :cond_3fb

    move/from16 v17, v5

    const/4 v15, 0x0

    goto :goto_408

    :cond_3fb
    new-instance v15, LZ4/u;

    move/from16 v17, v5

    iget-object v5, v3, LZ4/v;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v15, v3, v5}, LZ4/u;-><init>(LZ4/v;Landroid/content/Context;)V

    :goto_408
    if-nez v15, :cond_40c

    goto/16 :goto_4d8

    :cond_40c
    invoke-virtual {v10}, LZ4/E;->B()I

    move-result v5

    if-nez v5, :cond_41a

    :goto_412
    move/from16 v21, v6

    move/from16 v18, v8

    :cond_416
    :goto_416
    const/4 v2, -0x1

    :cond_417
    :goto_417
    const/4 v3, -0x1

    goto/16 :goto_4cf

    :cond_41a
    invoke-virtual {v10}, LZ4/E;->e()Z

    move-result v18

    if-eqz v18, :cond_425

    invoke-virtual {v3, v10}, LZ4/v;->e(LZ4/E;)LZ4/t;

    move-result-object v3

    goto :goto_431

    :cond_425
    invoke-virtual {v10}, LZ4/E;->d()Z

    move-result v18

    if-eqz v18, :cond_430

    invoke-virtual {v3, v10}, LZ4/v;->d(LZ4/E;)LZ4/t;

    move-result-object v3

    goto :goto_431

    :cond_430
    const/4 v3, 0x0

    :goto_431
    if-nez v3, :cond_434

    goto :goto_412

    :cond_434
    move/from16 v18, v8

    invoke-virtual {v10}, LZ4/E;->v()I

    move-result v8

    const/high16 v19, -0x80000000

    const v20, 0x7fffffff

    move/from16 v21, v6

    move/from16 v6, v20

    const/4 v7, 0x0

    const/16 v16, 0x0

    move/from16 v20, v2

    move/from16 v2, v19

    const/16 v19, 0x0

    :goto_44c
    if-ge v7, v8, :cond_472

    move/from16 v22, v8

    invoke-virtual {v10, v7}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_459

    move/from16 v23, v7

    goto :goto_46d

    :cond_459
    move/from16 v23, v7

    invoke-static {v8, v3}, LZ4/v;->b(Landroid/view/View;LZ4/t;)I

    move-result v7

    if-gtz v7, :cond_466

    if-le v7, v2, :cond_466

    move v2, v7

    move-object/from16 v19, v8

    :cond_466
    if-ltz v7, :cond_46d

    if-ge v7, v6, :cond_46d

    move v6, v7

    move-object/from16 v16, v8

    :cond_46d
    :goto_46d
    add-int/lit8 v7, v23, 0x1

    move/from16 v8, v22

    goto :goto_44c

    :cond_472
    invoke-virtual {v10}, LZ4/E;->d()Z

    move-result v2

    if-eqz v2, :cond_47f

    if-lez v1, :cond_47d

    :goto_47a
    move/from16 v2, v18

    goto :goto_482

    :cond_47d
    const/4 v2, 0x0

    goto :goto_482

    :cond_47f
    if-lez v11, :cond_47d

    goto :goto_47a

    :goto_482
    if-eqz v2, :cond_48b

    if-eqz v16, :cond_48b

    invoke-static/range {v16 .. v16}, LZ4/E;->H(Landroid/view/View;)I

    move-result v2

    goto :goto_417

    :cond_48b
    if-nez v2, :cond_494

    if-eqz v19, :cond_494

    invoke-static/range {v19 .. v19}, LZ4/E;->H(Landroid/view/View;)I

    move-result v2

    goto :goto_417

    :cond_494
    if-eqz v2, :cond_498

    move-object/from16 v16, v19

    :cond_498
    if-nez v16, :cond_49c

    goto/16 :goto_416

    :cond_49c
    invoke-static/range {v16 .. v16}, LZ4/E;->H(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v10}, LZ4/E;->B()I

    move-result v6

    if-eqz v20, :cond_4be

    move-object v7, v10

    check-cast v7, LZ4/N;

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v7, v6}, LZ4/N;->a(I)Landroid/graphics/PointF;

    move-result-object v6

    if-eqz v6, :cond_4be

    iget v7, v6, Landroid/graphics/PointF;->x:F

    cmpg-float v7, v7, v17

    if-ltz v7, :cond_4c0

    iget v6, v6, Landroid/graphics/PointF;->y:F

    cmpg-float v6, v6, v17

    if-gez v6, :cond_4be

    goto :goto_4c0

    :cond_4be
    const/4 v6, 0x0

    goto :goto_4c2

    :cond_4c0
    :goto_4c0
    move/from16 v6, v18

    :goto_4c2
    if-ne v6, v2, :cond_4c6

    const/4 v2, -0x1

    goto :goto_4c8

    :cond_4c6
    move/from16 v2, v18

    :goto_4c8
    add-int/2addr v2, v3

    if-ltz v2, :cond_416

    if-lt v2, v5, :cond_417

    goto/16 :goto_416

    :goto_4cf
    if-ne v2, v3, :cond_4d2

    goto :goto_4dc

    :cond_4d2
    iput v2, v15, LZ4/r;->a:I

    invoke-virtual {v10, v15}, LZ4/E;->A0(LZ4/r;)V

    goto :goto_507

    :cond_4d8
    :goto_4d8
    move/from16 v21, v6

    move/from16 v18, v8

    :goto_4dc
    if-eqz v14, :cond_503

    if-eqz v9, :cond_4e3

    or-int/lit8 v6, v21, 0x2

    goto :goto_4e5

    :cond_4e3
    move/from16 v6, v21

    :goto_4e5
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v2

    move/from16 v3, v18

    invoke-virtual {v2, v6, v3}, LP2/r;->g(II)Z

    neg-int v2, v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v12, v1, v2}, LZ4/S;->a(II)V

    goto :goto_507

    :cond_503
    :goto_503
    const/4 v1, 0x0

    :goto_504
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    :cond_507
    :goto_507
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    goto :goto_537

    :cond_50b
    move v1, v7

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:I

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    add-float/2addr v1, v14

    float-to-int v1, v1

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:I

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    add-float/2addr v1, v14

    float-to-int v1, v1

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:I

    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->W0:I

    if-eqz v10, :cond_52a

    or-int/lit8 v9, v9, 0x2

    :cond_52a
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, LP2/r;->g(II)Z

    :cond_532
    :goto_532
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Landroid/view/VelocityTracker;

    invoke-virtual {v1, v13}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :goto_537
    invoke-virtual {v13}, Landroid/view/MotionEvent;->recycle()V

    const/16 v18, 0x1

    return v18

    :goto_53d
    return v2
.end method

.method public final p()V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    const-string v2, "RecyclerView"

    if-nez v1, :cond_e

    const-string v1, "No adapter attached; skipping layout"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_e
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v1, :cond_18

    const-string v1, "No layout manager attached; skipping layout"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_18
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    const/4 v3, 0x0

    iput-boolean v3, v1, LZ4/O;->i:Z

    iget-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->y1:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_34

    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->z1:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    if-ne v4, v6, :cond_32

    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A1:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-eq v4, v6, :cond_34

    :cond_32
    move v4, v5

    goto :goto_35

    :cond_34
    move v4, v3

    :goto_35
    iput v3, v0, Landroidx/recyclerview/widget/RecyclerView;->z1:I

    iput v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A1:I

    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->y1:Z

    iget v6, v1, LZ4/O;->d:I

    if-ne v6, v5, :cond_4b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->q()V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v4, v0}, LZ4/E;->r0(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->r()V

    goto :goto_87

    :cond_4b
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:LA6/e;

    iget-object v7, v6, LA6/e;->i0:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_62

    iget-object v6, v6, LA6/e;->Z:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_62

    goto :goto_7f

    :cond_62
    if-nez v4, :cond_7f

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget v4, v4, LZ4/E;->n:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    if-ne v4, v6, :cond_7f

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget v4, v4, LZ4/E;->o:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-eq v4, v6, :cond_79

    goto :goto_7f

    :cond_79
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v4, v0}, LZ4/E;->r0(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_87

    :cond_7f
    :goto_7f
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v4, v0}, LZ4/E;->r0(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->r()V

    :goto_87
    const/4 v4, 0x4

    invoke-virtual {v1, v4}, LZ4/O;->a(I)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Q()V

    iput v5, v1, LZ4/O;->d:I

    iget-boolean v6, v1, LZ4/O;->j:Z

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:LY5/j;

    if-eqz v6, :cond_2bc

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v6}, LX1/p;->q()I

    move-result v6

    sub-int/2addr v6, v5

    :goto_a2
    if-ltz v6, :cond_1e0

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v10, v6}, LX1/p;->p(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v10

    invoke-virtual {v10}, LZ4/T;->o()Z

    move-result v11

    if-eqz v11, :cond_b8

    move/from16 v17, v5

    goto/16 :goto_1da

    :cond_b8
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->H(LZ4/T;)J

    move-result-wide v11

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LD4/e;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v10}, LD4/e;->b(LZ4/T;)V

    iget-object v14, v9, LY5/j;->Z:Ljava/lang/Object;

    check-cast v14, La0/r;

    iget-object v15, v9, LY5/j;->Y:Ljava/lang/Object;

    check-cast v15, La0/S;

    invoke-virtual {v14, v11, v12}, La0/r;->b(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LZ4/T;

    if-eqz v14, :cond_1d5

    invoke-virtual {v14}, LZ4/T;->o()Z

    move-result v16

    if-nez v16, :cond_1d5

    invoke-virtual {v15, v14}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, LZ4/e0;

    if-eqz v5, :cond_f4

    iget v5, v5, LZ4/e0;->a:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_f4

    move/from16 v5, v17

    goto :goto_f5

    :cond_f4
    move v5, v3

    :goto_f5
    invoke-virtual {v15, v10}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LZ4/e0;

    if-eqz v15, :cond_106

    iget v15, v15, LZ4/e0;->a:I

    and-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_106

    move/from16 v15, v17

    goto :goto_107

    :cond_106
    move v15, v3

    :goto_107
    if-eqz v5, :cond_110

    if-ne v14, v10, :cond_110

    invoke-virtual {v9, v10, v13}, LY5/j;->i(LZ4/T;LD4/e;)V

    goto/16 :goto_1da

    :cond_110
    invoke-virtual {v9, v14, v4}, LY5/j;->Q(LZ4/T;I)LD4/e;

    move-result-object v7

    invoke-virtual {v9, v10, v13}, LY5/j;->i(LZ4/T;LD4/e;)V

    const/16 v13, 0x8

    invoke-virtual {v9, v10, v13}, LY5/j;->Q(LZ4/T;I)LD4/e;

    move-result-object v13

    if-nez v7, :cond_1ad

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v5}, LX1/p;->q()I

    move-result v5

    move v7, v3

    :goto_126
    if-ge v7, v5, :cond_18c

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v13, v7}, LX1/p;->p(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v13

    if-ne v13, v10, :cond_135

    goto :goto_189

    :cond_135
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->H(LZ4/T;)J

    move-result-wide v18

    cmp-long v15, v18, v11

    if-nez v15, :cond_189

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    const-string v2, " \n View Holder 2:"

    if-eqz v1, :cond_168

    iget-boolean v1, v1, LZ4/x;->b:Z

    if-eqz v1, :cond_168

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_168
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_189
    :goto_189
    add-int/lit8 v7, v7, 0x1

    goto :goto_126

    :cond_18c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " cannot be found but it is necessary for "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1da

    :cond_1ad
    invoke-virtual {v14, v3}, LZ4/T;->n(Z)V

    if-eqz v5, :cond_1b5

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->f(LZ4/T;)V

    :cond_1b5
    if-eq v14, v10, :cond_1c9

    if-eqz v15, :cond_1bc

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->f(LZ4/T;)V

    :cond_1bc
    iput-object v10, v14, LZ4/T;->h:LZ4/T;

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->f(LZ4/T;)V

    invoke-virtual {v8, v14}, LK4/p0;->m(LZ4/T;)V

    invoke-virtual {v10, v3}, LZ4/T;->n(Z)V

    iput-object v14, v10, LZ4/T;->i:LZ4/T;

    :cond_1c9
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    invoke-virtual {v5, v14, v10, v7, v13}, LZ4/B;->a(LZ4/T;LZ4/T;LD4/e;LD4/e;)Z

    move-result v5

    if-eqz v5, :cond_1da

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    goto :goto_1da

    :cond_1d5
    move/from16 v17, v5

    invoke-virtual {v9, v10, v13}, LY5/j;->i(LZ4/T;LD4/e;)V

    :cond_1da
    :goto_1da
    add-int/lit8 v6, v6, -0x1

    move/from16 v5, v17

    goto/16 :goto_a2

    :cond_1e0
    move/from16 v17, v5

    iget-object v2, v9, LY5/j;->Y:Ljava/lang/Object;

    check-cast v2, La0/S;

    iget v4, v2, La0/S;->Z:I

    add-int/lit8 v4, v4, -0x1

    :goto_1ea
    if-ltz v4, :cond_2ba

    invoke-virtual {v2, v4}, La0/S;->g(I)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LZ4/T;

    invoke-virtual {v2, v4}, La0/S;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ4/e0;

    iget v6, v5, LZ4/e0;->a:I

    and-int/lit8 v7, v6, 0x3

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->B1:LT7/b;

    const/4 v12, 0x3

    if-ne v7, v12, :cond_212

    iget-object v6, v10, LT7/b;->Y:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v10, v11, LZ4/T;->a:Landroid/view/View;

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    invoke-virtual {v7, v10, v6}, LZ4/E;->k0(Landroid/view/View;LK4/p0;)V

    :goto_20f
    const/4 v7, 0x0

    goto/16 :goto_2aa

    :cond_212
    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_22e

    iget-object v6, v5, LZ4/e0;->b:LD4/e;

    if-nez v6, :cond_228

    iget-object v6, v10, LT7/b;->Y:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v10, v11, LZ4/T;->a:Landroid/view/View;

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    invoke-virtual {v7, v10, v6}, LZ4/E;->k0(Landroid/view/View;LK4/p0;)V

    goto :goto_20f

    :cond_228
    iget-object v7, v5, LZ4/e0;->c:LD4/e;

    invoke-virtual {v10, v11, v6, v7}, LT7/b;->X(LZ4/T;LD4/e;LD4/e;)V

    goto :goto_20f

    :cond_22e
    and-int/lit8 v7, v6, 0xe

    const/16 v12, 0xe

    if-ne v7, v12, :cond_23c

    iget-object v6, v5, LZ4/e0;->b:LD4/e;

    iget-object v7, v5, LZ4/e0;->c:LD4/e;

    invoke-virtual {v10, v11, v6, v7}, LT7/b;->W(LZ4/T;LD4/e;LD4/e;)V

    goto :goto_20f

    :cond_23c
    and-int/lit8 v7, v6, 0xc

    const/16 v12, 0xc

    if-ne v7, v12, :cond_291

    iget-object v6, v5, LZ4/e0;->b:LD4/e;

    iget-object v7, v5, LZ4/e0;->c:LD4/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v3}, LZ4/T;->n(Z)V

    iget-object v10, v10, LT7/b;->Y:Ljava/lang/Object;

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v12, v10, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    if-eqz v12, :cond_260

    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    invoke-virtual {v12, v11, v11, v6, v7}, LZ4/B;->a(LZ4/T;LZ4/T;LD4/e;LD4/e;)Z

    move-result v6

    if-eqz v6, :cond_28e

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    goto :goto_28e

    :cond_260
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    check-cast v12, LZ4/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v6, LD4/e;->a:I

    iget v14, v7, LD4/e;->a:I

    if-ne v13, v14, :cond_27a

    iget v15, v6, LD4/e;->b:I

    iget v3, v7, LD4/e;->b:I

    if-eq v15, v3, :cond_274

    goto :goto_27a

    :cond_274
    invoke-virtual {v12, v11}, LZ4/B;->c(LZ4/T;)V

    move-object v3, v10

    const/4 v6, 0x0

    goto :goto_289

    :cond_27a
    :goto_27a
    iget v3, v6, LD4/e;->b:I

    iget v15, v7, LD4/e;->b:I

    move/from16 v20, v13

    move v13, v3

    move-object v3, v10

    move-object v10, v12

    move/from16 v12, v20

    invoke-virtual/range {v10 .. v15}, LZ4/h;->g(LZ4/T;IIII)Z

    move-result v6

    :goto_289
    if-eqz v6, :cond_28e

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    :cond_28e
    :goto_28e
    const/4 v3, 0x0

    goto/16 :goto_20f

    :cond_291
    and-int/lit8 v3, v6, 0x4

    if-eqz v3, :cond_29d

    iget-object v3, v5, LZ4/e0;->b:LD4/e;

    const/4 v7, 0x0

    invoke-virtual {v10, v11, v3, v7}, LT7/b;->X(LZ4/T;LD4/e;LD4/e;)V

    :cond_29b
    :goto_29b
    const/4 v3, 0x0

    goto :goto_2aa

    :cond_29d
    const/4 v7, 0x0

    and-int/lit8 v3, v6, 0x8

    if-eqz v3, :cond_29b

    iget-object v3, v5, LZ4/e0;->b:LD4/e;

    iget-object v6, v5, LZ4/e0;->c:LD4/e;

    invoke-virtual {v10, v11, v3, v6}, LT7/b;->W(LZ4/T;LD4/e;LD4/e;)V

    goto :goto_29b

    :goto_2aa
    iput v3, v5, LZ4/e0;->a:I

    iput-object v7, v5, LZ4/e0;->b:LD4/e;

    iput-object v7, v5, LZ4/e0;->c:LD4/e;

    sget-object v3, LZ4/e0;->d:LO2/d;

    invoke-virtual {v3, v5}, LO2/d;->a(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, -0x1

    const/4 v3, 0x0

    goto/16 :goto_1ea

    :cond_2ba
    :goto_2ba
    const/4 v7, 0x0

    goto :goto_2bf

    :cond_2bc
    move/from16 v17, v5

    goto :goto_2ba

    :goto_2bf
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v2, v8}, LZ4/E;->j0(LK4/p0;)V

    iget v2, v1, LZ4/O;->e:I

    iput v2, v1, LZ4/O;->b:I

    const/4 v3, 0x0

    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    iput-boolean v3, v1, LZ4/O;->j:Z

    iput-boolean v3, v1, LZ4/O;->k:Z

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iput-boolean v3, v2, LZ4/E;->f:Z

    iget-object v2, v8, LK4/p0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_2de

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_2de
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-boolean v4, v2, LZ4/E;->k:Z

    if-eqz v4, :cond_2eb

    iput v3, v2, LZ4/E;->j:I

    iput-boolean v3, v2, LZ4/E;->k:Z

    invoke-virtual {v8}, LK4/p0;->n()V

    :cond_2eb
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v2, v1}, LZ4/E;->e0(LZ4/O;)V

    move/from16 v2, v17

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->R(Z)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    iget-object v4, v9, LY5/j;->Y:Ljava/lang/Object;

    check-cast v4, La0/S;

    invoke-virtual {v4}, La0/S;->clear()V

    iget-object v4, v9, LY5/j;->Z:Ljava/lang/Object;

    check-cast v4, La0/r;

    invoke-virtual {v4}, La0/r;->a()V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->r1:[I

    aget v5, v4, v3

    aget v6, v4, v2

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->D([I)V

    aget v8, v4, v3

    if-ne v8, v5, :cond_31a

    aget v4, v4, v2

    if-eq v4, v6, :cond_318

    goto :goto_31a

    :cond_318
    move v2, v3

    goto :goto_31b

    :cond_31a
    :goto_31a
    const/4 v2, 0x1

    :goto_31b
    if-eqz v2, :cond_320

    invoke-virtual {v0, v3, v3}, Landroidx/recyclerview/widget/RecyclerView;->u(II)V

    :cond_320
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    const-wide/16 v4, -0x1

    const/4 v6, -0x1

    if-eqz v2, :cond_420

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    if-eqz v2, :cond_420

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_420

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v2

    const/high16 v8, 0x60000

    if-eq v2, v8, :cond_420

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v2

    const/high16 v8, 0x20000

    if-ne v2, v8, :cond_349

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_349

    goto/16 :goto_420

    :cond_349
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_361

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v2

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    iget-object v8, v8, LX1/p;->i0:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_361

    goto/16 :goto_420

    :cond_361
    iget-wide v8, v1, LZ4/O;->m:J

    cmp-long v2, v8, v4

    if-eqz v2, :cond_3a7

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    iget-boolean v2, v2, LZ4/x;->b:Z

    if-eqz v2, :cond_3a7

    if-nez v2, :cond_370

    goto :goto_3a7

    :cond_370
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v2}, LX1/p;->A()I

    move-result v2

    move v10, v3

    move-object v11, v7

    :goto_378
    if-ge v10, v2, :cond_3a8

    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v12, v10}, LX1/p;->z(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v12

    if-eqz v12, :cond_3a4

    invoke-virtual {v12}, LZ4/T;->h()Z

    move-result v13

    if-nez v13, :cond_3a4

    iget-wide v13, v12, LZ4/T;->e:J

    cmp-long v13, v13, v8

    if-nez v13, :cond_3a4

    iget-object v11, v12, LZ4/T;->a:Landroid/view/View;

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    iget-object v13, v13, LX1/p;->i0:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3a2

    move-object v11, v12

    goto :goto_3a4

    :cond_3a2
    move-object v11, v12

    goto :goto_3a8

    :cond_3a4
    :goto_3a4
    add-int/lit8 v10, v10, 0x1

    goto :goto_378

    :cond_3a7
    :goto_3a7
    move-object v11, v7

    :cond_3a8
    :goto_3a8
    if-eqz v11, :cond_3c1

    iget-object v2, v11, LZ4/T;->a:Landroid/view/View;

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    iget-object v8, v8, LX1/p;->i0:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3c1

    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v8

    if-nez v8, :cond_3bf

    goto :goto_3c1

    :cond_3bf
    move-object v7, v2

    goto :goto_407

    :cond_3c1
    :goto_3c1
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v2}, LX1/p;->q()I

    move-result v2

    if-lez v2, :cond_407

    iget v2, v1, LZ4/O;->l:I

    if-eq v2, v6, :cond_3ce

    move v3, v2

    :cond_3ce
    invoke-virtual {v1}, LZ4/O;->b()I

    move-result v2

    move v8, v3

    :goto_3d3
    if-ge v8, v2, :cond_3e9

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->F(I)LZ4/T;

    move-result-object v9

    if-nez v9, :cond_3dc

    goto :goto_3e9

    :cond_3dc
    iget-object v9, v9, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    move-result v10

    if-eqz v10, :cond_3e6

    move-object v7, v9

    goto :goto_407

    :cond_3e6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3d3

    :cond_3e9
    :goto_3e9
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    :goto_3f1
    if-ltz v2, :cond_407

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->F(I)LZ4/T;

    move-result-object v3

    if-nez v3, :cond_3fa

    goto :goto_407

    :cond_3fa
    iget-object v3, v3, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v8

    if-eqz v8, :cond_404

    move-object v7, v3

    goto :goto_407

    :cond_404
    add-int/lit8 v2, v2, -0x1

    goto :goto_3f1

    :cond_407
    :goto_407
    if-eqz v7, :cond_420

    iget v2, v1, LZ4/O;->n:I

    int-to-long v8, v2

    cmp-long v3, v8, v4

    if-eqz v3, :cond_41d

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_41d

    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    move-result v3

    if-eqz v3, :cond_41d

    move-object v7, v2

    :cond_41d
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    :cond_420
    :goto_420
    iput-wide v4, v1, LZ4/O;->m:J

    iput v6, v1, LZ4/O;->l:I

    iput v6, v1, LZ4/O;->n:I

    return-void
.end method

.method public final q()V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LZ4/O;->a(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A(LZ4/O;)V

    const/4 v3, 0x0

    iput-boolean v3, v1, LZ4/O;->i:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:LY5/j;

    iget-object v5, v4, LY5/j;->Y:Ljava/lang/Object;

    check-cast v5, La0/S;

    iget-object v6, v4, LY5/j;->Y:Ljava/lang/Object;

    check-cast v6, La0/S;

    invoke-virtual {v5}, La0/S;->clear()V

    iget-object v4, v4, LY5/j;->Z:Ljava/lang/Object;

    check-cast v4, La0/r;

    invoke-virtual {v4}, La0/r;->a()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Q()V

    iget-boolean v5, v0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    if-eqz v5, :cond_45

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:LA6/e;

    iget-object v7, v5, LA6/e;->Z:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, LA6/e;->Q(Ljava/util/ArrayList;)V

    iget-object v7, v5, LA6/e;->i0:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, LA6/e;->Q(Ljava/util/ArrayList;)V

    iget-boolean v5, v0, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    if-eqz v5, :cond_45

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v5}, LZ4/E;->Z()V

    :cond_45
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    if-eqz v5, :cond_329

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v5}, LZ4/E;->B0()Z

    move-result v5

    if-eqz v5, :cond_329

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:LA6/e;

    iget-object v7, v5, LA6/e;->j0:Ljava/lang/Object;

    check-cast v7, LW7/f;

    iget-object v8, v5, LA6/e;->k0:Ljava/lang/Object;

    check-cast v8, LW6/z;

    iget-object v9, v5, LA6/e;->Z:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_62
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    const/4 v13, 0x0

    :goto_69
    const/16 v14, 0x8

    const/4 v15, -0x1

    if-ltz v10, :cond_81

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, LZ4/a;

    iget v12, v12, LZ4/a;->a:I

    if-ne v12, v14, :cond_7d

    if-eqz v13, :cond_7e

    goto :goto_82

    :cond_7d
    move v13, v11

    :cond_7e
    add-int/lit8 v10, v10, -0x1

    goto :goto_69

    :cond_81
    move v10, v15

    :goto_82
    const/4 v12, 0x2

    if-eq v10, v15, :cond_235

    add-int/lit8 v14, v10, 0x1

    iget-object v15, v8, LW6/z;->Y:Ljava/lang/Object;

    check-cast v15, LA6/e;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, LZ4/a;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, LZ4/a;

    iget v13, v3, LZ4/a;->a:I

    if-eq v13, v11, :cond_205

    const/16 v16, 0x0

    if-eq v13, v12, :cond_10d

    const/4 v12, 0x4

    if-eq v13, v12, :cond_aa

    move-object/from16 v20, v8

    goto/16 :goto_22f

    :cond_aa
    iget v12, v2, LZ4/a;->c:I

    iget v13, v3, LZ4/a;->b:I

    if-ge v12, v13, :cond_b5

    add-int/lit8 v13, v13, -0x1

    iput v13, v3, LZ4/a;->b:I

    goto :goto_c7

    :cond_b5
    iget v11, v3, LZ4/a;->c:I

    add-int/2addr v13, v11

    if-ge v12, v13, :cond_c7

    add-int/lit8 v11, v11, -0x1

    iput v11, v3, LZ4/a;->c:I

    iget v11, v2, LZ4/a;->b:I

    const/4 v12, 0x4

    const/4 v13, 0x1

    invoke-virtual {v15, v12, v11, v13}, LA6/e;->N(III)LZ4/a;

    move-result-object v11

    goto :goto_c9

    :cond_c7
    :goto_c7
    move-object/from16 v11, v16

    :goto_c9
    iget v12, v2, LZ4/a;->b:I

    iget v13, v3, LZ4/a;->b:I

    if-gt v12, v13, :cond_d6

    add-int/lit8 v13, v13, 0x1

    iput v13, v3, LZ4/a;->b:I

    move-object/from16 v20, v8

    goto :goto_ea

    :cond_d6
    move-object/from16 v20, v8

    iget v8, v3, LZ4/a;->c:I

    add-int/2addr v13, v8

    if-ge v12, v13, :cond_ea

    sub-int/2addr v13, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x4

    invoke-virtual {v15, v8, v12, v13}, LA6/e;->N(III)LZ4/a;

    move-result-object v16

    iget v8, v3, LZ4/a;->c:I

    sub-int/2addr v8, v13

    iput v8, v3, LZ4/a;->c:I

    :cond_ea
    :goto_ea
    move-object/from16 v8, v16

    invoke-virtual {v9, v14, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v2, v3, LZ4/a;->c:I

    if-lez v2, :cond_f7

    invoke-virtual {v9, v10, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_101

    :cond_f7
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v2, v15, LA6/e;->Y:Ljava/lang/Object;

    check-cast v2, LO2/d;

    invoke-virtual {v2, v3}, LO2/d;->a(Ljava/lang/Object;)Z

    :goto_101
    if-eqz v11, :cond_106

    invoke-virtual {v9, v10, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_106
    if-eqz v8, :cond_22f

    invoke-virtual {v9, v10, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_22f

    :cond_10d
    move-object/from16 v20, v8

    iget v8, v2, LZ4/a;->b:I

    iget v11, v2, LZ4/a;->c:I

    if-ge v8, v11, :cond_125

    iget v12, v3, LZ4/a;->b:I

    if-ne v12, v8, :cond_123

    iget v12, v3, LZ4/a;->c:I

    sub-int v8, v11, v8

    if-ne v12, v8, :cond_123

    const/4 v12, 0x1

    :goto_120
    const/16 v17, 0x0

    goto :goto_136

    :cond_123
    const/4 v12, 0x0

    goto :goto_120

    :cond_125
    iget v12, v3, LZ4/a;->b:I

    add-int/lit8 v13, v11, 0x1

    if-ne v12, v13, :cond_134

    iget v12, v3, LZ4/a;->c:I

    sub-int/2addr v8, v11

    if-ne v12, v8, :cond_134

    const/4 v12, 0x1

    :goto_131
    const/16 v17, 0x1

    goto :goto_136

    :cond_134
    const/4 v12, 0x0

    goto :goto_131

    :goto_136
    iget v8, v3, LZ4/a;->b:I

    if-ge v11, v8, :cond_13f

    add-int/lit8 v8, v8, -0x1

    iput v8, v3, LZ4/a;->b:I

    goto :goto_15e

    :cond_13f
    iget v13, v3, LZ4/a;->c:I

    add-int/2addr v8, v13

    if-ge v11, v8, :cond_15e

    add-int/lit8 v13, v13, -0x1

    iput v13, v3, LZ4/a;->c:I

    const/4 v8, 0x2

    iput v8, v2, LZ4/a;->a:I

    const/4 v13, 0x1

    iput v13, v2, LZ4/a;->c:I

    iget v2, v3, LZ4/a;->c:I

    if-nez v2, :cond_22f

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v2, v15, LA6/e;->Y:Ljava/lang/Object;

    check-cast v2, LO2/d;

    invoke-virtual {v2, v3}, LO2/d;->a(Ljava/lang/Object;)Z

    goto/16 :goto_22f

    :cond_15e
    :goto_15e
    iget v8, v2, LZ4/a;->b:I

    iget v11, v3, LZ4/a;->b:I

    if-gt v8, v11, :cond_169

    add-int/lit8 v11, v11, 0x1

    iput v11, v3, LZ4/a;->b:I

    goto :goto_17d

    :cond_169
    iget v13, v3, LZ4/a;->c:I

    add-int/2addr v11, v13

    if-ge v8, v11, :cond_17d

    sub-int/2addr v11, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x2

    invoke-virtual {v15, v13, v8, v11}, LA6/e;->N(III)LZ4/a;

    move-result-object v16

    iget v8, v2, LZ4/a;->b:I

    iget v11, v3, LZ4/a;->b:I

    sub-int/2addr v8, v11

    iput v8, v3, LZ4/a;->c:I

    :cond_17d
    :goto_17d
    move-object/from16 v8, v16

    if-eqz v12, :cond_190

    invoke-virtual {v9, v10, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v3, v15, LA6/e;->Y:Ljava/lang/Object;

    check-cast v3, LO2/d;

    invoke-virtual {v3, v2}, LO2/d;->a(Ljava/lang/Object;)Z

    goto/16 :goto_22f

    :cond_190
    if-eqz v17, :cond_1c1

    if-eqz v8, :cond_1aa

    iget v11, v2, LZ4/a;->b:I

    iget v12, v8, LZ4/a;->b:I

    if-le v11, v12, :cond_19f

    iget v12, v8, LZ4/a;->c:I

    sub-int/2addr v11, v12

    iput v11, v2, LZ4/a;->b:I

    :cond_19f
    iget v11, v2, LZ4/a;->c:I

    iget v12, v8, LZ4/a;->b:I

    if-le v11, v12, :cond_1aa

    iget v12, v8, LZ4/a;->c:I

    sub-int/2addr v11, v12

    iput v11, v2, LZ4/a;->c:I

    :cond_1aa
    iget v11, v2, LZ4/a;->b:I

    iget v12, v3, LZ4/a;->b:I

    if-le v11, v12, :cond_1b5

    iget v12, v3, LZ4/a;->c:I

    sub-int/2addr v11, v12

    iput v11, v2, LZ4/a;->b:I

    :cond_1b5
    iget v11, v2, LZ4/a;->c:I

    iget v12, v3, LZ4/a;->b:I

    if-le v11, v12, :cond_1ef

    iget v12, v3, LZ4/a;->c:I

    sub-int/2addr v11, v12

    iput v11, v2, LZ4/a;->c:I

    goto :goto_1ef

    :cond_1c1
    if-eqz v8, :cond_1d9

    iget v11, v2, LZ4/a;->b:I

    iget v12, v8, LZ4/a;->b:I

    if-lt v11, v12, :cond_1ce

    iget v12, v8, LZ4/a;->c:I

    sub-int/2addr v11, v12

    iput v11, v2, LZ4/a;->b:I

    :cond_1ce
    iget v11, v2, LZ4/a;->c:I

    iget v12, v8, LZ4/a;->b:I

    if-lt v11, v12, :cond_1d9

    iget v12, v8, LZ4/a;->c:I

    sub-int/2addr v11, v12

    iput v11, v2, LZ4/a;->c:I

    :cond_1d9
    iget v11, v2, LZ4/a;->b:I

    iget v12, v3, LZ4/a;->b:I

    if-lt v11, v12, :cond_1e4

    iget v12, v3, LZ4/a;->c:I

    sub-int/2addr v11, v12

    iput v11, v2, LZ4/a;->b:I

    :cond_1e4
    iget v11, v2, LZ4/a;->c:I

    iget v12, v3, LZ4/a;->b:I

    if-lt v11, v12, :cond_1ef

    iget v12, v3, LZ4/a;->c:I

    sub-int/2addr v11, v12

    iput v11, v2, LZ4/a;->c:I

    :cond_1ef
    :goto_1ef
    invoke-virtual {v9, v10, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v3, v2, LZ4/a;->b:I

    iget v11, v2, LZ4/a;->c:I

    if-eq v3, v11, :cond_1fc

    invoke-virtual {v9, v14, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1ff

    :cond_1fc
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1ff
    if-eqz v8, :cond_22f

    invoke-virtual {v9, v10, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_22f

    :cond_205
    move-object/from16 v20, v8

    iget v8, v2, LZ4/a;->c:I

    iget v11, v3, LZ4/a;->b:I

    if-ge v8, v11, :cond_20f

    const/4 v12, -0x1

    goto :goto_210

    :cond_20f
    const/4 v12, 0x0

    :goto_210
    iget v13, v2, LZ4/a;->b:I

    if-ge v13, v11, :cond_216

    add-int/lit8 v12, v12, 0x1

    :cond_216
    if-gt v11, v13, :cond_21d

    iget v11, v3, LZ4/a;->c:I

    add-int/2addr v13, v11

    iput v13, v2, LZ4/a;->b:I

    :cond_21d
    iget v11, v3, LZ4/a;->b:I

    if-gt v11, v8, :cond_226

    iget v13, v3, LZ4/a;->c:I

    add-int/2addr v8, v13

    iput v8, v2, LZ4/a;->c:I

    :cond_226
    add-int/2addr v11, v12

    iput v11, v3, LZ4/a;->b:I

    invoke-virtual {v9, v10, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v14, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_22f
    :goto_22f
    move-object/from16 v8, v20

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_62

    :cond_235
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_23a
    if-ge v3, v2, :cond_325

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ4/a;

    iget v10, v8, LZ4/a;->a:I

    const/4 v13, 0x1

    if-eq v10, v13, :cond_319

    const/4 v13, 0x2

    if-eq v10, v13, :cond_2b3

    const/4 v12, 0x4

    if-eq v10, v12, :cond_258

    if-eq v10, v14, :cond_254

    :goto_24f
    const/4 v14, 0x2

    const/16 v19, 0x1

    goto/16 :goto_31f

    :cond_254
    invoke-virtual {v5, v8}, LA6/e;->P(LZ4/a;)V

    goto :goto_24f

    :cond_258
    iget v10, v8, LZ4/a;->b:I

    iget v11, v8, LZ4/a;->c:I

    add-int/2addr v11, v10

    move v12, v10

    const/4 v13, 0x0

    const/4 v15, -0x1

    :goto_260
    if-ge v10, v11, :cond_297

    invoke-virtual {v7, v10}, LW7/f;->o(I)LZ4/T;

    move-result-object v20

    if-nez v20, :cond_26e

    invoke-virtual {v5, v10}, LA6/e;->t(I)Z

    move-result v20

    if-eqz v20, :cond_270

    :cond_26e
    const/4 v14, 0x4

    goto :goto_283

    :cond_270
    const/4 v14, 0x1

    if-ne v15, v14, :cond_27e

    const/4 v14, 0x4

    invoke-virtual {v5, v14, v12, v13}, LA6/e;->N(III)LZ4/a;

    move-result-object v12

    invoke-virtual {v5, v12}, LA6/e;->P(LZ4/a;)V

    move v12, v10

    const/4 v13, 0x0

    goto :goto_27f

    :cond_27e
    const/4 v14, 0x4

    :goto_27f
    const/4 v15, 0x0

    :goto_280
    const/16 v19, 0x1

    goto :goto_290

    :goto_283
    if-nez v15, :cond_28e

    invoke-virtual {v5, v14, v12, v13}, LA6/e;->N(III)LZ4/a;

    move-result-object v12

    invoke-virtual {v5, v12}, LA6/e;->y(LZ4/a;)V

    move v12, v10

    const/4 v13, 0x0

    :cond_28e
    const/4 v15, 0x1

    goto :goto_280

    :goto_290
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v10, v10, 0x1

    const/16 v14, 0x8

    goto :goto_260

    :cond_297
    iget v10, v8, LZ4/a;->c:I

    if-eq v13, v10, :cond_2a8

    iget-object v10, v5, LA6/e;->Y:Ljava/lang/Object;

    check-cast v10, LO2/d;

    invoke-virtual {v10, v8}, LO2/d;->a(Ljava/lang/Object;)Z

    const/4 v14, 0x4

    invoke-virtual {v5, v14, v12, v13}, LA6/e;->N(III)LZ4/a;

    move-result-object v8

    goto :goto_2a9

    :cond_2a8
    const/4 v14, 0x4

    :goto_2a9
    if-nez v15, :cond_2af

    invoke-virtual {v5, v8}, LA6/e;->y(LZ4/a;)V

    goto :goto_24f

    :cond_2af
    invoke-virtual {v5, v8}, LA6/e;->P(LZ4/a;)V

    goto :goto_24f

    :cond_2b3
    const/4 v14, 0x4

    iget v10, v8, LZ4/a;->b:I

    iget v11, v8, LZ4/a;->c:I

    add-int/2addr v11, v10

    move v12, v10

    const/4 v13, 0x0

    const/4 v15, -0x1

    :goto_2bc
    if-ge v12, v11, :cond_2fb

    invoke-virtual {v7, v12}, LW7/f;->o(I)LZ4/T;

    move-result-object v18

    if-nez v18, :cond_2ca

    invoke-virtual {v5, v12}, LA6/e;->t(I)Z

    move-result v18

    if-eqz v18, :cond_2cc

    :cond_2ca
    const/4 v14, 0x2

    goto :goto_2dd

    :cond_2cc
    const/4 v14, 0x1

    if-ne v15, v14, :cond_2d9

    const/4 v14, 0x2

    invoke-virtual {v5, v14, v10, v13}, LA6/e;->N(III)LZ4/a;

    move-result-object v15

    invoke-virtual {v5, v15}, LA6/e;->P(LZ4/a;)V

    const/4 v15, 0x1

    goto :goto_2db

    :cond_2d9
    const/4 v14, 0x2

    const/4 v15, 0x0

    :goto_2db
    const/4 v14, 0x0

    goto :goto_2eb

    :goto_2dd
    if-nez v15, :cond_2e8

    invoke-virtual {v5, v14, v10, v13}, LA6/e;->N(III)LZ4/a;

    move-result-object v15

    invoke-virtual {v5, v15}, LA6/e;->y(LZ4/a;)V

    const/4 v14, 0x1

    goto :goto_2e9

    :cond_2e8
    const/4 v14, 0x0

    :goto_2e9
    move v15, v14

    const/4 v14, 0x1

    :goto_2eb
    if-eqz v15, :cond_2f3

    sub-int/2addr v12, v13

    sub-int/2addr v11, v13

    const/4 v13, 0x1

    :goto_2f0
    const/16 v19, 0x1

    goto :goto_2f6

    :cond_2f3
    add-int/lit8 v13, v13, 0x1

    goto :goto_2f0

    :goto_2f6
    add-int/lit8 v12, v12, 0x1

    move v15, v14

    const/4 v14, 0x4

    goto :goto_2bc

    :cond_2fb
    const/16 v19, 0x1

    iget v11, v8, LZ4/a;->c:I

    if-eq v13, v11, :cond_30e

    iget-object v11, v5, LA6/e;->Y:Ljava/lang/Object;

    check-cast v11, LO2/d;

    invoke-virtual {v11, v8}, LO2/d;->a(Ljava/lang/Object;)Z

    const/4 v14, 0x2

    invoke-virtual {v5, v14, v10, v13}, LA6/e;->N(III)LZ4/a;

    move-result-object v8

    goto :goto_30f

    :cond_30e
    const/4 v14, 0x2

    :goto_30f
    if-nez v15, :cond_315

    invoke-virtual {v5, v8}, LA6/e;->y(LZ4/a;)V

    goto :goto_31f

    :cond_315
    invoke-virtual {v5, v8}, LA6/e;->P(LZ4/a;)V

    goto :goto_31f

    :cond_319
    move/from16 v19, v13

    const/4 v14, 0x2

    invoke-virtual {v5, v8}, LA6/e;->P(LZ4/a;)V

    :goto_31f
    add-int/lit8 v3, v3, 0x1

    const/16 v14, 0x8

    goto/16 :goto_23a

    :cond_325
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    goto :goto_32e

    :cond_329
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:LA6/e;

    invoke-virtual {v2}, LA6/e;->u()V

    :goto_32e
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_33b

    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    if-eqz v2, :cond_339

    goto :goto_33b

    :cond_339
    move v2, v5

    goto :goto_33c

    :cond_33b
    :goto_33b
    move v2, v3

    :goto_33c
    iget-boolean v7, v0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    if-eqz v7, :cond_35a

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    if-eqz v7, :cond_35a

    iget-boolean v7, v0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    if-nez v7, :cond_350

    if-nez v2, :cond_350

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-boolean v8, v8, LZ4/E;->f:Z

    if-eqz v8, :cond_35a

    :cond_350
    if-eqz v7, :cond_358

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    iget-boolean v7, v7, LZ4/x;->b:Z

    if-eqz v7, :cond_35a

    :cond_358
    move v7, v3

    goto :goto_35b

    :cond_35a
    move v7, v5

    :goto_35b
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    iput-boolean v7, v8, LZ4/O;->j:Z

    if-eqz v7, :cond_374

    if-eqz v2, :cond_374

    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    if-nez v2, :cond_374

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    if-eqz v2, :cond_374

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v2}, LZ4/E;->B0()Z

    move-result v2

    if-eqz v2, :cond_374

    goto :goto_375

    :cond_374
    move v3, v5

    :goto_375
    iput-boolean v3, v8, LZ4/O;->k:Z

    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_38b

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_38b

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    if-eqz v2, :cond_38b

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v2

    goto :goto_38c

    :cond_38b
    move-object v2, v3

    :goto_38c
    if-nez v2, :cond_38f

    goto :goto_39a

    :cond_38f
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_396

    goto :goto_39a

    :cond_396
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LZ4/T;

    move-result-object v3

    :goto_39a
    const-wide/16 v7, -0x1

    const/4 v2, -0x1

    if-nez v3, :cond_3a6

    iput-wide v7, v1, LZ4/O;->m:J

    iput v2, v1, LZ4/O;->l:I

    iput v2, v1, LZ4/O;->n:I

    goto :goto_3f3

    :cond_3a6
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    iget-boolean v5, v5, LZ4/x;->b:Z

    if-eqz v5, :cond_3ae

    iget-wide v7, v3, LZ4/T;->e:J

    :cond_3ae
    iput-wide v7, v1, LZ4/O;->m:J

    iget-boolean v5, v0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    if-eqz v5, :cond_3b6

    :goto_3b4
    move v5, v2

    goto :goto_3c8

    :cond_3b6
    invoke-virtual {v3}, LZ4/T;->h()Z

    move-result v5

    if-eqz v5, :cond_3bf

    iget v5, v3, LZ4/T;->d:I

    goto :goto_3c8

    :cond_3bf
    iget-object v5, v3, LZ4/T;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_3c4

    goto :goto_3b4

    :cond_3c4
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->G(LZ4/T;)I

    move-result v5

    :goto_3c8
    iput v5, v1, LZ4/O;->l:I

    iget-object v3, v3, LZ4/T;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    :cond_3d0
    :goto_3d0
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v7

    if-nez v7, :cond_3f1

    instance-of v7, v3, Landroid/view/ViewGroup;

    if-eqz v7, :cond_3f1

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v7

    if-eqz v7, :cond_3f1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v7

    if-eq v7, v2, :cond_3d0

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    goto :goto_3d0

    :cond_3f1
    iput v5, v1, LZ4/O;->n:I

    :goto_3f3
    iget-boolean v3, v1, LZ4/O;->j:Z

    if-eqz v3, :cond_3fd

    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    if-eqz v3, :cond_3fd

    const/4 v3, 0x1

    goto :goto_3fe

    :cond_3fd
    const/4 v3, 0x0

    :goto_3fe
    iput-boolean v3, v1, LZ4/O;->h:Z

    const/4 v3, 0x0

    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    iget-boolean v3, v1, LZ4/O;->k:Z

    iput-boolean v3, v1, LZ4/O;->g:Z

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    invoke-virtual {v3}, LZ4/x;->a()I

    move-result v3

    iput v3, v1, LZ4/O;->e:I

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->r1:[I

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->D([I)V

    iget-boolean v3, v1, LZ4/O;->j:Z

    if-eqz v3, :cond_490

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v3}, LX1/p;->q()I

    move-result v3

    const/4 v5, 0x0

    :goto_421
    if-ge v5, v3, :cond_490

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v7, v5}, LX1/p;->p(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v7

    invoke-virtual {v7}, LZ4/T;->o()Z

    move-result v8

    if-nez v8, :cond_48d

    invoke-virtual {v7}, LZ4/T;->f()Z

    move-result v8

    if-eqz v8, :cond_440

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    iget-boolean v8, v8, LZ4/x;->b:Z

    if-nez v8, :cond_440

    goto :goto_48d

    :cond_440
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    invoke-static {v7}, LZ4/B;->b(LZ4/T;)V

    invoke-virtual {v7}, LZ4/T;->c()Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LD4/e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v7}, LD4/e;->b(LZ4/T;)V

    invoke-virtual {v6, v7}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ4/e0;

    if-nez v9, :cond_462

    invoke-static {}, LZ4/e0;->a()LZ4/e0;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_462
    iput-object v8, v9, LZ4/e0;->b:LD4/e;

    iget v8, v9, LZ4/e0;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v9, LZ4/e0;->a:I

    iget-boolean v8, v1, LZ4/O;->h:Z

    if-eqz v8, :cond_48d

    invoke-virtual {v7}, LZ4/T;->k()Z

    move-result v8

    if-eqz v8, :cond_48d

    invoke-virtual {v7}, LZ4/T;->h()Z

    move-result v8

    if-nez v8, :cond_48d

    invoke-virtual {v7}, LZ4/T;->o()Z

    move-result v8

    if-nez v8, :cond_48d

    invoke-virtual {v7}, LZ4/T;->f()Z

    move-result v8

    if-nez v8, :cond_48d

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->H(LZ4/T;)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9, v7}, La0/r;->e(JLjava/lang/Object;)V

    :cond_48d
    :goto_48d
    add-int/lit8 v5, v5, 0x1

    goto :goto_421

    :cond_490
    iget-boolean v3, v1, LZ4/O;->k:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_530

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v3}, LX1/p;->A()I

    move-result v3

    const/4 v5, 0x0

    :goto_49c
    if-ge v5, v3, :cond_4b9

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v7, v5}, LX1/p;->z(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v7

    invoke-virtual {v7}, LZ4/T;->o()Z

    move-result v8

    if-nez v8, :cond_4b6

    iget v8, v7, LZ4/T;->d:I

    if-ne v8, v2, :cond_4b6

    iget v8, v7, LZ4/T;->c:I

    iput v8, v7, LZ4/T;->d:I

    :cond_4b6
    add-int/lit8 v5, v5, 0x1

    goto :goto_49c

    :cond_4b9
    iget-boolean v2, v1, LZ4/O;->f:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, LZ4/O;->f:Z

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    invoke-virtual {v3, v5, v1}, LZ4/E;->d0(LK4/p0;LZ4/O;)V

    iput-boolean v2, v1, LZ4/O;->f:Z

    const/4 v3, 0x0

    :goto_4c8
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v2}, LX1/p;->q()I

    move-result v2

    if-ge v3, v2, :cond_52b

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v2, v3}, LX1/p;->p(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v2

    invoke-virtual {v2}, LZ4/T;->o()Z

    move-result v5

    if-eqz v5, :cond_4e1

    goto :goto_528

    :cond_4e1
    invoke-virtual {v6, v2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ4/e0;

    if-eqz v5, :cond_4f0

    iget v5, v5, LZ4/e0;->a:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_4f0

    goto :goto_528

    :cond_4f0
    invoke-static {v2}, LZ4/B;->b(LZ4/T;)V

    iget v5, v2, LZ4/T;->j:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_4fb

    const/4 v5, 0x1

    goto :goto_4fc

    :cond_4fb
    const/4 v5, 0x0

    :goto_4fc
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    invoke-virtual {v2}, LZ4/T;->c()Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LD4/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v2}, LD4/e;->b(LZ4/T;)V

    if-eqz v5, :cond_512

    invoke-virtual {v0, v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->U(LZ4/T;LD4/e;)V

    goto :goto_528

    :cond_512
    invoke-virtual {v6, v2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ4/e0;

    if-nez v5, :cond_521

    invoke-static {}, LZ4/e0;->a()LZ4/e0;

    move-result-object v5

    invoke-virtual {v6, v2, v5}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_521
    iget v2, v5, LZ4/e0;->a:I

    or-int/2addr v2, v4

    iput v2, v5, LZ4/e0;->a:I

    iput-object v7, v5, LZ4/e0;->b:LD4/e;

    :goto_528
    add-int/lit8 v3, v3, 0x1

    goto :goto_4c8

    :cond_52b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->k()V

    :goto_52e
    const/4 v2, 0x1

    goto :goto_534

    :cond_530
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->k()V

    goto :goto_52e

    :goto_534
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->R(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    iput v4, v1, LZ4/O;->d:I

    return-void
.end method

.method public final r()V
    .registers 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Q()V

    const/4 v0, 0x6

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    invoke-virtual {v1, v0}, LZ4/O;->a(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:LA6/e;

    invoke-virtual {v0}, LA6/e;->u()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    invoke-virtual {v0}, LZ4/x;->a()I

    move-result v0

    iput v0, v1, LZ4/O;->e:I

    const/4 v0, 0x0

    iput v0, v1, LZ4/O;->c:I

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:LZ4/L;

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    iget v4, v2, LZ4/x;->c:I

    invoke-static {v4}, Ly/p;->l(I)I

    move-result v4

    if-eq v4, v3, :cond_2f

    const/4 v2, 0x2

    if-eq v4, v2, :cond_43

    goto :goto_35

    :cond_2f
    invoke-virtual {v2}, LZ4/x;->a()I

    move-result v2

    if-lez v2, :cond_43

    :goto_35
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:LZ4/L;

    iget-object v2, v2, LZ4/L;->Z:Landroid/os/Parcelable;

    if-eqz v2, :cond_40

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v4, v2}, LZ4/E;->f0(Landroid/os/Parcelable;)V

    :cond_40
    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:LZ4/L;

    :cond_43
    iput-boolean v0, v1, LZ4/O;->g:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    invoke-virtual {v2, v4, v1}, LZ4/E;->d0(LK4/p0;LZ4/O;)V

    iput-boolean v0, v1, LZ4/O;->f:Z

    iget-boolean v2, v1, LZ4/O;->j:Z

    if-eqz v2, :cond_58

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    if-eqz v2, :cond_58

    move v2, v3

    goto :goto_59

    :cond_58
    move v2, v0

    :goto_59
    iput-boolean v2, v1, LZ4/O;->j:Z

    const/4 v2, 0x4

    iput v2, v1, LZ4/O;->d:I

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->R(Z)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    return-void
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .registers 5

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LZ4/T;->j()Z

    move-result v1

    if-eqz v1, :cond_13

    iget v1, v0, LZ4/T;->j:I

    and-int/lit16 v1, v1, -0x101

    iput v1, v0, LZ4/T;->j:I

    goto :goto_35

    :cond_13
    invoke-virtual {v0}, LZ4/T;->o()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_35

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    :goto_35
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v0, v0, LZ4/E;->e:LZ4/r;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LZ4/r;->e:Z

    if-eqz v0, :cond_b

    goto :goto_17

    :cond_b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->M()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_17

    :cond_12
    if-eqz p2, :cond_17

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;Landroid/view/View;)V

    :cond_17
    :goto_17
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 10

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, LZ4/E;->m0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    move-result p1

    return p1
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_15

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final requestLayout()V
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:I

    if-nez v0, :cond_c

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    if-nez v0, :cond_c

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    return-void
.end method

.method public final s(III[I[I)Z
    .registers 12

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LP2/r;->c(III[I[I)Z

    move-result p1

    return p1
.end method

.method public final scrollBy(II)V
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v0, :cond_c

    const-string p1, "RecyclerView"

    const-string p2, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    if-eqz v1, :cond_11

    goto :goto_20

    :cond_11
    invoke-virtual {v0}, LZ4/E;->d()Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v1}, LZ4/E;->e()Z

    move-result v1

    if-nez v0, :cond_21

    if-eqz v1, :cond_20

    goto :goto_21

    :cond_20
    :goto_20
    return-void

    :cond_21
    :goto_21
    const/4 v2, 0x0

    if-eqz v0, :cond_25

    goto :goto_26

    :cond_25
    move p1, v2

    :goto_26
    if-eqz v1, :cond_29

    goto :goto_2a

    :cond_29
    move p2, v2

    :goto_2a
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->Z(IILandroid/view/MotionEvent;I)Z

    return-void
.end method

.method public final scrollTo(II)V
    .registers 3

    const-string p1, "RecyclerView"

    const-string p2, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->M()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    move-result p1

    goto :goto_f

    :cond_e
    move p1, v0

    :goto_f
    if-nez p1, :cond_12

    goto :goto_13

    :cond_12
    move v0, p1

    :goto_13
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:I

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:I

    return-void

    :cond_19
    invoke-super {p0, p1}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public setAccessibilityDelegateCompat(LZ4/V;)V
    .registers 2

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->q1:LZ4/V;

    invoke-static {p0, p1}, LP2/V;->o(Landroid/view/View;LP2/b;)V

    return-void
.end method

.method public setAdapter(LZ4/x;)V
    .registers 11

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:LSg/a;

    if-eqz v1, :cond_14

    iget-object v1, v1, LZ4/x;->a:LZ4/y;

    invoke-virtual {v1, v2}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LZ4/B;->e()V

    :cond_1b
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v3}, LZ4/E;->i0(LK4/p0;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v1, v3}, LZ4/E;->j0(LK4/p0;)V

    :cond_29
    iget-object v1, v3, LK4/p0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, LK4/p0;->g()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:LA6/e;

    iget-object v4, v1, LA6/e;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, LA6/e;->Q(Ljava/util/ArrayList;)V

    iget-object v4, v1, LA6/e;->i0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, LA6/e;->Q(Ljava/util/ArrayList;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    if-eqz p1, :cond_4e

    iget-object p1, p1, LZ4/x;->a:LZ4/y;

    invoke-virtual {p1, v2}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    :cond_4e
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz p1, :cond_55

    invoke-virtual {p1}, LZ4/E;->Q()V

    :cond_55
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    iget-object v2, v3, LK4/p0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, LK4/p0;->g()V

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, LK4/p0;->f(LZ4/x;Z)V

    invoke-virtual {v3}, LK4/p0;->c()LZ4/J;

    move-result-object v4

    if-eqz v1, :cond_70

    iget v1, v4, LZ4/J;->b:I

    sub-int/2addr v1, v2

    iput v1, v4, LZ4/J;->b:I

    :cond_70
    iget v1, v4, LZ4/J;->b:I

    if-nez v1, :cond_a3

    iget-object v1, v4, LZ4/J;->a:Landroid/util/SparseArray;

    move v5, v0

    :goto_77
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_a3

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ4/I;

    iget-object v7, v6, LZ4/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_89
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ4/T;

    iget-object v8, v8, LZ4/T;->a:Landroid/view/View;

    invoke-static {v8}, Lu8/t0;->a(Landroid/view/View;)V

    goto :goto_89

    :cond_9b
    iget-object v6, v6, LZ4/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_77

    :cond_a3
    if-eqz p1, :cond_aa

    iget p1, v4, LZ4/J;->b:I

    add-int/2addr p1, v2

    iput p1, v4, LZ4/J;->b:I

    :cond_aa
    invoke-virtual {v3}, LK4/p0;->e()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    iput-boolean v2, p1, LZ4/O;->f:Z

    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {p1}, LX1/p;->A()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_c1
    const/4 v2, 0x6

    if-ge v1, p1, :cond_dc

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v3, v1}, LX1/p;->z(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v3

    if-eqz v3, :cond_d9

    invoke-virtual {v3}, LZ4/T;->o()Z

    move-result v4

    if-nez v4, :cond_d9

    invoke-virtual {v3, v2}, LZ4/T;->a(I)V

    :cond_d9
    add-int/lit8 v1, v1, 0x1

    goto :goto_c1

    :cond_dc
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->O()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    iget-object v1, p1, LK4/p0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_e9
    if-ge v0, v3, :cond_fe

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ4/T;

    if-eqz v4, :cond_fb

    invoke-virtual {v4, v2}, LZ4/T;->a(I)V

    const/16 v5, 0x400

    invoke-virtual {v4, v5}, LZ4/T;->a(I)V

    :cond_fb
    add-int/lit8 v0, v0, 0x1

    goto :goto_e9

    :cond_fe
    iget-object v0, p1, LK4/p0;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    if-eqz v0, :cond_10a

    iget-boolean v0, v0, LZ4/x;->b:Z

    if-nez v0, :cond_10d

    :cond_10a
    invoke-virtual {p1}, LK4/p0;->g()V

    :cond_10d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setChildDrawingOrderCallback(LZ4/z;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method public setClipToPadding(Z)V
    .registers 3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    if-eq p1, v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    :cond_d
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_19
    return-void
.end method

.method public setEdgeEffectFactory(LZ4/A;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:LZ4/A;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    return-void
.end method

.method public setHasFixedSize(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    return-void
.end method

.method public setItemAnimator(LZ4/B;)V
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LZ4/B;->e()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    const/4 v1, 0x0

    iput-object v1, v0, LZ4/B;->a:LV2/e;

    :cond_c
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    if-eqz p1, :cond_14

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->o1:LV2/e;

    iput-object v0, p1, LZ4/B;->a:LV2/e;

    :cond_14
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    iput p1, v0, LK4/p0;->b:I

    invoke-virtual {v0}, LK4/p0;->n()V

    return-void
.end method

.method public setLayoutFrozen(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    return-void
.end method

.method public setLayoutManager(LZ4/E;)V
    .registers 12

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g1:LZ4/S;

    iget-object v2, v1, LZ4/S;->l0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v1, LZ4/S;->Z:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v1, :cond_20

    iget-object v1, v1, LZ4/E;->e:LZ4/r;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LZ4/r;->i()V

    :cond_20
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    if-eqz v1, :cond_55

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, LZ4/B;->e()V

    :cond_2d
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v1, v2}, LZ4/E;->i0(LK4/p0;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v1, v2}, LZ4/E;->j0(LK4/p0;)V

    iget-object v1, v2, LK4/p0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, LK4/p0;->g()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    if-eqz v1, :cond_4c

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iput-boolean v0, v1, LZ4/E;->g:Z

    invoke-virtual {v1, p0}, LZ4/E;->S(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4c
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LZ4/E;->v0(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    goto :goto_5f

    :cond_55
    iget-object v1, v2, LK4/p0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, LK4/p0;->g()V

    :goto_5f
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    iget-object v3, v1, LX1/p;->Y:Ljava/lang/Object;

    check-cast v3, LRg/o;

    iget-object v3, v3, LRg/o;->Y:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v1, LX1/p;->Z:Ljava/lang/Object;

    check-cast v4, LA8/T;

    invoke-virtual {v4}, LA8/T;->A()V

    iget-object v1, v1, LX1/p;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_7a
    if-ltz v4, :cond_a7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v6

    if-eqz v6, :cond_a1

    iget v7, v6, LZ4/T;->p:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->M()Z

    move-result v8

    if-eqz v8, :cond_98

    iput v7, v6, LZ4/T;->q:I

    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->w1:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9f

    :cond_98
    iget-object v8, v6, LZ4/T;->a:Landroid/view/View;

    sget-object v9, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_9f
    iput v0, v6, LZ4/T;->p:I

    :cond_a1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_7a

    :cond_a7
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_ab
    if-ge v0, v1, :cond_ba

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_ab

    :cond_ba
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz p1, :cond_f6

    iget-object v0, p1, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_d4

    invoke-virtual {p1, p0}, LZ4/E;->v0(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    if-eqz p1, :cond_f6

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iput-boolean v5, p1, LZ4/E;->g:Z

    invoke-virtual {p1, p0}, LZ4/E;->R(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_f6

    :cond_d4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LayoutManager "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already attached to a RecyclerView:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LZ4/E;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f6
    :goto_f6
    invoke-virtual {v2}, LK4/p0;->n()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_7

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNestedScrollingEnabled(Z)V
    .registers 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v0

    iget-boolean v1, v0, LP2/r;->d:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, LP2/r;->c:Landroid/view/ViewGroup;

    sget-object v2, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->stopNestedScroll()V

    :cond_f
    iput-boolean p1, v0, LP2/r;->d:Z

    return-void
.end method

.method public setOnFlingListener(LZ4/G;)V
    .registers 2

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->a1:LZ4/G;

    return-void
.end method

.method public setOnScrollListener(LZ4/H;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k1:LZ4/H;

    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f1:Z

    return-void
.end method

.method public setRecycledViewPool(LZ4/J;)V
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    iget-object v1, v0, LK4/p0;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LK4/p0;->f(LZ4/x;Z)V

    iget-object v2, v0, LK4/p0;->g:Ljava/lang/Object;

    check-cast v2, LZ4/J;

    if-eqz v2, :cond_18

    iget v3, v2, LZ4/J;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, LZ4/J;->b:I

    :cond_18
    iput-object p1, v0, LK4/p0;->g:Ljava/lang/Object;

    if-eqz p1, :cond_2c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LZ4/x;

    move-result-object p1

    if-eqz p1, :cond_2c

    iget-object p1, v0, LK4/p0;->g:Ljava/lang/Object;

    check-cast p1, LZ4/J;

    iget v1, p1, LZ4/J;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, LZ4/J;->b:I

    :cond_2c
    invoke-virtual {v0}, LK4/p0;->e()V

    return-void
.end method

.method public setRecyclerListener(LZ4/K;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setScrollState(I)V
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    if-ne p1, v0, :cond_5

    goto :goto_49

    :cond_5
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_21

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g1:LZ4/S;

    iget-object v1, v0, LZ4/S;->l0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, LZ4/S;->Z:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v0, :cond_21

    iget-object v0, v0, LZ4/E;->e:LZ4/r;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LZ4/r;->i()V

    :cond_21
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz v0, :cond_28

    invoke-virtual {v0, p1}, LZ4/E;->h0(I)V

    :cond_28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k1:LZ4/H;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, p1}, LZ4/H;->a(I)V

    :cond_2f
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_39
    if-ltz v0, :cond_49

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/H;

    invoke-virtual {v1, p1}, LZ4/H;->a(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_39

    :cond_49
    :goto_49
    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    if-eqz p1, :cond_2d

    const/4 v1, 0x1

    if-eq p1, v1, :cond_26

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setScrollingTouchSlop(): bad argument constant "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; using default value"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecyclerView"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2d

    :cond_26
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    return-void

    :cond_2d
    :goto_2d
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->Z0:I

    return-void
.end method

.method public setViewCacheExtension(LZ4/Q;)V
    .registers 2

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final startNestedScroll(I)Z
    .registers 4

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LP2/r;->g(II)Z

    move-result p1

    return p1
.end method

.method public final stopNestedScroll()V
    .registers 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LP2/r;->h(I)V

    return-void
.end method

.method public final suppressLayout(Z)V
    .registers 11

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    if-eq p1, v0, :cond_4f

    const-string v0, "Do not suppressLayout in layout or scroll"

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_20

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz p1, :cond_1d

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_1d
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    return-void

    :cond_20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v3, v1

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->g1:LZ4/S;

    iget-object v0, p1, LZ4/S;->l0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p1, LZ4/S;->Z:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-eqz p1, :cond_4f

    iget-object p1, p1, LZ4/E;->e:LZ4/r;

    if-eqz p1, :cond_4f

    invoke-virtual {p1}, LZ4/r;->i()V

    :cond_4f
    return-void
.end method

.method public final t(IIII[II[I)V
    .registers 16

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LP2/r;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, LP2/r;->d(IIII[II[I)Z

    return-void
.end method

.method public final u(II)V
    .registers 7

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int v2, v0, p1

    sub-int v3, v1, p2

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k1:LZ4/H;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p0, p1, p2}, LZ4/H;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_1c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_26
    if-ltz v0, :cond_36

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l1:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ4/H;

    invoke-virtual {v1, p0, p1, p2}, LZ4/H;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_26

    :cond_36
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:I

    return-void
.end method

.method public final v()V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:LZ4/A;

    check-cast v0, LZ4/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    :cond_3b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public final w()V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:LZ4/A;

    check-cast v0, LZ4/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    :cond_3b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public final x()V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:LZ4/A;

    check-cast v0, LZ4/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    :cond_3b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public final y()V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M0:LZ4/A;

    check-cast v0, LZ4/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    :cond_3b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public final z()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adapter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
