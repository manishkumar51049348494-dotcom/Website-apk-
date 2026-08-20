###### Class J1.ViewTreeObserverOnGlobalLayoutListenerC0980x (J1.x)
.class public final LJ1/x;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LI1/t0;
.implements LI1/B0;
.implements LC1/j;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LI1/r0;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Ln1/j;


# static fields
.field public static S1:Ljava/lang/Class;

.field public static T1:Ljava/lang/reflect/Method;

.field public static U1:Ljava/lang/reflect/Method;

.field public static final V1:La0/D;

.field public static W1:LJ1/l;

.field public static X1:Ljava/lang/reflect/Method;


# instance fields
.field public final A0:Lp1/v;

.field public final A1:LJ1/Q;

.field public final B0:LJ1/Y;

.field public B1:Landroid/view/MotionEvent;

.field public final C0:LG1/r;

.field public C1:J

.field public final D0:LI1/H;

.field public final D1:LL4/L;

.field public final E0:La0/w;

.field public final E1:La0/D;

.field public final F0:LR1/b;

.field public F1:F

.field public final G0:LQ1/t;

.field public G1:F

.field public final H0:LJ1/D;

.field public final H1:LA8/n;

.field public I0:Lk1/d;

.field public final I1:LJ1/k;

.field public final J0:LJ1/h;

.field public J1:Z

.field public final K0:Lp1/e;

.field public final K1:LJ1/A0;

.field public final L0:Lj1/j;

.field public final L1:LJ1/p;

.field public final M0:La0/D;

.field public final M1:LJ1/e0;

.field public N0:La0/D;

.field public N1:Z

.field public O0:Z

.field public O1:Z

.field public P0:Z

.field public final P1:LA8/j;

.field public final Q0:LC1/m;

.field public Q1:Landroid/view/View;

.field public final R0:LNe/e;

.field public final R1:LJ1/t;

.field public final S0:LR0/k0;

.field public final T0:LR0/y;

.field public final U0:Ld0/L0;

.field public final V0:Lj1/c;

.field public W0:Z

.field public final X0:LJ1/j;

.field public final Y0:LJ1/i;

.field public final Z0:LI1/v0;

.field public a1:Z

.field public b1:LJ1/Z;

.field public c1:Lh2/a;

.field public d1:Z

.field public final e1:LI1/W;

.field public f1:J

.field public final g1:[I

.field public final h1:[F

.field public final i0:LR0/k0;

.field public final i1:[F

.field public j0:J

.field public final j1:[F

.field public final k0:Z

.field public k1:J

.field public l0:Lz1/a;

.field public l1:Z

.field public final m0:LI1/J;

.field public m1:J

.field public n0:LJ1/H0;

.field public final n1:LR0/k0;

.field public o0:LJ1/I0;

.field public final o1:LR0/y;

.field public p0:Ld1/d;

.field public p1:Lfg/k;

.field public final q0:LQf/k;

.field public q1:LZ1/z;

.field public final r0:LJ1/k;

.field public r1:LZ1/x;

.field public final s0:LR0/k0;

.field public final s1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final t0:Landroid/view/View;

.field public t1:LJ1/r0;

.field public final u0:Ln1/o;

.field public final u1:LX1/s;

.field public v0:LUf/h;

.field public final v1:LR0/b0;

.field public final w0:Ll1/b;

.field public final w1:LR0/k0;

.field public final x0:LJ1/G0;

.field public final x1:Lx1/a;

.field public final y0:LR0/k0;

.field public final y1:Ly1/c;

.field public final z0:LR0/y;

.field public final z1:LH1/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, La0/D;

    invoke-direct {v0}, La0/D;-><init>()V

    sput-object v0, LJ1/x;->V1:La0/D;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LJ1/p0;)V
    .registers 18

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, LJ1/x;->i0:LR0/k0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LJ1/x;->j0:J

    const/4 v10, 0x1

    iput-boolean v10, p0, LJ1/x;->k0:Z

    iget-object v0, v9, LJ1/p0;->r:LI1/J;

    iput-object v0, p0, LJ1/x;->m0:LI1/J;

    sget-object v0, Ld1/a;->X:Ld1/a;

    iput-object v0, p0, LJ1/x;->p0:Ld1/d;

    new-instance v0, LQf/k;

    invoke-direct {v0}, LQf/k;-><init>()V

    iput-object v0, p0, LJ1/x;->q0:LQf/k;

    new-instance v0, LJ1/k;

    const/4 v11, 0x0

    invoke-direct {v0, p0, v11}, LJ1/k;-><init>(LJ1/x;I)V

    iput-object v0, p0, LJ1/x;->r0:LJ1/k;

    invoke-static {v8}, Lu8/C0;->b(Landroid/content/Context;)Lh2/e;

    move-result-object v0

    sget-object v1, LR0/d;->j0:LR0/d;

    new-instance v3, LR0/k0;

    invoke-direct {v3, v0, v1}, LR0/k0;-><init>(Ljava/lang/Object;LR0/P0;)V

    iput-object v3, p0, LJ1/x;->s0:LR0/k0;

    new-instance v0, Ln1/o;

    invoke-direct {v0, p0, p0}, Ln1/o;-><init>(LJ1/x;LJ1/x;)V

    iput-object v0, p0, LJ1/x;->u0:Ln1/o;

    iget-object v0, v9, LJ1/p0;->b:LR0/o;

    invoke-virtual {v0}, LR0/o;->j()LUf/h;

    move-result-object v0

    iput-object v0, p0, LJ1/x;->v0:LUf/h;

    new-instance v0, Ll1/b;

    new-instance v1, LJ1/q;

    invoke-direct {v0}, Ll1/b;-><init>()V

    iput-object v0, p0, LJ1/x;->w0:Ll1/b;

    new-instance v0, LJ1/G0;

    invoke-direct {v0}, LJ1/G0;-><init>()V

    iput-object v0, p0, LJ1/x;->x0:LJ1/G0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, LJ1/x;->y0:LR0/k0;

    new-instance v0, LJ1/p;

    invoke-direct {v0, p0, v11}, LJ1/p;-><init>(LJ1/x;I)V

    invoke-static {v0}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v0

    iput-object v0, p0, LJ1/x;->z0:LR0/y;

    iget-object v0, v9, LJ1/p0;->t:Lp1/v;

    iput-object v0, p0, LJ1/x;->A0:Lp1/v;

    iget-object v0, v9, LJ1/p0;->q:LJ1/Y;

    iput-object v0, p0, LJ1/x;->B0:LJ1/Y;

    new-instance v0, LG1/r;

    invoke-direct {v0}, LG1/r;-><init>()V

    iput-object v0, p0, LJ1/x;->C0:LG1/r;

    new-instance v0, LI1/H;

    const/4 v12, 0x3

    invoke-direct {v0, v12}, LI1/H;-><init>(I)V

    sget-object v1, LG1/n0;->b:LG1/n0;

    invoke-virtual {v0, v1}, LI1/H;->c0(LG1/V;)V

    invoke-virtual {p0}, LJ1/x;->getDensity()Lh2/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LI1/H;->Z(Lh2/c;)V

    invoke-virtual {p0}, LJ1/x;->getViewConfiguration()LJ1/d1;

    move-result-object v1

    invoke-virtual {v0, v1}, LI1/H;->e0(LJ1/d1;)V

    new-instance v1, LJ1/v;

    invoke-direct {v1, p0}, LJ1/v;-><init>(LJ1/x;)V

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v3

    check-cast v3, Ln1/o;

    iget-object v3, v3, Ln1/o;->e:Ln1/n;

    invoke-interface {v1, v3}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    invoke-virtual {p0}, LJ1/x;->getDragAndDropManager()Ll1/b;

    move-result-object v3

    iget-object v3, v3, Ll1/b;->c:Ll1/a;

    invoke-interface {v1, v3}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    invoke-virtual {v0, v1}, LI1/H;->d0(Li1/r;)V

    iput-object v0, p0, LJ1/x;->D0:LI1/H;

    sget-object v0, La0/m;->a:La0/w;

    new-instance v0, La0/w;

    invoke-direct {v0}, La0/w;-><init>()V

    iput-object v0, p0, LJ1/x;->E0:La0/w;

    new-instance v0, LR1/b;

    invoke-virtual {p0}, LJ1/x;->getLayoutNodes()La0/w;

    invoke-direct {v0, p0}, LR1/b;-><init>(LJ1/x;)V

    iput-object v0, p0, LJ1/x;->F0:LR1/b;

    new-instance v0, LQ1/t;

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v1

    new-instance v3, LQ1/f;

    invoke-direct {v3}, Li1/q;-><init>()V

    invoke-virtual {p0}, LJ1/x;->getLayoutNodes()La0/w;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, LQ1/t;-><init>(LI1/H;LQ1/f;La0/w;)V

    iput-object v0, p0, LJ1/x;->G0:LQ1/t;

    new-instance v13, LJ1/D;

    invoke-direct {v13, p0}, LJ1/D;-><init>(LJ1/x;)V

    iput-object v13, p0, LJ1/x;->H0:LJ1/D;

    new-instance v14, Lk1/d;

    new-instance v0, LC0/t;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-class v3, LJ1/L;

    const-string v4, "getContentCaptureSessionCompat"

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LC0/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v14, p0, v0}, Lk1/d;-><init>(LJ1/x;LC0/t;)V

    iput-object v14, p0, LJ1/x;->I0:Lk1/d;

    iget-object v0, v9, LJ1/p0;->j:LJ1/h;

    iput-object v0, p0, LJ1/x;->J0:LJ1/h;

    new-instance v0, Lp1/e;

    invoke-direct {v0, p0}, Lp1/e;-><init>(LJ1/x;)V

    iput-object v0, p0, LJ1/x;->K0:Lp1/e;

    new-instance v0, Lj1/j;

    invoke-direct {v0}, Lj1/j;-><init>()V

    iput-object v0, p0, LJ1/x;->L0:Lj1/j;

    new-instance v0, La0/D;

    invoke-direct {v0}, La0/D;-><init>()V

    iput-object v0, p0, LJ1/x;->M0:La0/D;

    new-instance v0, LC1/m;

    invoke-direct {v0}, LC1/m;-><init>()V

    iput-object v0, p0, LJ1/x;->Q0:LC1/m;

    new-instance v0, LNe/e;

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LNe/e;->b:Ljava/lang/Object;

    new-instance v3, LC1/f;

    iget-object v1, v1, LI1/H;->K0:LI1/d0;

    iget-object v1, v1, LI1/d0;->d:Ljava/lang/Object;

    check-cast v1, LI1/s;

    invoke-direct {v3, v1}, LC1/f;-><init>(LG1/y;)V

    iput-object v3, v0, LNe/e;->c:Ljava/lang/Object;

    new-instance v1, Lw5/h;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lw5/h;-><init>(I)V

    iput-object v1, v0, LNe/e;->d:Ljava/lang/Object;

    new-instance v1, LI1/q;

    invoke-direct {v1}, LI1/q;-><init>()V

    iput-object v1, v0, LNe/e;->e:Ljava/lang/Object;

    iput-object v0, p0, LJ1/x;->R0:LNe/e;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, LJ1/x;->S0:LR0/k0;

    new-instance v0, LJ1/p;

    invoke-direct {v0, p0, v10}, LJ1/p;-><init>(LJ1/x;I)V

    invoke-static {v0}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v0

    iput-object v0, p0, LJ1/x;->T0:LR0/y;

    new-instance v0, Ld0/L0;

    invoke-virtual {p0}, LJ1/x;->getAutofillTree()Lj1/j;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ld0/L0;-><init>(LJ1/x;Lj1/j;)V

    iput-object v0, p0, LJ1/x;->U0:Ld0/L0;

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_321

    new-instance v1, Lj1/c;

    move-object v3, v1

    new-instance v1, LW6/z;

    const/16 v4, 0xc

    invoke-direct {v1, v0, v4}, LW6/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LJ1/x;->getSemanticsOwner()LQ1/t;

    move-result-object v2

    invoke-virtual {p0}, LJ1/x;->getRectManager()LR1/b;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lj1/c;-><init>(LW6/z;LQ1/t;LJ1/x;LR1/b;Ljava/lang/String;)V

    iput-object v0, p0, LJ1/x;->V0:Lj1/c;

    iget-object v0, v9, LJ1/p0;->l:LJ1/j;

    iput-object v0, p0, LJ1/x;->X0:LJ1/j;

    iget-object v0, v9, LJ1/p0;->m:LJ1/i;

    iput-object v0, p0, LJ1/x;->Y0:LJ1/i;

    new-instance v0, LI1/v0;

    new-instance v1, LJ1/s;

    invoke-direct {v1, p0, v10}, LJ1/s;-><init>(LJ1/x;I)V

    invoke-direct {v0, v1}, LI1/v0;-><init>(LJ1/s;)V

    iput-object v0, p0, LJ1/x;->Z0:LI1/v0;

    new-instance v0, LI1/W;

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v1

    invoke-direct {v0, v1}, LI1/W;-><init>(LI1/H;)V

    iput-object v0, p0, LJ1/x;->e1:LI1/W;

    const v0, 0x7fffffff

    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long v3, v0, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v3

    iput-wide v0, p0, LJ1/x;->f1:J

    filled-new-array {v11, v11}, [I

    move-result-object v0

    iput-object v0, p0, LJ1/x;->g1:[I

    invoke-static {}, Lp1/L;->a()[F

    move-result-object v0

    iput-object v0, p0, LJ1/x;->h1:[F

    invoke-static {}, Lp1/L;->a()[F

    move-result-object v1

    iput-object v1, p0, LJ1/x;->i1:[F

    invoke-static {}, Lp1/L;->a()[F

    move-result-object v1

    iput-object v1, p0, LJ1/x;->j1:[F

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LJ1/x;->k1:J

    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v3, p0, LJ1/x;->m1:J

    const/4 v1, 0x0

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v3

    iput-object v3, p0, LJ1/x;->n1:LR0/k0;

    new-instance v3, LJ1/p;

    invoke-direct {v3, p0, v12}, LJ1/p;-><init>(LJ1/x;I)V

    invoke-static {v3}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v3

    iput-object v3, p0, LJ1/x;->o1:LR0/y;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LJ1/x;->s1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v9, LJ1/p0;->n:LX1/s;

    iput-object v3, p0, LJ1/x;->u1:LX1/s;

    iget-object v3, v9, LJ1/p0;->o:LR0/b0;

    iput-object v3, p0, LJ1/x;->v1:LR0/b0;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    sget-object v4, Ln1/h;->a:[I

    if-eqz v3, :cond_21d

    if-eq v3, v10, :cond_21a

    move-object v3, v1

    goto :goto_21f

    :cond_21a
    sget-object v3, Lh2/m;->Y:Lh2/m;

    goto :goto_21f

    :cond_21d
    sget-object v3, Lh2/m;->X:Lh2/m;

    :goto_21f
    if-nez v3, :cond_223

    sget-object v3, Lh2/m;->X:Lh2/m;

    :cond_223
    invoke-static {v3}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v3

    iput-object v3, p0, LJ1/x;->w1:LR0/k0;

    iget-object v3, v9, LJ1/p0;->p:Lx1/a;

    iput-object v3, p0, LJ1/x;->x1:Lx1/a;

    new-instance v3, Ly1/c;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_238

    move v4, v10

    goto :goto_239

    :cond_238
    move v4, v5

    :goto_239
    invoke-direct {v3, v4}, Ly1/c;-><init>(I)V

    iput-object v3, p0, LJ1/x;->y1:Ly1/c;

    new-instance v3, LH1/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LS0/e;

    const/16 v6, 0x10

    new-array v7, v6, [LI1/b;

    invoke-direct {v4, v7}, LS0/e;-><init>([Ljava/lang/Object;)V

    new-instance v4, LS0/e;

    new-array v7, v6, [Lu8/J0;

    invoke-direct {v4, v7}, LS0/e;-><init>([Ljava/lang/Object;)V

    new-instance v4, LS0/e;

    new-array v7, v6, [LI1/H;

    invoke-direct {v4, v7}, LS0/e;-><init>([Ljava/lang/Object;)V

    new-instance v4, LS0/e;

    new-array v6, v6, [Lu8/J0;

    invoke-direct {v4, v6}, LS0/e;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, LJ1/x;->z1:LH1/b;

    new-instance v3, LJ1/Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lf9/f;

    new-instance v6, LB1/b;

    const/4 v7, 0x7

    invoke-direct {v6, v3, v7}, LB1/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v6}, Lf9/f;-><init>(LB1/b;)V

    sget-object v4, LJ1/W0;->X:[LJ1/W0;

    iput-object v3, p0, LJ1/x;->A1:LJ1/Q;

    new-instance v3, LL4/L;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, LL4/L;-><init>(I)V

    iput-object v3, p0, LJ1/x;->D1:LL4/L;

    new-instance v3, La0/D;

    invoke-direct {v3}, La0/D;-><init>()V

    iput-object v3, p0, LJ1/x;->E1:La0/D;

    new-instance v3, LA8/n;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v4}, LA8/n;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LJ1/x;->H1:LA8/n;

    new-instance v3, LJ1/k;

    invoke-direct {v3, p0, v10}, LJ1/k;-><init>(LJ1/x;I)V

    iput-object v3, p0, LJ1/x;->I1:LJ1/k;

    new-instance v3, LJ1/A0;

    new-instance v4, LJ1/s;

    invoke-direct {v4, p0, v11}, LJ1/s;-><init>(LJ1/x;I)V

    invoke-direct {v3, v8, v4}, LJ1/A0;-><init>(Landroid/content/Context;LJ1/s;)V

    iput-object v3, p0, LJ1/x;->K1:LJ1/A0;

    new-instance v3, LJ1/p;

    invoke-direct {v3, p0, v5}, LJ1/p;-><init>(LJ1/x;I)V

    iput-object v3, p0, LJ1/x;->L1:LJ1/p;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v3, v4, :cond_2b6

    new-instance v5, LG0/q;

    invoke-direct {v5, v0}, LG0/q;-><init>([F)V

    goto :goto_2bb

    :cond_2b6
    new-instance v5, LJ1/f0;

    invoke-direct {v5}, LJ1/f0;-><init>()V

    :goto_2bb
    iput-object v5, p0, LJ1/x;->M1:LJ1/e0;

    iget-object v0, p0, LJ1/x;->I0:Lk1/d;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v10}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, LJ1/K;->a:LJ1/K;

    invoke-virtual {v0, p0, v10, v11}, LJ1/K;->a(Landroid/view/View;IZ)V

    invoke-virtual {p0, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0, v13}, LP2/V;->o(Landroid/view/View;LP2/b;)V

    invoke-virtual {p0}, LJ1/x;->getDragAndDropManager()Ll1/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v0

    invoke-virtual {v0, p0}, LI1/H;->d(LI1/t0;)V

    if-lt v3, v4, :cond_2eb

    sget-object v0, LJ1/F;->a:LJ1/F;

    invoke-virtual {v0, p0}, LJ1/F;->a(Landroid/view/View;)V

    :cond_2eb
    invoke-static {}, LJ1/x;->p()Z

    move-result v0

    if-eqz v0, :cond_30c

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f0a0146

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v0, p0, LJ1/x;->t0:Landroid/view/View;

    const/4 v4, -0x1

    invoke-virtual {p0, v0, v4}, LJ1/x;->addView(Landroid/view/View;I)V

    :cond_30c
    const/16 v0, 0x1f

    if-lt v3, v0, :cond_317

    new-instance v1, LA8/j;

    const/16 v0, 0x16

    invoke-direct {v1, v0}, LA8/j;-><init>(I)V

    :cond_317
    iput-object v1, p0, LJ1/x;->P1:LA8/j;

    new-instance v0, LJ1/t;

    invoke-direct {v0, p0}, LJ1/t;-><init>(LJ1/x;)V

    iput-object v0, p0, LJ1/x;->R1:LJ1/t;

    return-void

    :cond_321
    const-string v0, "Autofill service could not be located."

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->e(Ljava/lang/String;)LDi/o;

    move-result-object v0

    throw v0
.end method

.method public static final c(LJ1/x;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .registers 6

    iget-object p0, p0, LJ1/x;->H0:LJ1/D;

    iget-object v0, p0, LJ1/D;->I0:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1b

    iget-object p0, p0, LJ1/D;->G0:La0/u;

    invoke-virtual {p0, p1, v1}, La0/u;->d(II)I

    move-result p0

    if-eq p0, v1, :cond_32

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1b
    iget-object v0, p0, LJ1/D;->J0:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object p0, p0, LJ1/D;->H0:La0/u;

    invoke-virtual {p0, p1, v1}, La0/u;->d(II)I

    move-result p0

    if-eq p0, v1, :cond_32

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_32
    return-void
.end method

.method public static final synthetic d(LJ1/x;Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(LJ1/x;Landroid/view/KeyEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final getDerivedIsAttached()Z
    .registers 2

    iget-object v0, p0, LJ1/x;->z0:LR0/y;

    invoke-virtual {v0}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic getFontLoader$annotations()V
    .registers 0
    .annotation runtime LPf/c;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .registers 0

    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()LZ1/z;
    .registers 3

    iget-object v0, p0, LJ1/x;->q1:LZ1/z;

    if-nez v0, :cond_f

    new-instance v0, LZ1/z;

    invoke-virtual {p0}, LJ1/x;->getView()Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LZ1/z;-><init>(Landroid/view/View;LJ1/x;)V

    iput-object v0, p0, LJ1/x;->q1:LZ1/z;

    :cond_f
    return-object v0
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .registers 0
    .annotation runtime LPf/c;
    .end annotation

    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .registers 0

    return-void
.end method

.method private final get_composeViewContext()LJ1/p0;
    .registers 2

    iget-object v0, p0, LJ1/x;->i0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/p0;

    return-object v0
.end method

.method private final get_viewTreeOwners()LJ1/n;
    .registers 2

    iget-object v0, p0, LJ1/x;->n1:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LA0/c;->u(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic h(LJ1/x;)V
    .registers 1

    invoke-direct {p0}, LJ1/x;->get_viewTreeOwners()LJ1/n;

    return-void
.end method

.method public static i(Landroid/view/ViewGroup;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_21

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, LJ1/x;

    if-eqz v3, :cond_15

    check-cast v2, LJ1/x;

    invoke-virtual {v2}, LJ1/x;->z()V

    goto :goto_1e

    :cond_15
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1e

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LJ1/x;->i(Landroid/view/ViewGroup;)V

    :cond_1e
    :goto_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_21
    return-void
.end method

.method public static j(I)J
    .registers 5

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-eq v0, v1, :cond_28

    if-eqz v0, :cond_20

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_1a

    int-to-long v0, p0

    shl-long v2, v0, v2

    or-long/2addr v0, v2

    return-wide v0

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_20
    int-to-long v0, v3

    shl-long/2addr v0, v2

    const p0, 0x7fffffff

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_28
    int-to-long v0, v3

    shl-long/2addr v0, v2

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static k(Landroid/view/View;I)Landroid/view/View;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3d

    const-class v0, Landroid/view/View;

    const-string v1, "getAccessibilityViewId"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    return-object p0

    :cond_22
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3d

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v0, :cond_3d

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, LJ1/x;->k(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3a

    return-object v3

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_3d
    return-object v2
.end method

.method public static n(LI1/H;)V
    .registers 4

    invoke-virtual {p0}, LI1/H;->D()V

    invoke-virtual {p0}, LI1/H;->z()LS0/e;

    move-result-object p0

    iget-object v0, p0, LS0/e;->X:[Ljava/lang/Object;

    iget p0, p0, LS0/e;->Z:I

    const/4 v1, 0x0

    :goto_c
    if-ge v1, p0, :cond_18

    aget-object v2, v0, v1

    check-cast v2, LI1/H;

    invoke-static {v2}, LJ1/x;->n(LI1/H;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_18
    return-void
.end method

.method public static p()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public static q(Landroid/view/MotionEvent;)Z
    .registers 9

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_35

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_35

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_35

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_35

    move v0, v2

    goto :goto_36

    :cond_35
    move v0, v3

    :goto_36
    if-nez v0, :cond_6c

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_3d
    if-ge v6, v5, :cond_6c

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_66

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_66

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v0, v7, :cond_64

    sget-object v0, LJ1/M0;->a:LJ1/M0;

    invoke-virtual {v0, p0, v6}, LJ1/M0;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_66

    :cond_64
    move v0, v2

    goto :goto_67

    :cond_66
    :goto_66
    move v0, v3

    :goto_67
    if-nez v0, :cond_6c

    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_6c
    return v0
.end method

.method private final setAttached(Z)V
    .registers 3

    iget-object v0, p0, LJ1/x;->y0:LR0/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setDensity(Lh2/c;)V
    .registers 3

    iget-object v0, p0, LJ1/x;->s0:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(LX1/u;)V
    .registers 3

    iget-object v0, p0, LJ1/x;->v1:LR0/b0;

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Lh2/m;)V
    .registers 3

    iget-object v0, p0, LJ1/x;->w1:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_composeViewContext(LJ1/p0;)V
    .registers 3

    iget-object v0, p0, LJ1/x;->i0:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(LJ1/n;)V
    .registers 3

    iget-object v0, p0, LJ1/x;->n1:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(LI1/H;)V
    .registers 5

    iget-object v0, p0, LJ1/x;->H0:LJ1/D;

    const/4 v1, 0x1

    iput-boolean v1, v0, LJ1/D;->C0:Z

    invoke-virtual {v0}, LJ1/D;->v()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_f

    :cond_c
    invoke-virtual {v0, p1}, LJ1/D;->w(LI1/H;)V

    :goto_f
    iget-object p1, p0, LJ1/x;->I0:Lk1/d;

    iput-boolean v1, p1, Lk1/d;->l0:Z

    invoke-virtual {p1}, Lk1/d;->h()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object p1, p1, Lk1/d;->m0:LGh/h;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-interface {p1, v0}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    return-void
.end method

.method public final B(LI1/H;ZZZ)V
    .registers 10

    iget-object v0, p0, LJ1/x;->e1:LI1/W;

    if-eqz p2, :cond_97

    iget-object p2, v0, LI1/W;->b:LA8/l;

    iget-object v1, p1, LI1/H;->m0:LI1/H;

    iget-object v2, p1, LI1/H;->L0:LI1/L;

    if-eqz v1, :cond_d

    goto :goto_12

    :cond_d
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v1}, LF1/a;->b(Ljava/lang/String;)V

    :goto_12
    iget-object v1, v2, LI1/L;->d:LI1/D;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8c

    if-eq v1, v3, :cond_a2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_8c

    const/4 v4, 0x3

    if-eq v1, v4, :cond_8c

    const/4 v4, 0x4

    if-ne v1, v4, :cond_85

    iget-boolean v1, v2, LI1/L;->e:Z

    if-eqz v1, :cond_2e

    if-nez p3, :cond_2e

    goto/16 :goto_a2

    :cond_2e
    iput-boolean v3, v2, LI1/L;->e:Z

    iget-object p3, v2, LI1/L;->p:LI1/Y;

    iput-boolean v3, p3, LI1/Y;->z0:Z

    iget-boolean p3, p1, LI1/H;->V0:Z

    if-eqz p3, :cond_39

    goto :goto_a2

    :cond_39
    invoke-virtual {p1}, LI1/H;->J()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4b

    invoke-static {p1}, LI1/W;->i(LI1/H;)Z

    move-result p3

    if-eqz p3, :cond_57

    :cond_4b
    invoke-virtual {p1}, LI1/H;->v()LI1/H;

    move-result-object p3

    if-eqz p3, :cond_76

    iget-object p3, p3, LI1/H;->L0:LI1/L;

    iget-boolean p3, p3, LI1/L;->e:Z

    if-ne p3, v3, :cond_76

    :cond_57
    invoke-virtual {p1}, LI1/H;->I()Z

    move-result p3

    if-nez p3, :cond_63

    invoke-static {p1}, LI1/W;->j(LI1/H;)Z

    move-result p3

    if-eqz p3, :cond_7b

    :cond_63
    invoke-virtual {p1}, LI1/H;->v()LI1/H;

    move-result-object p3

    if-eqz p3, :cond_70

    invoke-virtual {p3}, LI1/H;->q()Z

    move-result p3

    if-ne p3, v3, :cond_70

    goto :goto_7b

    :cond_70
    sget-object p3, LI1/u;->Z:LI1/u;

    invoke-virtual {p2, p1, p3}, LA8/l;->d(LI1/H;LI1/u;)V

    goto :goto_7b

    :cond_76
    sget-object p3, LI1/u;->X:LI1/u;

    invoke-virtual {p2, p1, p3}, LA8/l;->d(LI1/H;LI1/u;)V

    :cond_7b
    :goto_7b
    iget-boolean p2, v0, LI1/W;->d:Z

    if-nez p2, :cond_a2

    if-eqz p4, :cond_a2

    invoke-virtual {p0, p1}, LJ1/x;->H(LI1/H;)V

    return-void

    :cond_85
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_8c
    iget-object p2, v0, LI1/W;->h:LS0/e;

    new-instance p4, LI1/V;

    invoke-direct {p4, p1, v3, p3}, LI1/V;-><init>(LI1/H;ZZ)V

    invoke-virtual {p2, p4}, LS0/e;->c(Ljava/lang/Object;)V

    return-void

    :cond_97
    invoke-virtual {v0, p1, p3}, LI1/W;->r(LI1/H;Z)Z

    move-result p2

    if-eqz p2, :cond_a2

    if-eqz p4, :cond_a2

    invoke-virtual {p0, p1}, LJ1/x;->H(LI1/H;)V

    :cond_a2
    :goto_a2
    return-void
.end method

.method public final C(LI1/H;ZZ)V
    .registers 12

    iget-object v0, p1, LI1/H;->L0:LI1/L;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, LJ1/x;->e1:LI1/W;

    const/4 v6, 0x1

    if-eqz p2, :cond_8e

    iget-object p2, v5, LI1/W;->b:LA8/l;

    iget-object v7, v0, LI1/L;->d:LI1/D;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_25

    if-eq v7, v6, :cond_109

    if-eq v7, v4, :cond_25

    if-eq v7, v3, :cond_109

    if-ne v7, v2, :cond_1e

    goto :goto_25

    :cond_1e
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_25
    :goto_25
    iget-boolean v2, v0, LI1/L;->e:Z

    if-nez v2, :cond_2d

    iget-boolean v2, v0, LI1/L;->f:Z

    if-eqz v2, :cond_31

    :cond_2d
    if-nez p3, :cond_31

    goto/16 :goto_109

    :cond_31
    iput-boolean v6, v0, LI1/L;->f:Z

    iput-boolean v6, v0, LI1/L;->g:Z

    iget-object p3, v0, LI1/L;->p:LI1/Y;

    iput-boolean v6, p3, LI1/Y;->A0:Z

    iput-boolean v6, p3, LI1/Y;->B0:Z

    iget-boolean p3, p1, LI1/H;->V0:Z

    if-eqz p3, :cond_41

    goto/16 :goto_109

    :cond_41
    invoke-virtual {p1}, LI1/H;->v()LI1/H;

    move-result-object p3

    invoke-virtual {p1}, LI1/H;->J()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    if-eqz p3, :cond_5a

    iget-object v0, p3, LI1/H;->L0:LI1/L;

    iget-boolean v0, v0, LI1/L;->e:Z

    if-ne v0, v6, :cond_5a

    goto :goto_69

    :cond_5a
    if-eqz p3, :cond_63

    iget-object v0, p3, LI1/H;->L0:LI1/L;

    iget-boolean v0, v0, LI1/L;->f:Z

    if-ne v0, v6, :cond_63

    goto :goto_69

    :cond_63
    sget-object p3, LI1/u;->Y:LI1/u;

    invoke-virtual {p2, p1, p3}, LA8/l;->d(LI1/H;LI1/u;)V

    goto :goto_86

    :cond_69
    :goto_69
    invoke-virtual {p1}, LI1/H;->I()Z

    move-result v0

    if-eqz v0, :cond_86

    if-eqz p3, :cond_78

    invoke-virtual {p3}, LI1/H;->p()Z

    move-result v0

    if-ne v0, v6, :cond_78

    goto :goto_86

    :cond_78
    if-eqz p3, :cond_81

    invoke-virtual {p3}, LI1/H;->q()Z

    move-result p3

    if-ne p3, v6, :cond_81

    goto :goto_86

    :cond_81
    sget-object p3, LI1/u;->i0:LI1/u;

    invoke-virtual {p2, p1, p3}, LA8/l;->d(LI1/H;LI1/u;)V

    :cond_86
    :goto_86
    iget-boolean p1, v5, LI1/W;->d:Z

    if-nez p1, :cond_109

    invoke-virtual {p0, v1}, LJ1/x;->H(LI1/H;)V

    return-void

    :cond_8e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, LI1/L;->d:LI1/D;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_109

    if-eq p2, v6, :cond_109

    if-eq p2, v4, :cond_109

    if-eq p2, v3, :cond_109

    if-ne p2, v2, :cond_102

    invoke-virtual {p1}, LI1/H;->v()LI1/H;

    move-result-object p2

    if-eqz p2, :cond_b0

    invoke-virtual {p2}, LI1/H;->I()Z

    move-result v2

    if-eqz v2, :cond_ae

    goto :goto_b0

    :cond_ae
    const/4 v2, 0x0

    goto :goto_b1

    :cond_b0
    :goto_b0
    move v2, v6

    :goto_b1
    if-nez p3, :cond_d0

    invoke-virtual {p1}, LI1/H;->q()Z

    move-result p3

    if-nez p3, :cond_109

    invoke-virtual {p1}, LI1/H;->p()Z

    move-result p3

    if-eqz p3, :cond_d0

    invoke-virtual {p1}, LI1/H;->I()Z

    move-result p3

    if-ne p3, v2, :cond_d0

    invoke-virtual {p1}, LI1/H;->I()Z

    move-result p3

    iget-object v3, v0, LI1/L;->p:LI1/Y;

    iget-boolean v3, v3, LI1/Y;->y0:Z

    if-ne p3, v3, :cond_d0

    goto :goto_109

    :cond_d0
    iget-object p3, v0, LI1/L;->p:LI1/Y;

    iput-boolean v6, p3, LI1/Y;->A0:Z

    iput-boolean v6, p3, LI1/Y;->B0:Z

    iget-boolean v0, p1, LI1/H;->V0:Z

    if-eqz v0, :cond_db

    goto :goto_109

    :cond_db
    iget-boolean p3, p3, LI1/Y;->y0:Z

    if-eqz p3, :cond_109

    if-eqz v2, :cond_109

    if-eqz p2, :cond_ea

    invoke-virtual {p2}, LI1/H;->p()Z

    move-result p3

    if-ne p3, v6, :cond_ea

    goto :goto_fa

    :cond_ea
    if-eqz p2, :cond_f3

    invoke-virtual {p2}, LI1/H;->q()Z

    move-result p2

    if-ne p2, v6, :cond_f3

    goto :goto_fa

    :cond_f3
    iget-object p2, v5, LI1/W;->b:LA8/l;

    sget-object p3, LI1/u;->i0:LI1/u;

    invoke-virtual {p2, p1, p3}, LA8/l;->d(LI1/H;LI1/u;)V

    :goto_fa
    iget-boolean p1, v5, LI1/W;->d:Z

    if-nez p1, :cond_109

    invoke-virtual {p0, v1}, LJ1/x;->H(LI1/H;)V

    return-void

    :cond_102
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_109
    :goto_109
    return-void
.end method

.method public final D()V
    .registers 5

    iget-object v0, p0, LJ1/x;->H0:LJ1/D;

    const/4 v1, 0x1

    iput-boolean v1, v0, LJ1/D;->C0:Z

    iget-object v2, v0, LJ1/D;->i0:LJ1/x;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, LJ1/D;->v()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-boolean v3, v0, LJ1/D;->N0:Z

    if-nez v3, :cond_1e

    if-eqz v2, :cond_1e

    iput-boolean v1, v0, LJ1/D;->N0:Z

    iget-object v0, v0, LJ1/D;->P0:LB2/a;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    iget-object v0, p0, LJ1/x;->I0:Lk1/d;

    iput-boolean v1, v0, Lk1/d;->l0:Z

    iget-object v2, v0, Lk1/d;->X:LJ1/x;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, Lk1/d;->h()Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-boolean v3, v0, Lk1/d;->r0:Z

    if-nez v3, :cond_3b

    if-eqz v2, :cond_3b

    iput-boolean v1, v0, Lk1/d;->r0:Z

    iget-object v0, v0, Lk1/d;->s0:Lcom/google/firebase/installations/b;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3b
    return-void
.end method

.method public final E()V
    .registers 7

    iget-boolean v0, p0, LJ1/x;->l1:Z

    if-nez v0, :cond_5e

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LJ1/x;->k1:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5e

    iput-wide v0, p0, LJ1/x;->k1:J

    iget-object v0, p0, LJ1/x;->M1:LJ1/e0;

    iget-object v1, p0, LJ1/x;->i1:[F

    invoke-interface {v0, p0, v1}, LJ1/e0;->k(Landroid/view/View;[F)V

    iget-object v0, p0, LJ1/x;->j1:[F

    invoke-static {v1, v0}, LJ1/L;->s([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_21
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_30

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_21

    :cond_30
    iget-object v0, p0, LJ1/x;->g1:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, LJ1/x;->m1:J

    :cond_5e
    return-void
.end method

.method public final F(Landroid/view/MotionEvent;)V
    .registers 11

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LJ1/x;->k1:J

    iget-object v0, p0, LJ1/x;->M1:LJ1/e0;

    iget-object v1, p0, LJ1/x;->i1:[F

    invoke-interface {v0, p0, v1}, LJ1/e0;->k(Landroid/view/View;[F)V

    iget-object v0, p0, LJ1/x;->j1:[F

    invoke-static {v1, v0}, LJ1/L;->s([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long v2, v3, v0

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3, v1}, Lp1/L;->b(J[F)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    shr-long v4, v1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long v0, v1, v0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    iput-wide v0, p0, LJ1/x;->m1:J

    return-void
.end method

.method public final G()Z
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public final H(LI1/H;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5a

    if-eqz p1, :cond_46

    :goto_e
    if-eqz p1, :cond_3c

    invoke-virtual {p1}, LI1/H;->s()LI1/F;

    move-result-object v0

    sget-object v1, LI1/F;->X:LI1/F;

    if-ne v0, v1, :cond_3c

    iget-boolean v0, p0, LJ1/x;->d1:Z

    if-nez v0, :cond_37

    invoke-virtual {p1}, LI1/H;->v()LI1/H;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, LI1/H;->K0:LI1/d0;

    iget-object v0, v0, LI1/d0;->d:Ljava/lang/Object;

    check-cast v0, LI1/s;

    iget-wide v0, v0, LG1/i0;->i0:J

    invoke-static {v0, v1}, Lh2/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v0, v1}, Lh2/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_3c

    :cond_37
    invoke-virtual {p1}, LI1/H;->v()LI1/H;

    move-result-object p1

    goto :goto_e

    :cond_3c
    :goto_3c
    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v0

    if-ne p1, v0, :cond_46

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_57

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_53

    goto :goto_57

    :cond_53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_57
    :goto_57
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5a
    return-void
.end method

.method public final I(J)J
    .registers 9

    invoke-virtual {p0}, LJ1/x;->E()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, LJ1/x;->m1:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, LJ1/x;->m1:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    iget-object v0, p0, LJ1/x;->j1:[F

    invoke-static {p1, p2, v0}, Lp1/L;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final J(Landroid/view/MotionEvent;)I
    .registers 12

    iget-boolean v0, p0, LJ1/x;->N1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iput-boolean v1, p0, LJ1/x;->N1:Z

    invoke-virtual {p0}, LJ1/x;->getComposeViewContext()LJ1/p0;

    move-result-object v0

    iget-object v0, v0, LJ1/p0;->s:LJ1/G0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LJ1/i1;->a:LR0/k0;

    new-instance v3, LC1/I;

    invoke-direct {v3, v2}, LC1/I;-><init>(I)V

    invoke-virtual {v0, v3}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, p0, LJ1/x;->Q0:LC1/m;

    invoke-virtual {v0, p0, p1}, LC1/m;->c(LJ1/x;Landroid/view/MotionEvent;)LL4/L;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, p0, LJ1/x;->R0:LNe/e;

    if-eqz v2, :cond_83

    iget-object v1, v2, LL4/L;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    if-ltz v5, :cond_54

    :goto_3d
    add-int/lit8 v8, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LC1/A;

    iget-boolean v9, v9, LC1/A;->e:Z

    if-eqz v9, :cond_4f

    if-eqz v3, :cond_55

    if-ne v3, v7, :cond_4f

    goto :goto_55

    :cond_4f
    if-gez v8, :cond_52

    goto :goto_54

    :cond_52
    move v5, v8

    goto :goto_3d

    :cond_54
    :goto_54
    move-object v5, v6

    :cond_55
    :goto_55
    check-cast v5, LC1/A;

    if-eqz v5, :cond_5d

    iget-wide v8, v5, LC1/A;->d:J

    iput-wide v8, p0, LJ1/x;->j0:J

    :cond_5d
    invoke-virtual {p0, p1}, LJ1/x;->r(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v4, v2, p0, v1}, LNe/e;->f(LL4/L;LJ1/x;Z)I

    move-result v1

    iput-object v6, v2, LL4/L;->Z:Ljava/lang/Object;

    if-eqz v3, :cond_6b

    if-ne v3, v7, :cond_6f

    :cond_6b
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_70

    :cond_6f
    return v1

    :cond_70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v2, v0, LC1/m;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, LC1/m;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return v1

    :cond_83
    iget-boolean p1, v4, LNe/e;->a:Z

    if-nez p1, :cond_99

    iget-object p1, v4, LNe/e;->d:Ljava/lang/Object;

    check-cast p1, Lw5/h;

    iget-object p1, p1, Lw5/h;->X:Ljava/lang/Object;

    check-cast p1, La0/r;

    invoke-virtual {p1}, La0/r;->a()V

    iget-object p1, v4, LNe/e;->c:Ljava/lang/Object;

    check-cast p1, LC1/f;

    invoke-virtual {p1}, LC1/f;->c()V

    :cond_99
    return v1
.end method

.method public final K(Landroid/view/MotionEvent;IJZ)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_17

    const/4 v7, 0x6

    if-eq v2, v7, :cond_12

    goto :goto_20

    :cond_12
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_20

    :cond_17
    const/16 v2, 0x9

    if-eq v5, v2, :cond_20

    const/16 v2, 0xa

    if-eq v5, v2, :cond_20

    const/4 v3, 0x0

    :cond_20
    :goto_20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_28

    move v7, v6

    goto :goto_29

    :cond_28
    const/4 v7, 0x0

    :goto_29
    sub-int/2addr v2, v7

    if-nez v2, :cond_2d

    return-void

    :cond_2d
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v8, 0x0

    :goto_30
    if-ge v8, v2, :cond_3c

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    :cond_3c
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v9, 0x0

    :goto_3f
    if-ge v9, v2, :cond_4b

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3f

    :cond_4b
    const/4 v9, 0x0

    :goto_4c
    if-ge v9, v2, :cond_93

    if-ltz v3, :cond_55

    if-ge v9, v3, :cond_53

    goto :goto_55

    :cond_53
    move v10, v6

    goto :goto_56

    :cond_55
    :goto_55
    const/4 v10, 0x0

    :goto_56
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v4, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v4, v13

    invoke-virtual {v0, v4, v5}, LJ1/x;->u(J)J

    move-result-wide v4

    shr-long v13, v4, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p2

    goto :goto_4c

    :cond_93
    if-eqz p5, :cond_97

    const/4 v10, 0x0

    goto :goto_9c

    :cond_97
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    move v10, v4

    :goto_9c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_ab

    move-wide/from16 v3, p3

    goto :goto_af

    :cond_ab
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_af
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, LJ1/x;->Q0:LC1/m;

    invoke-virtual {v2, v0, v1}, LC1/m;->c(LJ1/x;Landroid/view/MotionEvent;)LL4/L;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v3, v0, LJ1/x;->R0:LNe/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, LNe/e;->f(LL4/L;LJ1/x;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final L(Lfg/n;LWf/c;)V
    .registers 8

    instance-of v0, p2, LJ1/w;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LJ1/w;

    iget v1, v0, LJ1/w;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LJ1/w;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, LJ1/w;

    invoke-direct {v0, p0, p2}, LJ1/w;-><init>(LJ1/x;LWf/c;)V

    :goto_18
    iget-object p2, v0, LJ1/w;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LJ1/w;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v3, :cond_2b

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p2, LJ1/s;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, LJ1/s;-><init>(LJ1/x;I)V

    iput v3, v0, LJ1/w;->Z:I

    new-instance v2, Li1/u;

    const/4 v3, 0x0

    iget-object v4, p0, LJ1/x;->s1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, p2, v4, p1, v3}, Li1/u;-><init>(Lfg/k;Ljava/util/concurrent/atomic/AtomicReference;Lfg/n;LUf/c;)V

    invoke-static {v2, v0}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_49

    return-void

    :cond_49
    :goto_49
    new-instance p1, LDi/o;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LDi/o;-><init>(I)V

    throw p1
.end method

.method public final M(Landroid/content/res/Configuration;)V
    .registers 5

    invoke-virtual {p0}, LJ1/x;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v1}, LJ1/x;->setConfiguration(Landroid/content/res/Configuration;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_20

    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v2, :cond_2b

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lu8/C0;->b(Landroid/content/Context;)Lh2/e;

    move-result-object v1

    invoke-direct {p0, v1}, LJ1/x;->setDensity(Lh2/c;)V

    :cond_2b
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result p1

    const v0, -0x5000e280

    and-int/2addr p1, v0

    if-eqz p1, :cond_42

    iget-object p1, p0, LJ1/x;->x0:LJ1/G0;

    iget-object p1, p1, LJ1/G0;->b:LR0/k0;

    if-eqz p1, :cond_42

    invoke-static {p0}, LJ1/L;->g(Landroid/view/View;)LJ1/s0;

    move-result-object v0

    invoke-virtual {p1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_42
    return-void
.end method

.method public final N()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, LJ1/x;->g1:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v0, LJ1/x;->f1:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    const/4 v3, 0x0

    aget v8, v1, v3

    const/4 v9, 0x1

    if-ne v5, v8, :cond_27

    aget v10, v1, v9

    if-ne v2, v10, :cond_27

    iget-wide v10, v0, LJ1/x;->k1:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_56

    :cond_27
    aget v1, v1, v9

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v12, v1

    and-long/2addr v6, v12

    or-long/2addr v6, v10

    iput-wide v6, v0, LJ1/x;->f1:J

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_56

    if-eq v2, v1, :cond_56

    invoke-virtual {v0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v1

    invoke-virtual {v1}, LI1/H;->z()LS0/e;

    move-result-object v1

    iget-object v2, v1, LS0/e;->X:[Ljava/lang/Object;

    iget v1, v1, LS0/e;->Z:I

    move v4, v3

    :goto_44
    if-ge v4, v1, :cond_54

    aget-object v5, v2, v4

    check-cast v5, LI1/H;

    iget-object v5, v5, LI1/H;->L0:LI1/L;

    iget-object v5, v5, LI1/L;->p:LI1/Y;

    invoke-virtual {v5}, LI1/Y;->D0()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_54
    move v1, v9

    goto :goto_57

    :cond_56
    move v1, v3

    :goto_57
    invoke-virtual {v0}, LJ1/x;->E()V

    iget-object v2, v0, LJ1/x;->Q1:Landroid/view/View;

    if-nez v2, :cond_64

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LJ1/x;->Q1:Landroid/view/View;

    :cond_64
    invoke-virtual {v0}, LJ1/x;->getRectManager()LR1/b;

    move-result-object v4

    iget-wide v11, v0, LJ1/x;->f1:J

    iget-wide v5, v0, LJ1/x;->m1:J

    invoke-static {v5, v6}, Lu8/G0;->c(J)J

    move-result-wide v13

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LJ1/x;->i1:[F

    array-length v5, v2

    const/16 v6, 0x10

    const/4 v7, 0x2

    if-ge v5, v6, :cond_86

    move v5, v3

    goto/16 :goto_f0

    :cond_86
    aget v5, v2, v3

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    const/4 v8, 0x0

    if-nez v5, :cond_ca

    aget v5, v2, v9

    cmpg-float v5, v5, v8

    if-nez v5, :cond_ca

    aget v5, v2, v7

    cmpg-float v5, v5, v8

    if-nez v5, :cond_ca

    const/4 v5, 0x4

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_ca

    const/4 v5, 0x5

    aget v5, v2, v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_ca

    const/4 v5, 0x6

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_ca

    const/16 v5, 0x8

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_ca

    const/16 v5, 0x9

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_ca

    const/16 v5, 0xa

    aget v5, v2, v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_ca

    move v5, v9

    goto :goto_cb

    :cond_ca
    move v5, v3

    :goto_cb
    const/16 v10, 0xc

    aget v10, v2, v10

    cmpg-float v10, v10, v8

    if-nez v10, :cond_ed

    const/16 v10, 0xd

    aget v10, v2, v10

    cmpg-float v10, v10, v8

    if-nez v10, :cond_ed

    const/16 v10, 0xe

    aget v10, v2, v10

    cmpg-float v8, v10, v8

    if-nez v8, :cond_ed

    const/16 v8, 0xf

    aget v8, v2, v8

    cmpg-float v6, v8, v6

    if-nez v6, :cond_ed

    move v6, v9

    goto :goto_ee

    :cond_ed
    move v6, v3

    :goto_ee
    shl-int/2addr v5, v9

    or-int/2addr v5, v6

    :goto_f0
    iget-object v10, v4, LR1/b;->c:LR1/e;

    and-int/2addr v5, v7

    if-nez v5, :cond_f7

    :goto_f5
    move-object v15, v2

    goto :goto_f9

    :cond_f7
    const/4 v2, 0x0

    goto :goto_f5

    :goto_f9
    invoke-virtual/range {v10 .. v17}, LR1/e;->b(JJ[FII)Z

    move-result v2

    if-nez v2, :cond_103

    iget-boolean v2, v4, LR1/b;->f:Z

    if-eqz v2, :cond_104

    :cond_103
    move v3, v9

    :cond_104
    iput-boolean v3, v4, LR1/b;->f:Z

    iget-object v2, v0, LJ1/x;->e1:LI1/W;

    invoke-virtual {v2, v1}, LI1/W;->b(Z)V

    invoke-virtual {v0}, LJ1/x;->getRectManager()LR1/b;

    move-result-object v1

    invoke-virtual {v1}, LR1/b;->a()V

    return-void
.end method

.method public final O(F)V
    .registers 4

    invoke-static {}, LJ1/x;->p()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1c

    iget v0, p0, LJ1/x;->F1:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_19

    iget v0, p0, LJ1/x;->F1:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_30

    :cond_19
    iput p1, p0, LJ1/x;->F1:F

    return-void

    :cond_1c
    cmpg-float v0, p1, v0

    if-gez v0, :cond_30

    iget v0, p0, LJ1/x;->G1:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2e

    iget v0, p0, LJ1/x;->G1:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_30

    :cond_2e
    iput p1, p0, LJ1/x;->G1:F

    :cond_30
    return-void
.end method

.method public final a(Ln1/B;Ln1/B;)V
    .registers 16

    if-eqz p1, :cond_16c

    move-object v0, p1

    check-cast v0, Li1/q;

    invoke-virtual {v0}, Li1/q;->getNode()Li1/q;

    move-result-object v1

    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v1

    const-string v2, "visitAncestors called on an unattached node"

    if-nez v1, :cond_14

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v0}, Li1/q;->getNode()Li1/q;

    move-result-object v0

    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p1

    const/4 v1, 0x0

    move-object v3, v1

    :goto_1e
    const/16 v4, 0x10

    const/high16 v5, 0x200000

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz p1, :cond_aa

    iget-object v8, p1, LI1/H;->K0:LI1/d0;

    iget-object v8, v8, LI1/d0;->g:Ljava/lang/Object;

    check-cast v8, Li1/q;

    invoke-virtual {v8}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v8

    and-int/2addr v8, v5

    if-eqz v8, :cond_97

    :goto_33
    if-eqz v0, :cond_97

    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/2addr v8, v5

    if-eqz v8, :cond_92

    move-object v8, v0

    move-object v9, v1

    :goto_3e
    if-eqz v8, :cond_92

    instance-of v10, v8, Lz1/c;

    if-eqz v10, :cond_50

    if-nez v3, :cond_4b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4b
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v6

    goto :goto_51

    :cond_50
    move v10, v7

    :goto_51
    if-eqz v10, :cond_8d

    invoke-virtual {v8}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/2addr v10, v5

    if-eqz v10, :cond_8d

    instance-of v10, v8, LI1/j;

    if-eqz v10, :cond_8d

    move-object v10, v8

    check-cast v10, LI1/j;

    iget-object v10, v10, LI1/j;->Y:Li1/q;

    move v11, v6

    :goto_64
    if-eqz v10, :cond_8a

    invoke-virtual {v10}, Li1/q;->getKindSet$ui()I

    move-result v12

    and-int/2addr v12, v5

    if-eqz v12, :cond_85

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v7, :cond_73

    move-object v8, v10

    goto :goto_85

    :cond_73
    if-nez v9, :cond_7c

    new-instance v9, LS0/e;

    new-array v12, v4, [Li1/q;

    invoke-direct {v9, v12}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_7c
    if-eqz v8, :cond_82

    invoke-virtual {v9, v8}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v8, v1

    :cond_82
    invoke-virtual {v9, v10}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_85
    :goto_85
    invoke-virtual {v10}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v10

    goto :goto_64

    :cond_8a
    if-ne v11, v7, :cond_8d

    goto :goto_3e

    :cond_8d
    invoke-static {v9}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v8

    goto :goto_3e

    :cond_92
    invoke-virtual {v0}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v0

    goto :goto_33

    :cond_97
    invoke-virtual {p1}, LI1/H;->v()LI1/H;

    move-result-object p1

    if-eqz p1, :cond_a7

    iget-object v0, p1, LI1/H;->K0:LI1/d0;

    if-eqz v0, :cond_a7

    iget-object v0, v0, LI1/d0;->f:Ljava/lang/Object;

    check-cast v0, LI1/E0;

    goto/16 :goto_1e

    :cond_a7
    move-object v0, v1

    goto/16 :goto_1e

    :cond_aa
    if-nez v3, :cond_ae

    goto/16 :goto_16c

    :cond_ae
    if-eqz p2, :cond_14f

    invoke-interface {p2}, LI1/i;->getNode()Li1/q;

    move-result-object p1

    invoke-virtual {p1}, Li1/q;->isAttached()Z

    move-result p1

    if-nez p1, :cond_bd

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :cond_bd
    invoke-interface {p2}, LI1/i;->getNode()Li1/q;

    move-result-object p1

    invoke-static {p2}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p2

    move-object v0, v1

    :goto_c6
    if-eqz p2, :cond_14e

    iget-object v2, p2, LI1/H;->K0:LI1/d0;

    iget-object v2, v2, LI1/d0;->g:Ljava/lang/Object;

    check-cast v2, Li1/q;

    invoke-virtual {v2}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v2

    and-int/2addr v2, v5

    if-eqz v2, :cond_13b

    :goto_d5
    if-eqz p1, :cond_13b

    invoke-virtual {p1}, Li1/q;->getKindSet$ui()I

    move-result v2

    and-int/2addr v2, v5

    if-eqz v2, :cond_136

    move-object v2, p1

    move-object v8, v1

    :goto_e0
    if-eqz v2, :cond_136

    instance-of v9, v2, Lz1/c;

    if-eqz v9, :cond_f4

    if-nez v0, :cond_ef

    sget-object v0, La0/Q;->a:La0/I;

    new-instance v0, La0/I;

    invoke-direct {v0}, La0/I;-><init>()V

    :cond_ef
    invoke-virtual {v0, v2}, La0/I;->a(Ljava/lang/Object;)Z

    move v9, v6

    goto :goto_f5

    :cond_f4
    move v9, v7

    :goto_f5
    if-eqz v9, :cond_131

    invoke-virtual {v2}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/2addr v9, v5

    if-eqz v9, :cond_131

    instance-of v9, v2, LI1/j;

    if-eqz v9, :cond_131

    move-object v9, v2

    check-cast v9, LI1/j;

    iget-object v9, v9, LI1/j;->Y:Li1/q;

    move v10, v6

    :goto_108
    if-eqz v9, :cond_12e

    invoke-virtual {v9}, Li1/q;->getKindSet$ui()I

    move-result v11

    and-int/2addr v11, v5

    if-eqz v11, :cond_129

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_117

    move-object v2, v9

    goto :goto_129

    :cond_117
    if-nez v8, :cond_120

    new-instance v8, LS0/e;

    new-array v11, v4, [Li1/q;

    invoke-direct {v8, v11}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_120
    if-eqz v2, :cond_126

    invoke-virtual {v8, v2}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_126
    invoke-virtual {v8, v9}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_129
    :goto_129
    invoke-virtual {v9}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v9

    goto :goto_108

    :cond_12e
    if-ne v10, v7, :cond_131

    goto :goto_e0

    :cond_131
    invoke-static {v8}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v2

    goto :goto_e0

    :cond_136
    invoke-virtual {p1}, Li1/q;->getParent$ui()Li1/q;

    move-result-object p1

    goto :goto_d5

    :cond_13b
    invoke-virtual {p2}, LI1/H;->v()LI1/H;

    move-result-object p2

    if-eqz p2, :cond_14b

    iget-object p1, p2, LI1/H;->K0:LI1/d0;

    if-eqz p1, :cond_14b

    iget-object p1, p1, LI1/d0;->f:Ljava/lang/Object;

    check-cast p1, LI1/E0;

    goto/16 :goto_c6

    :cond_14b
    move-object p1, v1

    goto/16 :goto_c6

    :cond_14e
    move-object v1, v0

    :cond_14f
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result p1

    move p2, v6

    :goto_154
    if-ge p2, p1, :cond_16c

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/c;

    if-eqz v1, :cond_163

    invoke-virtual {v1, v0}, La0/I;->c(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_164

    :cond_163
    move v2, v6

    :goto_164
    if-nez v2, :cond_169

    invoke-interface {v0}, Lz1/c;->a0()V

    :cond_169
    add-int/lit8 p2, p2, 0x1

    goto :goto_154

    :cond_16c
    :goto_16c
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .registers 16

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v0

    check-cast v0, Ln1/o;

    iget-object v0, v0, Ln1/o;->c:Ln1/B;

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_1a1

    :cond_10
    invoke-interface {v0}, LI1/i;->getNode()Li1/q;

    move-result-object v1

    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v1

    const-string v2, "visitSubtreeIf called on an unattached node"

    if-nez v1, :cond_1f

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :cond_1f
    new-instance v1, LS0/e;

    const/16 v3, 0x10

    new-array v4, v3, [Li1/q;

    invoke-direct {v1, v4}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {v0}, LI1/i;->getNode()Li1/q;

    move-result-object v4

    invoke-virtual {v4}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v4

    if-nez v4, :cond_3a

    invoke-interface {v0}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    invoke-static {v1, v0}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_3d

    :cond_3a
    invoke-virtual {v1, v4}, LS0/e;->c(Ljava/lang/Object;)V

    :goto_3d
    iget v0, v1, LS0/e;->Z:I

    if-eqz v0, :cond_1a1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LS0/e;->o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/q;

    invoke-virtual {v0}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v4

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_19c

    move-object v4, v0

    :goto_52
    if-eqz v4, :cond_19c

    invoke-virtual {v4}, Li1/q;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_19c

    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_196

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :goto_65
    if-eqz v6, :cond_196

    instance-of v8, v6, Ln1/B;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_154

    check-cast v6, Ln1/B;

    invoke-virtual {v6}, Li1/q;->isAttached()Z

    move-result v8

    if-eqz v8, :cond_190

    invoke-virtual {v6}, Ln1/B;->y0()Ln1/s;

    move-result-object v6

    iget-boolean v6, v6, Ln1/s;->a:Z

    if-eqz v6, :cond_190

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object p2

    check-cast p2, Ln1/o;

    iget-object p2, p2, Ln1/o;->c:Ln1/B;

    invoke-virtual {p2}, Li1/q;->isAttached()Z

    move-result p3

    if-nez p3, :cond_90

    goto/16 :goto_14e

    :cond_90
    invoke-interface {p2}, LI1/i;->getNode()Li1/q;

    move-result-object p3

    invoke-virtual {p3}, Li1/q;->isAttached()Z

    move-result p3

    if-nez p3, :cond_9d

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :cond_9d
    new-instance p3, LS0/e;

    new-array v0, v3, [Li1/q;

    invoke-direct {p3, v0}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p2}, LI1/i;->getNode()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v0

    if-nez v0, :cond_b6

    invoke-interface {p2}, LI1/i;->getNode()Li1/q;

    move-result-object p2

    invoke-static {p3, p2}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_b9

    :cond_b6
    invoke-virtual {p3, v0}, LS0/e;->c(Ljava/lang/Object;)V

    :goto_b9
    iget p2, p3, LS0/e;->Z:I

    if-eqz p2, :cond_14e

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p3, p2}, LS0/e;->o(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li1/q;

    invoke-virtual {p2}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_149

    move-object v0, p2

    :goto_ce
    if-eqz v0, :cond_149

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_149

    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v1

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_144

    move-object v1, v0

    move-object v2, v5

    :goto_e0
    if-eqz v1, :cond_144

    instance-of v4, v1, Ln1/B;

    if-eqz v4, :cond_103

    check-cast v1, Ln1/B;

    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v4

    if-nez v4, :cond_ef

    goto :goto_13f

    :cond_ef
    invoke-virtual {v1}, Ln1/B;->y0()Ln1/s;

    move-result-object v4

    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v6

    if-eqz v6, :cond_13f

    iget-boolean v1, v1, Ln1/B;->X:Z

    if-nez v1, :cond_13f

    iget-boolean v1, v4, Ln1/s;->a:Z

    if-eqz v1, :cond_13f

    goto/16 :goto_1a1

    :cond_103
    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result v4

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_13f

    instance-of v4, v1, LI1/j;

    if-eqz v4, :cond_13f

    move-object v4, v1

    check-cast v4, LI1/j;

    iget-object v4, v4, LI1/j;->Y:Li1/q;

    move v6, v10

    :goto_115
    if-eqz v4, :cond_13c

    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_137

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_125

    move-object v1, v4

    goto :goto_137

    :cond_125
    if-nez v2, :cond_12e

    new-instance v2, LS0/e;

    new-array v7, v3, [Li1/q;

    invoke-direct {v2, v7}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_12e
    if-eqz v1, :cond_134

    invoke-virtual {v2, v1}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_134
    invoke-virtual {v2, v4}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_137
    :goto_137
    invoke-virtual {v4}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v4

    goto :goto_115

    :cond_13c
    if-ne v6, v9, :cond_13f

    goto :goto_e0

    :cond_13f
    :goto_13f
    invoke-static {v2}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v1

    goto :goto_e0

    :cond_144
    invoke-virtual {v0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v0

    goto :goto_ce

    :cond_149
    invoke-static {p3, p2}, LI1/k;->b(LS0/e;Li1/q;)V

    goto/16 :goto_b9

    :cond_14e
    :goto_14e
    if-eqz p1, :cond_1a1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_154
    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_190

    instance-of v8, v6, LI1/j;

    if-eqz v8, :cond_190

    move-object v8, v6

    check-cast v8, LI1/j;

    iget-object v8, v8, LI1/j;->Y:Li1/q;

    :goto_165
    if-eqz v8, :cond_18c

    invoke-virtual {v8}, Li1/q;->getKindSet$ui()I

    move-result v11

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_187

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_175

    move-object v6, v8

    goto :goto_187

    :cond_175
    if-nez v7, :cond_17e

    new-instance v7, LS0/e;

    new-array v11, v3, [Li1/q;

    invoke-direct {v7, v11}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_17e
    if-eqz v6, :cond_184

    invoke-virtual {v7, v6}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_184
    invoke-virtual {v7, v8}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_187
    :goto_187
    invoke-virtual {v8}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v8

    goto :goto_165

    :cond_18c
    if-ne v10, v9, :cond_190

    goto/16 :goto_65

    :cond_190
    invoke-static {v7}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v6

    goto/16 :goto_65

    :cond_196
    invoke-virtual {v4}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v4

    goto/16 :goto_52

    :cond_19c
    invoke-static {v1, v0}, LI1/k;->b(LS0/e;Li1/q;)V

    goto/16 :goto_3d

    :cond_1a1
    :goto_1a1
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .registers 3

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, LJ1/x;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .registers 5

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_d
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .registers 5

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 7
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .registers 12

    const/4 v0, 0x0

    iget-object v1, p0, LJ1/x;->V0:Lj1/c;

    if-eqz v1, :cond_73

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v0

    :goto_a
    if-ge v3, v2, :cond_73

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    iget-object v6, v1, Lj1/c;->Y:LQ1/t;

    iget-object v6, v6, LQ1/t;->c:La0/l;

    invoke-virtual {v6, v4}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI1/H;

    if-eqz v4, :cond_70

    invoke-virtual {v4}, LI1/H;->x()LQ1/n;

    move-result-object v4

    if-eqz v4, :cond_70

    iget-object v4, v4, LQ1/n;->X:La0/H;

    sget-object v6, LQ1/m;->g:LQ1/y;

    invoke-virtual {v4, v6}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_34

    move-object v6, v7

    :cond_34
    check-cast v6, LQ1/a;

    if-eqz v6, :cond_51

    iget-object v6, v6, LQ1/a;->b:LPf/e;

    check-cast v6, Lfg/k;

    if-eqz v6, :cond_51

    new-instance v8, LT1/g;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, LT1/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_51
    sget-object v6, LQ1/m;->h:LQ1/y;

    invoke-virtual {v4, v6}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5a

    goto :goto_5b

    :cond_5a
    move-object v7, v4

    :goto_5b
    check-cast v7, LQ1/a;

    if-eqz v7, :cond_70

    iget-object v4, v7, LQ1/a;->b:LPf/e;

    check-cast v4, Lfg/k;

    if-eqz v4, :cond_70

    new-instance v6, Lj1/f;

    invoke-direct {v6, v5}, Lj1/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v4, v6}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_70
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_73
    iget-object v1, p0, LJ1/x;->U0:Ld0/L0;

    if-eqz v1, :cond_e1

    iget-object v1, v1, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v1, Lj1/j;

    iget-object v2, v1, Lj1/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_84

    goto :goto_e1

    :cond_84
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_88
    if-ge v0, v2, :cond_e1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v5

    if-eqz v5, :cond_b4

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v4, v1, Lj1/j;->a:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_ae

    goto :goto_c6

    :cond_ae
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_b4
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v3

    if-nez v3, :cond_d9

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v3

    if-nez v3, :cond_d1

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v3

    if-nez v3, :cond_c9

    :goto_c6
    add-int/lit8 v0, v0, 0x1

    goto :goto_88

    :cond_c9
    new-instance p1, LPf/k;

    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d1
    new-instance p1, LPf/k;

    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d9
    new-instance p1, LPf/k;

    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e1
    :goto_e1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .registers 6

    const/4 v0, 0x0

    iget-wide v1, p0, LJ1/x;->j0:J

    iget-object v3, p0, LJ1/x;->H0:LJ1/D;

    invoke-virtual {v3, p1, v1, v2, v0}, LJ1/D;->m(IJZ)Z

    move-result p1

    return p1
.end method

.method public final canScrollVertically(I)Z
    .registers 6

    const/4 v0, 0x1

    iget-wide v1, p0, LJ1/x;->j0:J

    iget-object v3, p0, LJ1/x;->H0:LJ1/D;

    invoke-virtual {v3, p1, v1, v2, v0}, LJ1/D;->m(IJZ)Z

    move-result p1

    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 8

    iget-object v0, p0, LJ1/x;->M0:La0/D;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v1

    invoke-static {v1}, LJ1/x;->n(LI1/H;)V

    :cond_f
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LJ1/x;->v(Z)V

    invoke-static {}, Lg1/l;->j()Lg1/f;

    move-result-object v2

    invoke-virtual {v2}, Lg1/f;->m()V

    iput-boolean v1, p0, LJ1/x;->O0:Z

    const-string v1, "AndroidOwner:draw"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_21
    iget-object v1, p0, LJ1/x;->A0:Lp1/v;

    iget-object v2, v1, Lp1/v;->a:Lp1/b;

    iget-object v3, v2, Lp1/b;->a:Landroid/graphics/Canvas;

    iput-object p1, v2, Lp1/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, LI1/H;->i(Lp1/u;Ls1/b;)V

    iget-object v1, v1, Lp1/v;->a:Lp1/b;

    iput-object v3, v1, Lp1/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, La0/D;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_51

    iget v1, v0, La0/D;->b:I

    move v3, v2

    :goto_3f
    if-ge v3, v1, :cond_51

    invoke-virtual {v0, v3}, La0/D;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI1/s0;

    check-cast v4, LJ1/y0;

    invoke-virtual {v4}, LJ1/y0;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3f

    :catchall_4f
    move-exception p1

    goto :goto_92

    :cond_51
    sget v1, LJ1/f1;->i0:I

    invoke-virtual {v0}, La0/D;->d()V

    iput-boolean v2, p0, LJ1/x;->O0:Z
    :try_end_58
    .catchall {:try_start_21 .. :try_end_58} :catchall_4f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p0, LJ1/x;->N0:La0/D;

    if-eqz v1, :cond_65

    invoke-virtual {v0, v1}, La0/D;->b(La0/D;)V

    invoke-virtual {v1}, La0/D;->d()V

    :cond_65
    invoke-static {}, LJ1/x;->p()Z

    move-result v0

    if-eqz v0, :cond_91

    iget v0, p0, LJ1/x;->F1:F

    invoke-static {p0, v0}, LJ1/c0;->a(Landroid/view/View;F)V

    iget-object v0, p0, LJ1/x;->t0:Landroid/view/View;

    if-eqz v0, :cond_8b

    iget v1, p0, LJ1/x;->G1:F

    invoke-static {v0, v1}, LJ1/c0;->a(Landroid/view/View;F)V

    iget v1, p0, LJ1/x;->G1:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8b

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_8b
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, LJ1/x;->F1:F

    iput p1, p0, LJ1/x;->G1:F

    :cond_91
    return-void

    :goto_92
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, LJ1/x;->J1:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1c

    iget-object v2, v0, LJ1/x;->I1:LJ1/k;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v3, :cond_19

    iput-boolean v4, v0, LJ1/x;->J1:Z

    goto :goto_1c

    :cond_19
    invoke-virtual {v2}, LJ1/k;->run()V

    :cond_1c
    :goto_1c
    invoke-static {v1}, LJ1/x;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_859

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2a

    goto/16 :goto_859

    :cond_2a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v5, "visitAncestors called on an unattached node"

    const/4 v6, -0x1

    const/16 v8, 0x10

    const/4 v9, 0x1

    if-ne v2, v3, :cond_2a0

    const/high16 v2, 0x400000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_296

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {v0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v2

    new-instance v3, LC1/e;

    const/4 v10, 0x4

    invoke-direct {v3, v10, v0, v1}, LC1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ln1/o;

    iget-object v1, v2, Ln1/o;->d:Ln1/i;

    iget-boolean v1, v1, Ln1/i;->e:Z

    if-eqz v1, :cond_77

    const-string v1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v4

    :cond_77
    iget-object v1, v2, Ln1/o;->c:Ln1/B;

    invoke-static {v1}, Ln1/d;->f(Ln1/B;)Ln1/B;

    move-result-object v1

    if-eqz v1, :cond_112

    invoke-interface {v1}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->isAttached()Z

    move-result v2

    if-nez v2, :cond_8c

    invoke-static {v5}, LF1/a;->b(Ljava/lang/String;)V

    :cond_8c
    invoke-interface {v1}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-static {v1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    :goto_94
    if-eqz v1, :cond_10e

    iget-object v10, v1, LI1/H;->K0:LI1/d0;

    iget-object v10, v10, LI1/d0;->g:Ljava/lang/Object;

    check-cast v10, Li1/q;

    invoke-virtual {v10}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_fd

    :goto_a4
    if-eqz v2, :cond_fd

    invoke-virtual {v2}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_f8

    move-object v10, v2

    const/4 v11, 0x0

    :goto_b0
    if-eqz v10, :cond_f8

    instance-of v12, v10, LJ1/m;

    if-eqz v12, :cond_b7

    goto :goto_10f

    :cond_b7
    invoke-virtual {v10}, Li1/q;->getKindSet$ui()I

    move-result v12

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_f3

    instance-of v12, v10, LI1/j;

    if-eqz v12, :cond_f3

    move-object v12, v10

    check-cast v12, LI1/j;

    iget-object v12, v12, LI1/j;->Y:Li1/q;

    move v13, v4

    :goto_c9
    if-eqz v12, :cond_f0

    invoke-virtual {v12}, Li1/q;->getKindSet$ui()I

    move-result v14

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_eb

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v9, :cond_d9

    move-object v10, v12

    goto :goto_eb

    :cond_d9
    if-nez v11, :cond_e2

    new-instance v11, LS0/e;

    new-array v14, v8, [Li1/q;

    invoke-direct {v11, v14}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_e2
    if-eqz v10, :cond_e8

    invoke-virtual {v11, v10}, LS0/e;->c(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_e8
    invoke-virtual {v11, v12}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_eb
    :goto_eb
    invoke-virtual {v12}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v12

    goto :goto_c9

    :cond_f0
    if-ne v13, v9, :cond_f3

    goto :goto_b0

    :cond_f3
    invoke-static {v11}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v10

    goto :goto_b0

    :cond_f8
    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    goto :goto_a4

    :cond_fd
    invoke-virtual {v1}, LI1/H;->v()LI1/H;

    move-result-object v1

    if-eqz v1, :cond_10c

    iget-object v2, v1, LI1/H;->K0:LI1/d0;

    if-eqz v2, :cond_10c

    iget-object v2, v2, LI1/d0;->f:Ljava/lang/Object;

    check-cast v2, LI1/E0;

    goto :goto_94

    :cond_10c
    const/4 v2, 0x0

    goto :goto_94

    :cond_10e
    const/4 v10, 0x0

    :goto_10f
    check-cast v10, LJ1/m;

    goto :goto_113

    :cond_112
    const/4 v10, 0x0

    :goto_113
    if-eqz v10, :cond_29f

    move-object v1, v10

    check-cast v1, Li1/q;

    invoke-virtual {v1}, Li1/q;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->isAttached()Z

    move-result v2

    if-nez v2, :cond_125

    invoke-static {v5}, LF1/a;->b(Ljava/lang/String;)V

    :cond_125
    invoke-virtual {v1}, Li1/q;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    invoke-static {v10}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v5

    const/4 v10, 0x0

    :goto_132
    if-eqz v5, :cond_1bc

    iget-object v11, v5, LI1/H;->K0:LI1/d0;

    iget-object v11, v11, LI1/d0;->g:Ljava/lang/Object;

    check-cast v11, Li1/q;

    invoke-virtual {v11}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v11

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1a9

    :goto_142
    if-eqz v2, :cond_1a9

    invoke-virtual {v2}, Li1/q;->getKindSet$ui()I

    move-result v11

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1a4

    move-object v11, v2

    const/4 v12, 0x0

    :goto_14e
    if-eqz v11, :cond_1a4

    instance-of v13, v11, LJ1/m;

    if-eqz v13, :cond_160

    if-nez v10, :cond_15b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_15b
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v4

    goto :goto_161

    :cond_160
    move v13, v9

    :goto_161
    if-eqz v13, :cond_19f

    invoke-virtual {v11}, Li1/q;->getKindSet$ui()I

    move-result v13

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_19f

    instance-of v13, v11, LI1/j;

    if-eqz v13, :cond_19f

    move-object v13, v11

    check-cast v13, LI1/j;

    iget-object v13, v13, LI1/j;->Y:Li1/q;

    move v14, v4

    :goto_175
    if-eqz v13, :cond_19c

    invoke-virtual {v13}, Li1/q;->getKindSet$ui()I

    move-result v15

    and-int/lit16 v15, v15, 0x4000

    if-eqz v15, :cond_197

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v9, :cond_185

    move-object v11, v13

    goto :goto_197

    :cond_185
    if-nez v12, :cond_18e

    new-instance v12, LS0/e;

    new-array v15, v8, [Li1/q;

    invoke-direct {v12, v15}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_18e
    if-eqz v11, :cond_194

    invoke-virtual {v12, v11}, LS0/e;->c(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_194
    invoke-virtual {v12, v13}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_197
    :goto_197
    invoke-virtual {v13}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v13

    goto :goto_175

    :cond_19c
    if-ne v14, v9, :cond_19f

    goto :goto_14e

    :cond_19f
    invoke-static {v12}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v11

    goto :goto_14e

    :cond_1a4
    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    goto :goto_142

    :cond_1a9
    invoke-virtual {v5}, LI1/H;->v()LI1/H;

    move-result-object v5

    if-eqz v5, :cond_1b9

    iget-object v2, v5, LI1/H;->K0:LI1/d0;

    if-eqz v2, :cond_1b9

    iget-object v2, v2, LI1/d0;->f:Ljava/lang/Object;

    check-cast v2, LI1/E0;

    goto/16 :goto_132

    :cond_1b9
    const/4 v2, 0x0

    goto/16 :goto_132

    :cond_1bc
    if-eqz v10, :cond_1d5

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v6

    if-ltz v2, :cond_1d5

    :goto_1c5
    add-int/lit8 v5, v2, -0x1

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ1/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v5, :cond_1d3

    goto :goto_1d5

    :cond_1d3
    move v2, v5

    goto :goto_1c5

    :cond_1d5
    :goto_1d5
    invoke-virtual {v1}, Li1/q;->getNode()Li1/q;

    move-result-object v2

    const/4 v5, 0x0

    :goto_1da
    if-eqz v2, :cond_224

    instance-of v6, v2, LJ1/m;

    if-eqz v6, :cond_1e3

    check-cast v2, LJ1/m;

    goto :goto_21f

    :cond_1e3
    invoke-virtual {v2}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_21f

    instance-of v6, v2, LI1/j;

    if-eqz v6, :cond_21f

    move-object v6, v2

    check-cast v6, LI1/j;

    iget-object v6, v6, LI1/j;->Y:Li1/q;

    move v11, v4

    :goto_1f5
    if-eqz v6, :cond_21c

    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v12

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_217

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_205

    move-object v2, v6

    goto :goto_217

    :cond_205
    if-nez v5, :cond_20e

    new-instance v5, LS0/e;

    new-array v12, v8, [Li1/q;

    invoke-direct {v5, v12}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_20e
    if-eqz v2, :cond_214

    invoke-virtual {v5, v2}, LS0/e;->c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_214
    invoke-virtual {v5, v6}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_217
    :goto_217
    invoke-virtual {v6}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v6

    goto :goto_1f5

    :cond_21c
    if-ne v11, v9, :cond_21f

    goto :goto_1da

    :cond_21f
    :goto_21f
    invoke-static {v5}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v2

    goto :goto_1da

    :cond_224
    invoke-virtual {v3}, LC1/e;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_232

    goto/16 :goto_29e

    :cond_232
    invoke-virtual {v1}, Li1/q;->getNode()Li1/q;

    move-result-object v1

    const/4 v2, 0x0

    :goto_237
    if-eqz v1, :cond_281

    instance-of v3, v1, LJ1/m;

    if-eqz v3, :cond_240

    check-cast v1, LJ1/m;

    goto :goto_27c

    :cond_240
    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x4000

    if-eqz v3, :cond_27c

    instance-of v3, v1, LI1/j;

    if-eqz v3, :cond_27c

    move-object v3, v1

    check-cast v3, LI1/j;

    iget-object v3, v3, LI1/j;->Y:Li1/q;

    move v5, v4

    :goto_252
    if-eqz v3, :cond_279

    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_274

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v9, :cond_262

    move-object v1, v3

    goto :goto_274

    :cond_262
    if-nez v2, :cond_26b

    new-instance v2, LS0/e;

    new-array v6, v8, [Li1/q;

    invoke-direct {v2, v6}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_26b
    if-eqz v1, :cond_271

    invoke-virtual {v2, v1}, LS0/e;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_271
    invoke-virtual {v2, v3}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_274
    :goto_274
    invoke-virtual {v3}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v3

    goto :goto_252

    :cond_279
    if-ne v5, v9, :cond_27c

    goto :goto_237

    :cond_27c
    :goto_27c
    invoke-static {v2}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v1

    goto :goto_237

    :cond_281
    if-eqz v10, :cond_29f

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v4

    :goto_288
    if-ge v2, v1, :cond_29f

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ1/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_288

    :cond_296
    invoke-virtual/range {p0 .. p1}, LJ1/x;->m(Landroid/view/MotionEvent;)I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_29f

    :goto_29e
    return v9

    :cond_29f
    return v4

    :cond_2a0
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_854

    iget-object v3, v0, LJ1/x;->l0:Lz1/a;

    iget-object v10, v0, LJ1/x;->Q0:LC1/m;

    iget-object v11, v10, LC1/m;->e:La0/r;

    iget-object v12, v10, LC1/m;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    invoke-virtual {v10, v1}, LC1/m;->b(Landroid/view/MotionEvent;)V

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-ne v13, v14, :cond_2cc

    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v10, LC1/m;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    move-object/from16 v22, v5

    move/from16 v16, v6

    move/from16 v18, v8

    const/4 v3, 0x0

    goto/16 :goto_496

    :cond_2cc
    invoke-virtual {v10, v1}, LC1/m;->a(Landroid/view/MotionEvent;)V

    const/4 v14, 0x6

    if-eq v13, v9, :cond_2e2

    if-eq v13, v14, :cond_2d7

    move/from16 v16, v6

    goto :goto_2e5

    :cond_2d7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v16

    move/from16 v40, v16

    move/from16 v16, v6

    move/from16 v6, v40

    goto :goto_2e5

    :cond_2e2
    move/from16 v16, v6

    move v6, v4

    :goto_2e5
    const/4 v7, 0x5

    if-eqz v13, :cond_2f1

    if-eq v13, v15, :cond_2f1

    if-eq v13, v7, :cond_2f1

    move/from16 v17, v4

    :goto_2ee
    move/from16 v18, v8

    goto :goto_2f4

    :cond_2f1
    move/from16 v17, v9

    goto :goto_2ee

    :goto_2f4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_2fe
    if-ge v7, v8, :cond_420

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v15

    move/from16 v19, v9

    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v9

    const-wide/16 v20, 0x1

    if-ltz v9, :cond_31b

    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v22

    move-wide/from16 v40, v22

    move-object/from16 v22, v5

    move-wide/from16 v4, v40

    move-object/from16 v24, v3

    goto :goto_328

    :cond_31b
    move-object/from16 v22, v5

    iget-wide v4, v10, LC1/m;->a:J

    move-object/from16 v24, v3

    add-long v2, v4, v20

    iput-wide v2, v10, LC1/m;->a:J

    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_328
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v15, v10

    int-to-long v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v25, 0x20

    shl-long v9, v9, v25

    const-wide v26, 0xffffffffL

    and-long v2, v2, v26

    or-long v30, v9, v2

    if-eq v7, v6, :cond_34d

    move/from16 v32, v19

    goto :goto_34f

    :cond_34d
    const/16 v32, 0x0

    :goto_34f
    invoke-virtual {v11, v4, v5}, La0/r;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC1/l;

    const-wide/32 v9, 0x7fffffff

    if-ne v7, v6, :cond_366

    invoke-virtual {v11, v4, v5}, La0/r;->f(J)V

    move-wide v3, v4

    move-wide/from16 v33, v9

    move/from16 v9, v25

    const v5, 0xffff

    goto :goto_3a8

    :cond_366
    if-eqz v17, :cond_3a1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    and-long v28, v28, v9

    shl-long v28, v28, v19

    or-long v28, v20, v28

    move-wide/from16 v33, v9

    shr-long v9, v30, v25

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    int-to-short v9, v9

    move-wide/from16 v35, v4

    const v5, 0xffff

    and-long v3, v30, v26

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    int-to-short v3, v3

    shl-int/lit8 v4, v9, 0x10

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    int-to-long v3, v3

    shl-long v3, v3, v25

    or-long v3, v28, v3

    new-instance v9, LC1/l;

    invoke-direct {v9, v3, v4}, LC1/l;-><init>(J)V

    move-wide/from16 v3, v35

    invoke-virtual {v11, v3, v4, v9}, La0/r;->e(JLjava/lang/Object;)V

    :goto_39e
    move/from16 v9, v25

    goto :goto_3a8

    :cond_3a1
    move-wide v3, v4

    move-wide/from16 v33, v9

    const v5, 0xffff

    goto :goto_39e

    :goto_3a8
    new-instance v25, Lz1/b;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    move-wide/from16 v34, v33

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v33

    move/from16 v36, v5

    move v10, v6

    if-eqz v2, :cond_3c2

    iget-wide v5, v2, LC1/l;->a:J

    shr-long v5, v5, v19

    and-long v5, v5, v34

    :goto_3bf
    move-wide/from16 v34, v5

    goto :goto_3c7

    :cond_3c2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    goto :goto_3bf

    :goto_3c7
    if-eqz v2, :cond_3eb

    iget-wide v5, v2, LC1/l;->a:J

    ushr-long/2addr v5, v9

    long-to-int v5, v5

    ushr-int/lit8 v6, v5, 0x10

    int-to-short v6, v6

    int-to-float v6, v6

    and-int v5, v5, v36

    int-to-short v5, v5

    int-to-float v5, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v36, v9

    move/from16 v39, v10

    int-to-long v9, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, v36

    and-long v5, v5, v26

    or-long/2addr v5, v9

    move-wide/from16 v36, v5

    goto :goto_3ef

    :cond_3eb
    move/from16 v39, v10

    move-wide/from16 v36, v30

    :goto_3ef
    if-eqz v2, :cond_404

    iget-wide v5, v2, LC1/l;->a:J

    and-long v5, v5, v20

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-eqz v2, :cond_3fe

    move/from16 v2, v19

    goto :goto_3ff

    :cond_3fe
    const/4 v2, 0x0

    :goto_3ff
    move/from16 v38, v2

    :goto_401
    move-wide/from16 v26, v3

    goto :goto_407

    :cond_404
    const/16 v38, 0x0

    goto :goto_401

    :goto_407
    invoke-direct/range {v25 .. v38}, Lz1/b;-><init>(JJJZFJJZ)V

    move-object/from16 v2, v25

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object v10, v15

    move/from16 v9, v19

    move-object/from16 v5, v22

    move-object/from16 v3, v24

    move/from16 v6, v39

    const/high16 v2, 0x200000

    const/4 v4, 0x0

    const/4 v15, 0x2

    goto/16 :goto_2fe

    :cond_420
    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move/from16 v19, v9

    move-object v15, v10

    invoke-virtual {v15, v1}, LC1/m;->e(Landroid/view/MotionEvent;)V

    if-eqz v24, :cond_431

    move-object/from16 v2, v24

    iget v2, v2, Lz1/a;->a:I

    goto :goto_485

    :cond_431
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_84c

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_484

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v3

    move/from16 v4, v19

    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v2

    if-eqz v3, :cond_450

    if-nez v2, :cond_450

    :goto_44e
    const/4 v2, 0x1

    goto :goto_485

    :cond_450
    if-eqz v2, :cond_456

    if-nez v3, :cond_456

    :goto_454
    const/4 v2, 0x2

    goto :goto_485

    :cond_456
    if-eqz v3, :cond_484

    if-eqz v2, :cond_484

    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v2

    cmpl-float v4, v3, v2

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    if-lez v4, :cond_475

    cmpg-float v4, v2, v6

    if-nez v4, :cond_46e

    goto :goto_474

    :cond_46e
    div-float v4, v3, v2

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_475

    :goto_474
    goto :goto_44e

    :cond_475
    cmpl-float v4, v2, v3

    if-lez v4, :cond_484

    cmpg-float v4, v3, v6

    if-nez v4, :cond_47e

    goto :goto_483

    :cond_47e
    div-float/2addr v2, v3

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_484

    :goto_483
    goto :goto_454

    :cond_484
    const/4 v2, 0x0

    :goto_485
    new-instance v3, LE2/d;

    if-eqz v13, :cond_493

    const/4 v4, 0x1

    if-eq v13, v4, :cond_493

    const/4 v4, 0x2

    if-eq v13, v4, :cond_493

    const/4 v4, 0x5

    if-eq v13, v4, :cond_493

    const/4 v4, 0x6

    :cond_493
    invoke-direct {v3, v14, v2, v1}, LE2/d;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    :goto_496
    iget-object v1, v0, LJ1/x;->K1:LJ1/A0;

    if-eqz v3, :cond_6ba

    invoke-virtual {v0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v2

    check-cast v2, Ln1/o;

    iget-object v4, v2, Ln1/o;->d:Ln1/i;

    iget-boolean v4, v4, Ln1/i;->e:Z

    if-eqz v4, :cond_4b0

    const-string v2, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v4, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4ad
    const/4 v2, 0x0

    goto/16 :goto_68e

    :cond_4b0
    invoke-virtual {v2}, Ln1/o;->g()Ln1/B;

    move-result-object v2

    if-eqz v2, :cond_55f

    invoke-interface {v2}, LI1/i;->getNode()Li1/q;

    move-result-object v4

    invoke-virtual {v4}, Li1/q;->isAttached()Z

    move-result v4

    if-nez v4, :cond_4c3

    invoke-static/range {v22 .. v22}, LF1/a;->b(Ljava/lang/String;)V

    :cond_4c3
    invoke-interface {v2}, LI1/i;->getNode()Li1/q;

    move-result-object v4

    invoke-static {v2}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v2

    :goto_4cb
    if-eqz v2, :cond_55b

    iget-object v5, v2, LI1/H;->K0:LI1/d0;

    iget-object v5, v5, LI1/d0;->g:Ljava/lang/Object;

    check-cast v5, Li1/q;

    invoke-virtual {v5}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v5

    const/high16 v23, 0x200000

    and-int v5, v5, v23

    if-eqz v5, :cond_547

    :goto_4dd
    if-eqz v4, :cond_547

    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v5

    and-int v5, v5, v23

    if-eqz v5, :cond_53e

    move-object v5, v4

    const/4 v6, 0x0

    :goto_4e9
    if-eqz v5, :cond_53e

    instance-of v7, v5, Lz1/c;

    if-eqz v7, :cond_4f1

    goto/16 :goto_55c

    :cond_4f1
    invoke-virtual {v5}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int v7, v7, v23

    if-eqz v7, :cond_539

    instance-of v7, v5, LI1/j;

    if-eqz v7, :cond_539

    move-object v7, v5

    check-cast v7, LI1/j;

    iget-object v7, v7, LI1/j;->Y:Li1/q;

    const/4 v8, 0x0

    :goto_503
    if-eqz v7, :cond_531

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int v10, v10, v23

    if-eqz v10, :cond_528

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x1

    if-ne v8, v10, :cond_514

    move-object v5, v7

    goto :goto_528

    :cond_514
    if-nez v6, :cond_51f

    new-instance v6, LS0/e;

    move/from16 v10, v18

    new-array v11, v10, [Li1/q;

    invoke-direct {v6, v11}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_51f
    if-eqz v5, :cond_525

    invoke-virtual {v6, v5}, LS0/e;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_525
    invoke-virtual {v6, v7}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_528
    :goto_528
    invoke-virtual {v7}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v7

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_503

    :cond_531
    const/4 v10, 0x1

    if-ne v8, v10, :cond_539

    :goto_534
    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_4e9

    :cond_539
    invoke-static {v6}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v5

    goto :goto_534

    :cond_53e
    invoke-virtual {v4}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v4

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_4dd

    :cond_547
    invoke-virtual {v2}, LI1/H;->v()LI1/H;

    move-result-object v2

    if-eqz v2, :cond_556

    iget-object v4, v2, LI1/H;->K0:LI1/d0;

    if-eqz v4, :cond_556

    iget-object v4, v4, LI1/d0;->f:Ljava/lang/Object;

    check-cast v4, LI1/E0;

    goto :goto_557

    :cond_556
    const/4 v4, 0x0

    :goto_557
    const/16 v18, 0x10

    goto/16 :goto_4cb

    :cond_55b
    const/4 v5, 0x0

    :goto_55c
    check-cast v5, Lz1/c;

    goto :goto_560

    :cond_55f
    const/4 v5, 0x0

    :goto_560
    if-eqz v5, :cond_674

    move-object v2, v5

    check-cast v2, Li1/q;

    invoke-virtual {v2}, Li1/q;->getNode()Li1/q;

    move-result-object v4

    invoke-virtual {v4}, Li1/q;->isAttached()Z

    move-result v4

    if-nez v4, :cond_572

    invoke-static/range {v22 .. v22}, LF1/a;->b(Ljava/lang/String;)V

    :cond_572
    invoke-virtual {v2}, Li1/q;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    invoke-static {v5}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v4

    const/4 v6, 0x0

    :goto_57f
    if-eqz v4, :cond_616

    iget-object v7, v4, LI1/H;->K0:LI1/d0;

    iget-object v7, v7, LI1/d0;->g:Ljava/lang/Object;

    check-cast v7, Li1/q;

    invoke-virtual {v7}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v7

    const/high16 v23, 0x200000

    and-int v7, v7, v23

    if-eqz v7, :cond_603

    :goto_591
    if-eqz v2, :cond_603

    invoke-virtual {v2}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int v7, v7, v23

    if-eqz v7, :cond_5fc

    move-object v7, v2

    const/4 v8, 0x0

    :goto_59d
    if-eqz v7, :cond_5fc

    instance-of v10, v7, Lz1/c;

    if-eqz v10, :cond_5af

    if-nez v6, :cond_5aa

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_5aa
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto :goto_5b0

    :cond_5af
    const/4 v10, 0x1

    :goto_5b0
    if-eqz v10, :cond_5f7

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v10

    const/high16 v23, 0x200000

    and-int v10, v10, v23

    if-eqz v10, :cond_5f7

    instance-of v10, v7, LI1/j;

    if-eqz v10, :cond_5f7

    move-object v10, v7

    check-cast v10, LI1/j;

    iget-object v10, v10, LI1/j;->Y:Li1/q;

    move-object v11, v10

    const/4 v10, 0x0

    :goto_5c7
    if-eqz v11, :cond_5f3

    invoke-virtual {v11}, Li1/q;->getKindSet$ui()I

    move-result v12

    and-int v12, v12, v23

    if-eqz v12, :cond_5ec

    add-int/lit8 v10, v10, 0x1

    const/4 v12, 0x1

    if-ne v10, v12, :cond_5d8

    move-object v7, v11

    goto :goto_5ec

    :cond_5d8
    if-nez v8, :cond_5e3

    new-instance v8, LS0/e;

    const/16 v12, 0x10

    new-array v13, v12, [Li1/q;

    invoke-direct {v8, v13}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_5e3
    if-eqz v7, :cond_5e9

    invoke-virtual {v8, v7}, LS0/e;->c(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_5e9
    invoke-virtual {v8, v11}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_5ec
    :goto_5ec
    invoke-virtual {v11}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v11

    const/high16 v23, 0x200000

    goto :goto_5c7

    :cond_5f3
    const/4 v12, 0x1

    if-ne v10, v12, :cond_5f7

    goto :goto_59d

    :cond_5f7
    invoke-static {v8}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v7

    goto :goto_59d

    :cond_5fc
    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    const/high16 v23, 0x200000

    goto :goto_591

    :cond_603
    invoke-virtual {v4}, LI1/H;->v()LI1/H;

    move-result-object v4

    if-eqz v4, :cond_613

    iget-object v2, v4, LI1/H;->K0:LI1/d0;

    if-eqz v2, :cond_613

    iget-object v2, v2, LI1/d0;->f:Ljava/lang/Object;

    check-cast v2, LI1/E0;

    goto/16 :goto_57f

    :cond_613
    const/4 v2, 0x0

    goto/16 :goto_57f

    :cond_616
    if-eqz v6, :cond_632

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_632

    :goto_620
    add-int/lit8 v4, v2, -0x1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1/c;

    sget-object v7, LC1/q;->X:LC1/q;

    invoke-interface {v2, v3, v7}, Lz1/c;->m0(LE2/d;LC1/q;)V

    if-gez v4, :cond_630

    goto :goto_632

    :cond_630
    move v2, v4

    goto :goto_620

    :cond_632
    :goto_632
    sget-object v2, LC1/q;->X:LC1/q;

    invoke-interface {v5, v3, v2}, Lz1/c;->m0(LE2/d;LC1/q;)V

    sget-object v2, LC1/q;->Y:LC1/q;

    invoke-interface {v5, v3, v2}, Lz1/c;->m0(LE2/d;LC1/q;)V

    if-eqz v6, :cond_653

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_643
    if-ge v4, v2, :cond_653

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1/c;

    sget-object v8, LC1/q;->Y:LC1/q;

    invoke-interface {v7, v3, v8}, Lz1/c;->m0(LE2/d;LC1/q;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_643

    :cond_653
    if-eqz v6, :cond_66f

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_66f

    :goto_65d
    add-int/lit8 v4, v2, -0x1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1/c;

    sget-object v7, LC1/q;->Z:LC1/q;

    invoke-interface {v2, v3, v7}, Lz1/c;->m0(LE2/d;LC1/q;)V

    if-gez v4, :cond_66d

    goto :goto_66f

    :cond_66d
    move v2, v4

    goto :goto_65d

    :cond_66f
    :goto_66f
    sget-object v2, LC1/q;->Z:LC1/q;

    invoke-interface {v5, v3, v2}, Lz1/c;->m0(LE2/d;LC1/q;)V

    :cond_674
    iget-object v2, v3, LE2/d;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_67d
    if-ge v5, v4, :cond_4ad

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz1/b;

    iget-boolean v6, v6, Lz1/b;->i:Z

    if-eqz v6, :cond_68b

    const/4 v2, 0x1

    goto :goto_68e

    :cond_68b
    add-int/lit8 v5, v5, 0x1

    goto :goto_67d

    :goto_68e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LE2/d;->i0:Ljava/lang/Object;

    check-cast v4, Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-eqz v5, :cond_6aa

    const/4 v10, 0x1

    if-eq v5, v10, :cond_6a2

    const/4 v3, 0x2

    if-eq v5, v3, :cond_6a2

    goto :goto_6b2

    :cond_6a2
    if-eqz v2, :cond_6b2

    const/4 v9, 0x0

    iput v9, v1, LJ1/A0;->b:I

    iput-boolean v10, v1, LJ1/A0;->c:Z

    goto :goto_6b2

    :cond_6aa
    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v2, v3, LE2/d;->Y:I

    iput v2, v1, LJ1/A0;->b:I

    iput-boolean v9, v1, LJ1/A0;->c:Z

    :cond_6b2
    :goto_6b2
    iget-object v1, v1, LJ1/A0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v1, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v10

    :cond_6ba
    invoke-virtual {v0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v2

    check-cast v2, Ln1/o;

    invoke-virtual {v2}, Ln1/o;->g()Ln1/B;

    move-result-object v2

    if-eqz v2, :cond_767

    invoke-interface {v2}, LI1/i;->getNode()Li1/q;

    move-result-object v3

    invoke-virtual {v3}, Li1/q;->isAttached()Z

    move-result v3

    if-nez v3, :cond_6d3

    invoke-static/range {v22 .. v22}, LF1/a;->b(Ljava/lang/String;)V

    :cond_6d3
    invoke-interface {v2}, LI1/i;->getNode()Li1/q;

    move-result-object v3

    invoke-static {v2}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v2

    :goto_6db
    if-eqz v2, :cond_763

    iget-object v4, v2, LI1/H;->K0:LI1/d0;

    iget-object v4, v4, LI1/d0;->g:Ljava/lang/Object;

    check-cast v4, Li1/q;

    invoke-virtual {v4}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v4

    const/high16 v23, 0x200000

    and-int v4, v4, v23

    if-eqz v4, :cond_750

    :goto_6ed
    if-eqz v3, :cond_750

    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v4

    and-int v4, v4, v23

    if-eqz v4, :cond_749

    move-object v4, v3

    const/4 v5, 0x0

    :goto_6f9
    if-eqz v4, :cond_749

    instance-of v6, v4, Lz1/c;

    if-eqz v6, :cond_700

    goto :goto_764

    :cond_700
    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int v6, v6, v23

    if-eqz v6, :cond_744

    instance-of v6, v4, LI1/j;

    if-eqz v6, :cond_744

    move-object v6, v4

    check-cast v6, LI1/j;

    iget-object v6, v6, LI1/j;->Y:Li1/q;

    const/4 v7, 0x0

    :goto_712
    if-eqz v6, :cond_73e

    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int v8, v8, v23

    if-eqz v8, :cond_737

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x1

    if-ne v7, v10, :cond_723

    move-object v4, v6

    goto :goto_737

    :cond_723
    if-nez v5, :cond_72e

    new-instance v5, LS0/e;

    const/16 v10, 0x10

    new-array v8, v10, [Li1/q;

    invoke-direct {v5, v8}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_72e
    if-eqz v4, :cond_734

    invoke-virtual {v5, v4}, LS0/e;->c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_734
    invoke-virtual {v5, v6}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_737
    :goto_737
    invoke-virtual {v6}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v6

    const/high16 v23, 0x200000

    goto :goto_712

    :cond_73e
    const/4 v10, 0x1

    if-ne v7, v10, :cond_744

    :goto_741
    const/high16 v23, 0x200000

    goto :goto_6f9

    :cond_744
    invoke-static {v5}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v4

    goto :goto_741

    :cond_749
    invoke-virtual {v3}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v3

    const/high16 v23, 0x200000

    goto :goto_6ed

    :cond_750
    invoke-virtual {v2}, LI1/H;->v()LI1/H;

    move-result-object v2

    if-eqz v2, :cond_760

    iget-object v3, v2, LI1/H;->K0:LI1/d0;

    if-eqz v3, :cond_760

    iget-object v3, v3, LI1/d0;->f:Ljava/lang/Object;

    check-cast v3, LI1/E0;

    goto/16 :goto_6db

    :cond_760
    const/4 v3, 0x0

    goto/16 :goto_6db

    :cond_763
    const/4 v4, 0x0

    :goto_764
    check-cast v4, Lz1/c;

    goto :goto_768

    :cond_767
    const/4 v4, 0x0

    :goto_768
    if-eqz v4, :cond_845

    move-object v2, v4

    check-cast v2, Li1/q;

    invoke-virtual {v2}, Li1/q;->getNode()Li1/q;

    move-result-object v3

    invoke-virtual {v3}, Li1/q;->isAttached()Z

    move-result v3

    if-nez v3, :cond_77a

    invoke-static/range {v22 .. v22}, LF1/a;->b(Ljava/lang/String;)V

    :cond_77a
    invoke-virtual {v2}, Li1/q;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    invoke-static {v4}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v3

    const/4 v5, 0x0

    :goto_787
    if-eqz v3, :cond_82d

    iget-object v6, v3, LI1/H;->K0:LI1/d0;

    iget-object v6, v6, LI1/d0;->g:Ljava/lang/Object;

    check-cast v6, Li1/q;

    invoke-virtual {v6}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v6

    const/high16 v23, 0x200000

    and-int v6, v6, v23

    if-eqz v6, :cond_818

    :goto_799
    if-eqz v2, :cond_818

    invoke-virtual {v2}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int v6, v6, v23

    if-eqz v6, :cond_80f

    move-object v6, v2

    const/4 v7, 0x0

    :goto_7a5
    if-eqz v6, :cond_80f

    instance-of v8, v6, Lz1/c;

    if-eqz v8, :cond_7b7

    if-nez v5, :cond_7b2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_7b2
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_7b8

    :cond_7b7
    const/4 v8, 0x1

    :goto_7b8
    if-eqz v8, :cond_806

    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v8

    const/high16 v23, 0x200000

    and-int v8, v8, v23

    if-eqz v8, :cond_803

    instance-of v8, v6, LI1/j;

    if-eqz v8, :cond_803

    move-object v8, v6

    check-cast v8, LI1/j;

    iget-object v8, v8, LI1/j;->Y:Li1/q;

    const/4 v10, 0x0

    :goto_7ce
    if-eqz v8, :cond_7fd

    invoke-virtual {v8}, Li1/q;->getKindSet$ui()I

    move-result v11

    and-int v11, v11, v23

    if-eqz v11, :cond_7de

    add-int/lit8 v10, v10, 0x1

    const/4 v12, 0x1

    if-ne v10, v12, :cond_7e1

    move-object v6, v8

    :cond_7de
    const/16 v12, 0x10

    goto :goto_7f8

    :cond_7e1
    if-nez v7, :cond_7ed

    new-instance v7, LS0/e;

    const/16 v12, 0x10

    new-array v11, v12, [Li1/q;

    invoke-direct {v7, v11}, LS0/e;-><init>([Ljava/lang/Object;)V

    goto :goto_7ef

    :cond_7ed
    const/16 v12, 0x10

    :goto_7ef
    if-eqz v6, :cond_7f5

    invoke-virtual {v7, v6}, LS0/e;->c(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_7f5
    invoke-virtual {v7, v8}, LS0/e;->c(Ljava/lang/Object;)V

    :goto_7f8
    invoke-virtual {v8}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v8

    goto :goto_7ce

    :cond_7fd
    const/4 v8, 0x1

    const/16 v12, 0x10

    if-ne v10, v8, :cond_80a

    goto :goto_7a5

    :cond_803
    const/16 v12, 0x10

    goto :goto_80a

    :cond_806
    const/16 v12, 0x10

    const/high16 v23, 0x200000

    :cond_80a
    :goto_80a
    invoke-static {v7}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v6

    goto :goto_7a5

    :cond_80f
    const/16 v12, 0x10

    const/high16 v23, 0x200000

    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    goto :goto_799

    :cond_818
    const/16 v12, 0x10

    invoke-virtual {v3}, LI1/H;->v()LI1/H;

    move-result-object v3

    if-eqz v3, :cond_82a

    iget-object v2, v3, LI1/H;->K0:LI1/d0;

    if-eqz v2, :cond_82a

    iget-object v2, v2, LI1/d0;->f:Ljava/lang/Object;

    check-cast v2, LI1/E0;

    goto/16 :goto_787

    :cond_82a
    const/4 v2, 0x0

    goto/16 :goto_787

    :cond_82d
    invoke-interface {v4}, Lz1/c;->a0()V

    if-eqz v5, :cond_845

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_837
    if-ge v3, v2, :cond_845

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/c;

    invoke-interface {v4}, Lz1/c;->a0()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_837

    :cond_845
    const/4 v9, 0x0

    iput v9, v1, LJ1/A0;->b:I

    const/4 v10, 0x1

    iput-boolean v10, v1, LJ1/A0;->c:Z

    return v10

    :cond_84c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "MotionEvent must be a touch navigation source"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_854
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_859
    :goto_859
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, LJ1/x;->J1:Z

    iget-object v3, v0, LJ1/x;->I1:LJ1/k;

    if-eqz v2, :cond_10

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, LJ1/k;->run()V

    :cond_10
    invoke-static {v1}, LJ1/x;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_164

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_164

    :cond_1f
    iget-object v2, v0, LJ1/x;->H0:LJ1/D;

    iget-object v5, v2, LJ1/D;->i0:LJ1/x;

    iget-object v6, v2, LJ1/D;->l0:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v7, :cond_120

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_120

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x100

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v14, -0x80000000

    if-eq v6, v9, :cond_67

    const/16 v15, 0x9

    if-eq v6, v15, :cond_67

    if-eq v6, v8, :cond_4c

    goto/16 :goto_120

    :cond_4c
    iget v6, v2, LJ1/D;->j0:I

    if-eq v6, v14, :cond_5e

    if-ne v6, v14, :cond_54

    goto/16 :goto_120

    :cond_54
    iput v14, v2, LJ1/D;->j0:I

    invoke-static {v2, v14, v11, v12, v13}, LJ1/D;->E(LJ1/D;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, LJ1/D;->E(LJ1/D;IILjava/lang/Integer;I)V

    goto/16 :goto_120

    :cond_5e
    invoke-virtual {v5}, LJ1/x;->getAndroidViewsHandler$ui()LJ1/Z;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_120

    :cond_67
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, LJ1/x;->v(Z)V

    new-instance v20, LI1/q;

    invoke-direct/range {v20 .. v20}, LI1/q;-><init>()V

    invoke-virtual {v5}, LJ1/x;->getRoot()LI1/H;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v16, v8

    int-to-long v7, v6

    const/16 v6, 0x20

    shl-long v16, v16, v6

    const-wide v18, 0xffffffffL

    and-long v6, v7, v18

    or-long v6, v16, v6

    iget-object v8, v14, LI1/H;->K0:LI1/d0;

    iget-object v9, v8, LI1/d0;->e:Ljava/lang/Object;

    check-cast v9, LI1/k0;

    sget-object v14, LI1/k0;->R0:Lp1/W;

    invoke-virtual {v9, v6, v7}, LI1/k0;->T0(J)J

    move-result-wide v18

    iget-object v6, v8, LI1/d0;->e:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, LI1/k0;

    sget-object v17, LI1/k0;->V0:LI1/f0;

    const/16 v21, 0x1

    const/16 v22, 0x1

    invoke-virtual/range {v16 .. v22}, LI1/k0;->b1(LI1/g0;JLI1/q;IZ)V

    move-object/from16 v6, v20

    invoke-static {v6}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v7

    :goto_b5
    const/4 v8, -0x1

    if-ge v8, v7, :cond_d9

    iget-object v8, v6, LI1/q;->X:La0/D;

    invoke-virtual {v8, v7}, La0/D;->f(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Li1/q;

    invoke-static {v8}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v8

    invoke-virtual {v5}, LJ1/x;->getAndroidViewsHandler$ui()LJ1/Z;

    move-result-object v9

    invoke-virtual {v9}, LJ1/Z;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk2/i;

    if-eqz v9, :cond_dc

    :cond_d9
    const/high16 v14, -0x80000000

    goto :goto_10a

    :cond_dc
    iget-object v9, v8, LI1/H;->K0:LI1/d0;

    const/16 v14, 0x8

    invoke-virtual {v9, v14}, LI1/d0;->d(I)Z

    move-result v9

    if-nez v9, :cond_e7

    goto :goto_106

    :cond_e7
    iget v9, v8, LI1/H;->Y:I

    invoke-virtual {v2, v9}, LJ1/D;->A(I)I

    move-result v9

    invoke-static {v8, v4}, LQ1/u;->a(LI1/H;Z)LQ1/r;

    move-result-object v8

    invoke-static {v8}, LQ1/u;->h(LQ1/r;)Z

    move-result v14

    if-nez v14, :cond_f8

    goto :goto_106

    :cond_f8
    invoke-virtual {v8}, LQ1/r;->k()LQ1/n;

    move-result-object v8

    sget-object v14, LQ1/v;->B:LQ1/y;

    iget-object v8, v8, LQ1/n;->X:La0/H;

    invoke-virtual {v8, v14}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_109

    :goto_106
    add-int/lit8 v7, v7, -0x1

    goto :goto_b5

    :cond_109
    move v14, v9

    :goto_10a
    invoke-virtual {v5}, LJ1/x;->getAndroidViewsHandler$ui()LJ1/Z;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v5, v2, LJ1/D;->j0:I

    if-ne v5, v14, :cond_116

    goto :goto_120

    :cond_116
    iput v14, v2, LJ1/D;->j0:I

    invoke-static {v2, v14, v11, v12, v13}, LJ1/D;->E(LJ1/D;IILjava/lang/Integer;I)V

    const/16 v15, 0x100

    invoke-static {v2, v5, v15, v12, v13}, LJ1/D;->E(LJ1/D;IILjava/lang/Integer;I)V

    :cond_120
    :goto_120
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_155

    const/16 v5, 0xa

    if-eq v2, v5, :cond_12c

    goto :goto_15c

    :cond_12c
    invoke-virtual/range {p0 .. p1}, LJ1/x;->r(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_15c

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_140

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_140

    goto :goto_164

    :cond_140
    iget-object v2, v0, LJ1/x;->B1:Landroid/view/MotionEvent;

    if-eqz v2, :cond_147

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_147
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, LJ1/x;->B1:Landroid/view/MotionEvent;

    iput-boolean v10, v0, LJ1/x;->J1:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_155
    invoke-virtual/range {p0 .. p1}, LJ1/x;->s(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_15c

    goto :goto_164

    :cond_15c
    :goto_15c
    invoke-virtual/range {p0 .. p1}, LJ1/x;->m(Landroid/view/MotionEvent;)I

    move-result v1

    and-int/2addr v1, v10

    if-eqz v1, :cond_164

    return v10

    :cond_164
    :goto_164
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p0}, LJ1/x;->getComposeViewContext()LJ1/p0;

    move-result-object v0

    iget-object v0, v0, LJ1/p0;->s:LJ1/G0;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LJ1/i1;->a:LR0/k0;

    new-instance v2, LC1/I;

    invoke-direct {v2, v1}, LC1/I;-><init>(I)V

    invoke-virtual {v0, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v0

    sget-object v1, Ln1/l;->X:Ln1/l;

    check-cast v0, Ln1/o;

    invoke-virtual {v0, p1, v1}, Ln1/o;->e(Landroid/view/KeyEvent;Lfg/a;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_32

    goto :goto_34

    :cond_32
    const/4 p1, 0x0

    return p1

    :cond_34
    :goto_34
    const/4 p1, 0x1

    return p1

    :cond_36
    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v0

    new-instance v1, LC1/e;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, LC1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Ln1/o;

    invoke-virtual {v0, p1, v1}, Ln1/o;->e(Landroid/view/KeyEvent;Lfg/a;)Z

    move-result p1

    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .registers 13

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b2

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v0

    check-cast v0, Ln1/o;

    iget-object v3, v0, Ln1/o;->d:Ln1/i;

    iget-boolean v3, v3, Ln1/i;->e:Z

    if-eqz v3, :cond_1d

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_b2

    :cond_1d
    iget-object v0, v0, Ln1/o;->c:Ln1/B;

    invoke-static {v0}, Ln1/d;->f(Ln1/B;)Ln1/B;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-interface {v0}, LI1/i;->getNode()Li1/q;

    move-result-object v3

    invoke-virtual {v3}, Li1/q;->isAttached()Z

    move-result v3

    if-nez v3, :cond_34

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, LF1/a;->b(Ljava/lang/String;)V

    :cond_34
    invoke-interface {v0}, LI1/i;->getNode()Li1/q;

    move-result-object v3

    invoke-static {v0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    :goto_3c
    if-eqz v0, :cond_b2

    iget-object v4, v0, LI1/H;->K0:LI1/d0;

    iget-object v4, v4, LI1/d0;->g:Ljava/lang/Object;

    check-cast v4, Li1/q;

    invoke-virtual {v4}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v4

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_a1

    :goto_4e
    if-eqz v3, :cond_a1

    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v4

    and-int/2addr v4, v5

    if-eqz v4, :cond_9c

    move-object v4, v3

    move-object v7, v6

    :goto_59
    if-eqz v4, :cond_9c

    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/2addr v8, v5

    if-eqz v8, :cond_97

    instance-of v8, v4, LI1/j;

    if-eqz v8, :cond_97

    move-object v8, v4

    check-cast v8, LI1/j;

    iget-object v8, v8, LI1/j;->Y:Li1/q;

    move v9, v1

    :goto_6c
    if-eqz v8, :cond_94

    invoke-virtual {v8}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/2addr v10, v5

    if-eqz v10, :cond_8f

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_7b

    move-object v4, v8

    goto :goto_8f

    :cond_7b
    if-nez v7, :cond_86

    new-instance v7, LS0/e;

    const/16 v10, 0x10

    new-array v10, v10, [Li1/q;

    invoke-direct {v7, v10}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_86
    if-eqz v4, :cond_8c

    invoke-virtual {v7, v4}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_8c
    invoke-virtual {v7, v8}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_8f
    :goto_8f
    invoke-virtual {v8}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v8

    goto :goto_6c

    :cond_94
    if-ne v9, v2, :cond_97

    goto :goto_59

    :cond_97
    invoke-static {v7}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v4

    goto :goto_59

    :cond_9c
    invoke-virtual {v3}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v3

    goto :goto_4e

    :cond_a1
    invoke-virtual {v0}, LI1/H;->v()LI1/H;

    move-result-object v0

    if-eqz v0, :cond_b0

    iget-object v3, v0, LI1/H;->K0:LI1/d0;

    if-eqz v3, :cond_b0

    iget-object v3, v3, LI1/d0;->f:Ljava/lang/Object;

    check-cast v3, LI1/E0;

    goto :goto_3c

    :cond_b0
    move-object v3, v6

    goto :goto_3c

    :cond_b2
    :goto_b2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_b9

    return v2

    :cond_b9
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_10

    sget-object v0, LJ1/E;->a:LJ1/E;

    invoke-virtual {p0}, LJ1/x;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LJ1/E;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    return-void

    :cond_10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    iget-boolean v0, p0, LJ1/x;->J1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    iget-object v0, p0, LJ1/x;->I1:LJ1/k;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LJ1/x;->B1:Landroid/view/MotionEvent;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2d

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_2a

    goto :goto_2d

    :cond_2a
    iput-boolean v1, p0, LJ1/x;->J1:Z

    goto :goto_30

    :cond_2d
    :goto_2d
    invoke-virtual {v0}, LJ1/k;->run()V

    :cond_30
    :goto_30
    invoke-static {p1}, LJ1/x;->q(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_f4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_f4

    :cond_3e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4d

    invoke-virtual {p0, p1}, LJ1/x;->s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_f4

    :cond_4d
    invoke-virtual {p0, p1}, LJ1/x;->m(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_6d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_6b

    goto :goto_6d

    :cond_6b
    move v2, v1

    goto :goto_6e

    :cond_6d
    :goto_6d
    move v2, v3

    :goto_6e
    const/16 v4, 0x2002

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_82

    const v4, 0x100008

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-eqz v4, :cond_80

    goto :goto_82

    :cond_80
    move v4, v1

    goto :goto_83

    :cond_82
    :goto_82
    move v4, v3

    :goto_83
    if-eqz v2, :cond_ef

    if-eqz v4, :cond_ef

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_92

    check-cast v2, Landroid/view/View;

    goto :goto_93

    :cond_92
    const/4 v2, 0x0

    :goto_93
    if-eqz v2, :cond_9e

    const v4, 0x7f0a0065

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a3

    :cond_9e
    new-instance v2, LJ1/d0;

    invoke-direct {v2, v3}, LJ1/d0;-><init>(I)V

    :cond_a3
    new-instance v4, LJ1/d0;

    invoke-direct {v4, v3}, LJ1/d0;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ef

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v2

    check-cast v2, Ln1/o;

    invoke-virtual {v2}, Ln1/o;->g()Ln1/B;

    move-result-object v2

    if-eqz v2, :cond_ef

    invoke-static {v2}, LI1/k;->s(LI1/i;)LI1/k0;

    move-result-object v2

    invoke-static {v2}, LG1/B;->i(LG1/y;)LG1/y;

    move-result-object v4

    invoke-interface {v4, v2, v3}, LG1/y;->h0(LG1/y;Z)Lo1/b;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lo1/b;->a(J)Z

    move-result p1

    if-nez p1, :cond_ef

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object p1

    invoke-static {p1}, Ln1/k;->a(Ln1/k;)V

    :cond_ef
    and-int/lit8 p1, v0, 0x1

    if-eqz p1, :cond_f4

    return v3

    :cond_f4
    :goto_f4
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .registers 5

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2b

    const-class v0, Landroid/view/View;

    const-string v1, "findViewByAccessibilityIdTraversal"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_30

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_2b
    invoke-static {p0, p1}, LJ1/x;->k(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1
    :try_end_2f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_2f} :catch_30

    return-object p1

    :catch_30
    :cond_30
    const/4 p1, 0x0

    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .registers 10

    if-eqz p1, :cond_91

    iget-object v0, p0, LJ1/x;->e1:LI1/W;

    iget-boolean v0, v0, LI1/W;->c:Z

    if-eqz v0, :cond_a

    goto/16 :goto_91

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    invoke-static {p0, v0}, LJ1/L;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_28

    :cond_27
    move-object v0, v1

    :goto_28
    if-ne p1, p0, :cond_43

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v2

    check-cast v2, Ln1/o;

    iget-object v2, v2, Ln1/o;->c:Ln1/B;

    invoke-static {v2}, Ln1/d;->f(Ln1/B;)Ln1/B;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-static {v2}, Ln1/d;->i(Ln1/B;)Lo1/b;

    move-result-object v1

    :cond_3c
    if-nez v1, :cond_47

    invoke-static {p1, p0}, Ln1/h;->a(Landroid/view/View;Landroid/view/View;)Lo1/b;

    move-result-object v1

    goto :goto_47

    :cond_43
    invoke-static {p1, p0}, Ln1/h;->a(Landroid/view/View;Landroid/view/View;)Lo1/b;

    move-result-object v1

    :cond_47
    :goto_47
    invoke-static {p2}, Ln1/h;->d(I)Ln1/f;

    move-result-object v2

    if-eqz v2, :cond_50

    iget v2, v2, Ln1/f;->a:I

    goto :goto_51

    :cond_50
    const/4 v2, 0x6

    :goto_51
    new-instance v3, Lkotlin/jvm/internal/B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v4

    new-instance v5, LB1/k;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, LB1/k;-><init>(Lkotlin/jvm/internal/B;I)V

    check-cast v4, Ln1/o;

    invoke-virtual {v4, v2, v1, v5}, Ln1/o;->f(ILo1/b;Lfg/k;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_69

    return-object p1

    :cond_69
    iget-object v3, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-nez v3, :cond_74

    if-nez v0, :cond_90

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_74
    if-nez v0, :cond_77

    goto :goto_8f

    :cond_77
    const/4 p1, 0x1

    if-ne v2, p1, :cond_7b

    goto :goto_8f

    :cond_7b
    const/4 p1, 0x2

    if-ne v2, p1, :cond_7f

    goto :goto_8f

    :cond_7f
    check-cast v3, Ln1/B;

    invoke-static {v3}, Ln1/d;->i(Ln1/B;)Lo1/b;

    move-result-object p1

    invoke-static {v0, p0}, Ln1/h;->a(Landroid/view/View;Landroid/view/View;)Lo1/b;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Ln1/d;->o(Lo1/b;Lo1/b;Lo1/b;I)Z

    move-result p1

    if-eqz p1, :cond_90

    :goto_8f
    return-object p0

    :cond_90
    return-object v0

    :cond_91
    :goto_91
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()LJ1/g;
    .registers 2

    .line 1
    invoke-virtual {p0}, LJ1/x;->getAccessibilityManager()LJ1/h;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()LJ1/h;
    .registers 2

    .line 2
    iget-object v0, p0, LJ1/x;->J0:LJ1/h;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui()LJ1/Z;
    .registers 3

    iget-object v0, p0, LJ1/x;->b1:LJ1/Z;

    if-nez v0, :cond_16

    new-instance v0, LJ1/Z;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LJ1/Z;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LJ1/x;->b1:LJ1/Z;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, LJ1/x;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_16
    iget-object v0, p0, LJ1/x;->b1:LJ1/Z;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAutofill()Lj1/g;
    .registers 2

    iget-object v0, p0, LJ1/x;->U0:Ld0/L0;

    return-object v0
.end method

.method public getAutofillManager()Lj1/i;
    .registers 2

    iget-object v0, p0, LJ1/x;->V0:Lj1/c;

    return-object v0
.end method

.method public getAutofillTree()Lj1/j;
    .registers 2

    iget-object v0, p0, LJ1/x;->L0:Lj1/j;

    return-object v0
.end method

.method public bridge synthetic getClipboard()LJ1/h0;
    .registers 2

    .line 1
    invoke-virtual {p0}, LJ1/x;->getClipboard()LJ1/i;

    move-result-object v0

    return-object v0
.end method

.method public getClipboard()LJ1/i;
    .registers 2

    .line 2
    iget-object v0, p0, LJ1/x;->Y0:LJ1/i;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()LJ1/i0;
    .registers 2

    .line 1
    invoke-virtual {p0}, LJ1/x;->getClipboardManager()LJ1/j;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()LJ1/j;
    .registers 2

    .line 2
    iget-object v0, p0, LJ1/x;->X0:LJ1/j;

    return-object v0
.end method

.method public final getComposeViewContext()LJ1/p0;
    .registers 2

    invoke-direct {p0}, LJ1/x;->get_composeViewContext()LJ1/p0;

    move-result-object v0

    return-object v0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .registers 2

    iget-boolean v0, p0, LJ1/x;->O1:Z

    return v0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .registers 2

    iget-object v0, p0, LJ1/x;->S0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    return-object v0
.end method

.method public final getContentCaptureManager$ui()Lk1/d;
    .registers 2

    iget-object v0, p0, LJ1/x;->I0:Lk1/d;

    return-object v0
.end method

.method public getCoroutineContext()LUf/h;
    .registers 2

    iget-object v0, p0, LJ1/x;->v0:LUf/h;

    return-object v0
.end method

.method public getDensity()Lh2/c;
    .registers 2

    iget-object v0, p0, LJ1/x;->s0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/c;

    return-object v0
.end method

.method public getDragAndDropManager()Ll1/b;
    .registers 2

    .line 2
    iget-object v0, p0, LJ1/x;->w0:Ll1/b;

    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()Ll1/d;
    .registers 2

    .line 1
    invoke-virtual {p0}, LJ1/x;->getDragAndDropManager()Ll1/b;

    move-result-object v0

    return-object v0
.end method

.method public getEmbeddedViewFocusRect()Lo1/b;
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v0

    check-cast v0, Ln1/o;

    iget-object v0, v0, Ln1/o;->c:Ln1/B;

    invoke-static {v0}, Ln1/d;->f(Ln1/B;)Ln1/B;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Ln1/d;->i(Ln1/B;)Lo1/b;

    move-result-object v0

    return-object v0

    :cond_1a
    return-object v1

    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0, p0}, Ln1/h;->a(Landroid/view/View;Landroid/view/View;)Lo1/b;

    move-result-object v0

    return-object v0

    :cond_26
    return-object v1
.end method

.method public getFocusOwner()Ln1/m;
    .registers 2

    iget-object v0, p0, LJ1/x;->u0:Ln1/o;

    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .registers 6

    invoke-virtual {p0}, LJ1/x;->getEmbeddedViewFocusRect()Lo1/b;

    move-result-object v0

    if-eqz v0, :cond_27

    iget v1, v0, Lo1/b;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, v0, Lo1/b;->b:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, v0, Lo1/b;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, v0, Lo1/b;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_27
    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v0

    sget-object v1, LJ1/r;->Y:LJ1/r;

    check-cast v0, Ln1/o;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Ln1/o;->f(ILo1/b;Lfg/k;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_43
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()LX1/u;
    .registers 2

    iget-object v0, p0, LJ1/x;->v1:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX1/u;

    return-object v0
.end method

.method public getFontLoader()LX1/s;
    .registers 2

    iget-object v0, p0, LJ1/x;->u1:LX1/s;

    return-object v0
.end method

.method public final getFrameEndScheduler$ui()LJ1/H0;
    .registers 2

    iget-object v0, p0, LJ1/x;->n0:LJ1/H0;

    return-object v0
.end method

.method public getGraphicsContext()Lp1/D;
    .registers 2

    iget-object v0, p0, LJ1/x;->K0:Lp1/e;

    return-object v0
.end method

.method public getHapticFeedBack()Lx1/a;
    .registers 2

    iget-object v0, p0, LJ1/x;->x1:Lx1/a;

    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .registers 2

    iget-object v0, p0, LJ1/x;->e1:LI1/W;

    iget-object v0, v0, LI1/W;->b:LA8/l;

    invoke-virtual {v0}, LA8/l;->D()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LJ1/x;->q0:LQf/k;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method

.method public getImportantForAutofill()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getInputModeManager()Ly1/b;
    .registers 2

    iget-object v0, p0, LJ1/x;->y1:Ly1/c;

    return-object v0
.end method

.method public final getInsetsListener()LG1/r;
    .registers 2

    iget-object v0, p0, LJ1/x;->C0:LG1/r;

    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .registers 3

    iget-wide v0, p0, LJ1/x;->k1:J

    return-wide v0
.end method

.method public getLayoutDirection()Lh2/m;
    .registers 2

    iget-object v0, p0, LJ1/x;->w1:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/m;

    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()La0/l;
    .registers 2

    .line 1
    invoke-virtual {p0}, LJ1/x;->getLayoutNodes()La0/w;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutNodes()La0/w;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La0/w;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, LJ1/x;->E0:La0/w;

    return-object v0
.end method

.method public getLocaleList()Lb2/b;
    .registers 2

    iget-object v0, p0, LJ1/x;->T0:LR0/y;

    invoke-virtual {v0}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2/b;

    return-object v0
.end method

.method public getMeasureIteration()J
    .registers 3

    iget-object v0, p0, LJ1/x;->e1:LI1/W;

    iget-boolean v1, v0, LI1/W;->c:Z

    if-nez v1, :cond_b

    const-string v1, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v1}, LF1/a;->a(Ljava/lang/String;)V

    :cond_b
    iget-wide v0, v0, LI1/W;->g:J

    return-wide v0
.end method

.method public getModifierLocalManager()LH1/b;
    .registers 2

    iget-object v0, p0, LJ1/x;->z1:LH1/b;

    return-object v0
.end method

.method public bridge synthetic getOutOfFrameExecutor()LI1/r0;
    .registers 2

    .line 1
    invoke-virtual {p0}, LJ1/x;->getOutOfFrameExecutor()LJ1/x;

    move-result-object v0

    return-object v0
.end method

.method public getOutOfFrameExecutor()LJ1/x;
    .registers 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlacementScope()LG1/h0;
    .registers 3

    sget v0, LG1/k0;->b:I

    new-instance v0, LG1/S;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LG1/S;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public getPointerIconService()LC1/w;
    .registers 2

    iget-object v0, p0, LJ1/x;->R1:LJ1/t;

    return-object v0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lz1/a;
    .registers 2

    iget-object v0, p0, LJ1/x;->l0:Lz1/a;

    return-object v0
.end method

.method public getRectManager()LR1/b;
    .registers 2

    iget-object v0, p0, LJ1/x;->F0:LR1/b;

    return-object v0
.end method

.method public getRetainedValuesStore()Ld1/d;
    .registers 2

    iget-object v0, p0, LJ1/x;->p0:Ld1/d;

    return-object v0
.end method

.method public getRoot()LI1/H;
    .registers 2

    iget-object v0, p0, LJ1/x;->D0:LI1/H;

    return-object v0
.end method

.method public getRootForTest()LI1/B0;
    .registers 1

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_19

    iget-object v0, p0, LJ1/x;->P1:LA8/j;

    if-eqz v0, :cond_19

    iget-object v0, v0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_19
    const/4 v0, 0x0

    return v0
.end method

.method public getSemanticsOwner()LQ1/t;
    .registers 2

    iget-object v0, p0, LJ1/x;->G0:LQ1/t;

    return-object v0
.end method

.method public getSharedDrawScope()LI1/J;
    .registers 2

    iget-object v0, p0, LJ1/x;->m0:LI1/J;

    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_d

    sget-object v0, LJ1/b0;->a:LJ1/b0;

    invoke-virtual {v0, p0}, LJ1/b0;->a(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_d
    iget-boolean v0, p0, LJ1/x;->a1:Z

    return v0
.end method

.method public getSnapshotObserver()LI1/v0;
    .registers 2

    iget-object v0, p0, LJ1/x;->Z0:LI1/v0;

    return-object v0
.end method

.method public getSoftwareKeyboardController()LJ1/S0;
    .registers 3

    iget-object v0, p0, LJ1/x;->t1:LJ1/r0;

    if-nez v0, :cond_f

    new-instance v0, LJ1/r0;

    invoke-virtual {p0}, LJ1/x;->getTextInputService()LZ1/x;

    move-result-object v1

    invoke-direct {v0, v1}, LJ1/r0;-><init>(LZ1/x;)V

    iput-object v0, p0, LJ1/x;->t1:LJ1/r0;

    :cond_f
    return-object v0
.end method

.method public getTextInputService()LZ1/x;
    .registers 3

    iget-object v0, p0, LJ1/x;->r1:LZ1/x;

    if-nez v0, :cond_f

    new-instance v0, LZ1/x;

    invoke-direct {p0}, LJ1/x;->getLegacyTextInputServiceAndroid()LZ1/z;

    move-result-object v1

    invoke-direct {v0, v1}, LZ1/x;-><init>(LZ1/r;)V

    iput-object v0, p0, LJ1/x;->r1:LZ1/x;

    :cond_f
    return-object v0
.end method

.method public getTextToolbar()LJ1/V0;
    .registers 2

    iget-object v0, p0, LJ1/x;->A1:LJ1/Q;

    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()LI1/A0;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .registers 1

    return-object p0
.end method

.method public getViewConfiguration()LJ1/d1;
    .registers 2

    iget-object v0, p0, LJ1/x;->B0:LJ1/Y;

    return-object v0
.end method

.method public final getViewTreeOwners()LJ1/n;
    .registers 2

    iget-object v0, p0, LJ1/x;->o1:LR0/y;

    invoke-virtual {v0}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LA0/c;->u(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWindowInfo()LJ1/h1;
    .registers 2

    invoke-virtual {p0}, LJ1/x;->getComposeViewContext()LJ1/p0;

    move-result-object v0

    iget-object v0, v0, LJ1/p0;->s:LJ1/G0;

    return-object v0
.end method

.method public final get_autofillManager$ui()Lj1/c;
    .registers 2

    iget-object v0, p0, LJ1/x;->V0:Lj1/c;

    return-object v0
.end method

.method public final l(LI1/H;Z)V
    .registers 4

    iget-object v0, p0, LJ1/x;->e1:LI1/W;

    invoke-virtual {v0, p1, p2}, LI1/W;->g(LI1/H;Z)V

    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)I
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LJ1/x;->H1:LA8/n;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_a
    invoke-virtual/range {p0 .. p1}, LJ1/x;->F(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, LJ1/x;->l1:Z

    invoke-virtual {v1, v7}, LJ1/x;->v(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_16c

    :try_start_18
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, LJ1/x;->B1:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_29

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_25
    .catchall {:try_start_18 .. :try_end_25} :catchall_2b

    if-ne v3, v10, :cond_29

    move v11, v8

    goto :goto_2e

    :cond_29
    move v11, v7

    goto :goto_2e

    :catchall_2b
    move-exception v0

    goto/16 :goto_16e

    :goto_2e
    const/16 v12, 0xa

    iget-object v13, v1, LJ1/x;->R0:LNe/e;

    if-eqz v2, :cond_7b

    :try_start_34
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_4b

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_49

    goto :goto_4b

    :cond_49
    move v3, v7

    goto :goto_4c

    :cond_4b
    :goto_4b
    move v3, v8

    :goto_4c
    if-eqz v3, :cond_7b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_56

    :cond_54
    move-object v14, v2

    goto :goto_7d

    :cond_56
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_54

    const/4 v4, 0x2

    if-eq v3, v4, :cond_54

    const/4 v4, 0x6

    if-eq v3, v4, :cond_54

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_7b

    if-eqz v11, :cond_7b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, LJ1/x;->K(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_93

    :catchall_76
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_16e

    :cond_7b
    move-object v14, v2

    goto :goto_93

    :goto_7d
    iget-boolean v1, v13, LNe/e;->a:Z

    if-nez v1, :cond_93

    iget-object v1, v13, LNe/e;->d:Ljava/lang/Object;

    check-cast v1, Lw5/h;

    iget-object v1, v1, Lw5/h;->X:Ljava/lang/Object;

    check-cast v1, La0/r;

    invoke-virtual {v1}, La0/r;->a()V

    iget-object v1, v13, LNe/e;->c:Ljava/lang/Object;

    check-cast v1, LC1/f;

    invoke-virtual {v1}, LC1/f;->c()V

    :cond_93
    :goto_93
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_9b

    move v1, v8

    goto :goto_9c

    :cond_9b
    move v1, v7

    :goto_9c
    const/16 v15, 0x9

    if-nez v11, :cond_ba

    if-eqz v1, :cond_ba

    if-eq v9, v10, :cond_ba

    if-eq v9, v15, :cond_ba

    invoke-virtual/range {p0 .. p1}, LJ1/x;->r(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_b0
    .catchall {:try_start_34 .. :try_end_b0} :catchall_76

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_b6
    invoke-virtual/range {v1 .. v6}, LJ1/x;->K(Landroid/view/MotionEvent;IJZ)V

    goto :goto_bc

    :cond_ba
    move-object/from16 v1, p0

    :goto_bc
    if-eqz v14, :cond_c1

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_c1
    iget-object v0, v1, LJ1/x;->B1:Landroid/view/MotionEvent;

    if-eqz v0, :cond_15c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_15c

    iget-object v0, v1, LJ1/x;->B1:Landroid/view/MotionEvent;

    if-eqz v0, :cond_d4

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_d5

    :cond_d4
    const/4 v0, -0x1

    :goto_d5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_d9
    .catchall {:try_start_b6 .. :try_end_d9} :catchall_2b

    iget-object v3, v1, LJ1/x;->Q0:LC1/m;

    if-ne v2, v15, :cond_f1

    :try_start_dd
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_f1

    if-ltz v0, :cond_15c

    iget-object v2, v3, LC1/m;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, LC1/m;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_15c

    :cond_f1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_15c

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_15c

    iget-object v2, v1, LJ1/x;->B1:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_108

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_109

    :cond_108
    move v2, v4

    :goto_109
    iget-object v5, v1, LJ1/x;->B1:Landroid/view/MotionEvent;

    if-eqz v5, :cond_111

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_111
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_123

    cmpg-float v2, v4, v6

    if-nez v2, :cond_123

    move v2, v7

    goto :goto_124

    :cond_123
    move v2, v8

    :goto_124
    iget-object v4, v1, LJ1/x;->B1:Landroid/view/MotionEvent;

    if-eqz v4, :cond_12d

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_12f

    :cond_12d
    const-wide/16 v4, -0x1

    :goto_12f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_139

    move v4, v8

    goto :goto_13a

    :cond_139
    move v4, v7

    :goto_13a
    if-nez v2, :cond_13e

    if-eqz v4, :cond_15c

    :cond_13e
    if-ltz v0, :cond_14a

    iget-object v2, v3, LC1/m;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, LC1/m;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_14a
    iget-object v0, v13, LNe/e;->c:Ljava/lang/Object;

    check-cast v0, LC1/f;

    iget-boolean v2, v0, LC1/f;->d:Z

    if-eqz v2, :cond_155

    iput-boolean v8, v0, LC1/f;->d:Z

    goto :goto_15c

    :cond_155
    iget-object v0, v0, LC1/f;->g:LC1/o;

    iget-object v0, v0, LC1/o;->a:LS0/e;

    invoke-virtual {v0}, LS0/e;->h()V

    :cond_15c
    :goto_15c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, LJ1/x;->B1:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, LJ1/x;->J(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_166
    .catchall {:try_start_dd .. :try_end_166} :catchall_2b

    :try_start_166
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_169
    .catchall {:try_start_166 .. :try_end_169} :catchall_16c

    iput-boolean v7, v1, LJ1/x;->l1:Z

    return v0

    :catchall_16c
    move-exception v0

    goto :goto_172

    :goto_16e
    :try_start_16e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_172
    .catchall {:try_start_16e .. :try_end_172} :catchall_16c

    :goto_172
    iput-boolean v7, v1, LJ1/x;->l1:Z

    throw v0
.end method

.method public final o(LI1/H;)V
    .registers 5

    iget-object v0, p0, LJ1/x;->e1:LI1/W;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LI1/W;->r(LI1/H;Z)Z

    invoke-virtual {p1}, LI1/H;->z()LS0/e;

    move-result-object p1

    iget-object v0, p1, LS0/e;->X:[Ljava/lang/Object;

    iget p1, p1, LS0/e;->Z:I

    :goto_e
    if-ge v1, p1, :cond_1a

    aget-object v2, v0, v1

    check-cast v2, LI1/H;

    invoke-virtual {p0, v2}, LJ1/x;->o(LI1/H;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1a
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 9

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LJ1/x;->setAttached(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_14

    invoke-static {}, LJ1/L;->q()Z

    move-result v2

    invoke-virtual {p0, v2}, LJ1/x;->setShowLayoutBounds(Z)V

    :cond_14
    iget-object v2, p0, LJ1/x;->C0:LG1/r;

    invoke-virtual {v2, p0}, LG1/r;->onViewAttachedToWindow(Landroid/view/View;)V

    const/16 v2, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-le v1, v2, :cond_70

    sget-object v1, LJ1/x;->W1:LJ1/l;

    if-nez v1, :cond_65

    new-instance v1, LJ1/l;

    invoke-direct {v1, v3}, LJ1/l;-><init>(I)V

    sput-object v1, LJ1/x;->W1:LJ1/l;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v2

    :try_start_2e
    sget-object v5, LJ1/x;->S1:Ljava/lang/Class;

    if-nez v5, :cond_3a

    const-string v5, "android.os.SystemProperties"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sput-object v5, LJ1/x;->S1:Ljava/lang/Class;

    :cond_3a
    sget-object v5, LJ1/x;->U1:Ljava/lang/reflect/Method;

    if-nez v5, :cond_57

    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v5, LJ1/x;->S1:Ljava/lang/Class;

    if-eqz v5, :cond_54

    const-string v6, "addChangeCallback"

    const-class v7, Ljava/lang/Runnable;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    goto :goto_55

    :cond_54
    move-object v5, v4

    :goto_55
    sput-object v5, LJ1/x;->U1:Ljava/lang/reflect/Method;

    :cond_57
    sget-object v5, LJ1/x;->U1:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_62

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_62
    .catchall {:try_start_2e .. :try_end_62} :catchall_62

    :catchall_62
    :cond_62
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_65
    sget-object v1, LJ1/x;->V1:La0/D;

    monitor-enter v1

    :try_start_68
    invoke-virtual {v1, p0}, La0/D;->a(Ljava/lang/Object;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6d

    monitor-exit v1

    goto :goto_70

    :catchall_6d
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_70
    :goto_70
    iget-boolean v1, p0, LJ1/x;->O1:Z

    if-nez v1, :cond_7b

    invoke-virtual {p0}, LJ1/x;->getComposeViewContext()LJ1/p0;

    move-result-object v1

    invoke-virtual {v1}, LJ1/p0;->c()V

    :cond_7b
    iput-boolean v3, p0, LJ1/x;->O1:Z

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v1

    invoke-virtual {p0, v1}, LJ1/x;->o(LI1/H;)V

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v1

    invoke-static {v1}, LJ1/x;->n(LI1/H;)V

    invoke-virtual {p0}, LJ1/x;->getSnapshotObserver()LI1/v0;

    move-result-object v1

    iget-object v1, v1, LI1/v0;->a:Lg1/v;

    invoke-virtual {v1}, Lg1/v;->e()V

    iget-object v1, p0, LJ1/x;->U0:Ld0/L0;

    if-eqz v1, :cond_a4

    sget-object v2, Lj1/h;->a:Lj1/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v2}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_a4
    invoke-virtual {p0}, LJ1/x;->getComposeViewContext()LJ1/p0;

    move-result-object v1

    iget-object v1, v1, LJ1/p0;->c:Landroidx/lifecycle/x;

    invoke-virtual {p0}, LJ1/x;->getComposeViewContext()LJ1/p0;

    move-result-object v2

    iget-object v2, v2, LJ1/p0;->e:Landroidx/lifecycle/q0;

    const-string v5, "store"

    iget-object v6, p0, LJ1/x;->n0:LJ1/H0;

    if-eqz v1, :cond_13e

    if-eqz v2, :cond_13e

    if-nez v6, :cond_bc

    goto/16 :goto_13e

    :cond_bc
    invoke-interface {v2}, Landroidx/lifecycle/q0;->getViewModelStore()Landroidx/lifecycle/p0;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/n0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v6, LA3/a;->b:LA3/a;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "extras"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LA4/b;

    invoke-direct {v5, v1, v2, v6}, LA4/b;-><init>(Landroidx/lifecycle/p0;Landroidx/lifecycle/l0;LA3/c;)V

    const-class v1, LJ1/J0;

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v1

    invoke-interface {v1}, Lmg/d;->L()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_136

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v1}, LA4/b;->U(Ljava/lang/String;Lmg/d;)Landroidx/lifecycle/i0;

    move-result-object v1

    check-cast v1, LJ1/J0;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.view.View"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v1, v1, LJ1/J0;->a:La0/w;

    invoke-virtual {v1, v2}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_10d

    new-instance v5, La0/D;

    invoke-direct {v5, v0}, La0/D;-><init>(I)V

    invoke-virtual {v1, v2, v5}, La0/w;->i(ILjava/lang/Object;)V

    :cond_10d
    check-cast v5, La0/D;

    iget-object v1, v5, La0/D;->a:[Ljava/lang/Object;

    iget v2, v5, La0/D;->b:I

    :goto_113
    if-ge v3, v2, :cond_122

    aget-object v6, v1, v3

    move-object v7, v6

    check-cast v7, LJ1/I0;

    iget-boolean v7, v7, LJ1/I0;->c:Z

    if-nez v7, :cond_11f

    goto :goto_123

    :cond_11f
    add-int/lit8 v3, v3, 0x1

    goto :goto_113

    :cond_122
    move-object v6, v4

    :goto_123
    check-cast v6, LJ1/I0;

    if-nez v6, :cond_12f

    new-instance v6, LJ1/I0;

    invoke-direct {v6}, LJ1/I0;-><init>()V

    invoke-virtual {v5, v6}, La0/D;->a(Ljava/lang/Object;)V

    :cond_12f
    iput-boolean v0, v6, LJ1/I0;->c:Z

    iput-object v6, p0, LJ1/x;->o0:LJ1/I0;

    iget-object v1, v6, LJ1/I0;->b:Lw5/h;

    goto :goto_13f

    :cond_136
    const-string v0, "Local and anonymous classes can not be ViewModels"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13e
    :goto_13e
    move-object v1, v4

    :goto_13f
    if-nez v1, :cond_143

    sget-object v1, Ld1/a;->X:Ld1/a;

    :cond_143
    iput-object v1, p0, LJ1/x;->p0:Ld1/d;

    iget-object v1, p0, LJ1/x;->p1:Lfg/k;

    if-eqz v1, :cond_152

    invoke-virtual {p0}, LJ1/x;->getComposeViewContext()LJ1/p0;

    move-result-object v2

    invoke-interface {v1, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, LJ1/x;->p1:Lfg/k;

    :cond_152
    invoke-virtual {p0}, LJ1/x;->getComposeViewContext()LJ1/p0;

    move-result-object v1

    iget-object v1, v1, LJ1/p0;->c:Landroidx/lifecycle/x;

    invoke-interface {v1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    iget-object v2, p0, LJ1/x;->I0:Lk1/d;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    iget-object v1, p0, LJ1/x;->y1:Ly1/c;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-eqz v2, :cond_16d

    goto :goto_16e

    :cond_16d
    const/4 v0, 0x2

    :goto_16e
    iget-object v1, v1, Ly1/c;->a:LR0/k0;

    new-instance v2, Ly1/a;

    invoke-direct {v2, v0}, Ly1/a;-><init>(I)V

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_198

    sget-object v0, LJ1/I;->a:LJ1/I;

    invoke-virtual {v0, p0}, LJ1/I;->b(Landroid/view/View;)V

    :cond_198
    iget-object v0, p0, LJ1/x;->V0:Lj1/c;

    if-eqz v0, :cond_1b0

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v1

    check-cast v1, Ln1/o;

    iget-object v1, v1, Ln1/o;->g:La0/D;

    invoke-virtual {v1, v0}, La0/D;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LJ1/x;->getSemanticsOwner()LQ1/t;

    move-result-object v1

    iget-object v1, v1, LQ1/t;->d:La0/D;

    invoke-virtual {v1, v0}, La0/D;->a(Ljava/lang/Object;)V

    :cond_1b0
    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v0

    check-cast v0, Ln1/o;

    iget-object v0, v0, Ln1/o;->g:La0/D;

    invoke-virtual {v0, p0}, La0/D;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .registers 3

    iget-object v0, p0, LJ1/x;->s1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Li1/t;->b:Ljava/lang/Object;

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    check-cast v0, LJ1/P;

    if-nez v0, :cond_1a

    invoke-direct {p0}, LJ1/x;->getLegacyTextInputServiceAndroid()LZ1/z;

    move-result-object v0

    iget-boolean v0, v0, LZ1/z;->d:Z

    return v0

    :cond_1a
    iget-object v0, v0, LJ1/P;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/t;

    if-eqz v0, :cond_26

    iget-object v1, v0, Li1/t;->b:Ljava/lang/Object;

    :cond_26
    check-cast v1, LJ1/C0;

    if-eqz v1, :cond_31

    iget-boolean v0, v1, LJ1/C0;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_31

    return v1

    :cond_31
    const/4 v0, 0x0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, LJ1/x;->M(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 16

    iget-object v0, p0, LJ1/x;->s1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Li1/t;->b:Ljava/lang/Object;

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    check-cast v0, LJ1/P;

    if-nez v0, :cond_12b

    invoke-direct {p0}, LJ1/x;->getLegacyTextInputServiceAndroid()LZ1/z;

    move-result-object v0

    iget-boolean v2, v0, LZ1/z;->d:Z

    if-nez v2, :cond_1d

    goto/16 :goto_173

    :cond_1d
    iget-object v1, v0, LZ1/z;->h:LZ1/j;

    iget-object v2, v0, LZ1/z;->g:LZ1/w;

    iget v3, v1, LZ1/j;->e:I

    iget-boolean v4, v1, LZ1/j;->a:Z

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-ne v3, v6, :cond_34

    if-eqz v4, :cond_32

    :goto_30
    move v12, v9

    goto :goto_4f

    :cond_32
    const/4 v12, 0x0

    goto :goto_4f

    :cond_34
    if-nez v3, :cond_38

    move v12, v6

    goto :goto_4f

    :cond_38
    if-ne v3, v11, :cond_3c

    move v12, v11

    goto :goto_4f

    :cond_3c
    if-ne v3, v9, :cond_40

    move v12, v8

    goto :goto_4f

    :cond_40
    if-ne v3, v8, :cond_44

    move v12, v7

    goto :goto_4f

    :cond_44
    if-ne v3, v10, :cond_48

    move v12, v10

    goto :goto_4f

    :cond_48
    if-ne v3, v5, :cond_4c

    move v12, v5

    goto :goto_4f

    :cond_4c
    if-ne v3, v7, :cond_123

    goto :goto_30

    :goto_4f
    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v13, v1, LZ1/j;->d:I

    if-ne v13, v6, :cond_58

    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_92

    :cond_58
    if-ne v13, v11, :cond_62

    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v7, -0x80000000

    or-int/2addr v7, v12

    iput v7, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_92

    :cond_62
    if-ne v13, v10, :cond_67

    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_92

    :cond_67
    if-ne v13, v5, :cond_6c

    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_92

    :cond_6c
    if-ne v13, v8, :cond_73

    const/16 v7, 0x11

    iput v7, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_92

    :cond_73
    if-ne v13, v9, :cond_7a

    const/16 v7, 0x21

    iput v7, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_92

    :cond_7a
    if-ne v13, v7, :cond_81

    const/16 v7, 0x81

    iput v7, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_92

    :cond_81
    const/16 v7, 0x8

    if-ne v13, v7, :cond_8a

    const/16 v7, 0x12

    iput v7, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_92

    :cond_8a
    const/16 v7, 0x9

    if-ne v13, v7, :cond_11b

    const/16 v7, 0x2002

    iput v7, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_92
    if-nez v4, :cond_a8

    iget v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v7, v4, 0x1

    if-ne v7, v6, :cond_a8

    const/high16 v7, 0x20000

    or-int/2addr v4, v7

    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v3, v6, :cond_a8

    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v3, v4

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_a8
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v4, v3, 0x1

    if-ne v4, v6, :cond_d0

    iget v4, v1, LZ1/j;->b:I

    if-ne v4, v6, :cond_b7

    or-int/lit16 v3, v3, 0x1000

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_c4

    :cond_b7
    if-ne v4, v11, :cond_be

    or-int/lit16 v3, v3, 0x2000

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_c4

    :cond_be
    if-ne v4, v10, :cond_c4

    or-int/lit16 v3, v3, 0x4000

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_c4
    :goto_c4
    iget-boolean v1, v1, LZ1/j;->c:Z

    if-eqz v1, :cond_d0

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v3, 0x8000

    or-int/2addr v1, v3

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_d0
    iget-wide v3, v2, LZ1/w;->b:J

    sget v1, LT1/N;->c:I

    const/16 v1, 0x20

    shr-long v6, v3, v1

    long-to-int v1, v6

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v1, v3

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v1, v2, LZ1/w;->a:LT1/g;

    iget-object v1, v1, LT1/g;->Y:Ljava/lang/String;

    invoke-static {p1, v1}, Lu8/y7;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Lq3/h;->d()Z

    move-result v1

    if-nez v1, :cond_f9

    goto :goto_100

    :cond_f9
    invoke-static {}, Lq3/h;->a()Lq3/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lq3/h;->i(Landroid/view/inputmethod/EditorInfo;)V

    :goto_100
    iget-object p1, v0, LZ1/z;->g:LZ1/w;

    iget-object v1, v0, LZ1/z;->h:LZ1/j;

    iget-boolean v1, v1, LZ1/j;->c:Z

    new-instance v2, LV2/e;

    invoke-direct {v2, v0, v5}, LV2/e;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LZ1/s;

    invoke-direct {v3, p1, v2, v1}, LZ1/s;-><init>(LZ1/w;LV2/e;Z)V

    iget-object p1, v0, LZ1/z;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_11b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid Keyboard Type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_123
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid ImeAction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12b
    iget-object v0, v0, LJ1/P;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/t;

    if-eqz v0, :cond_138

    iget-object v0, v0, Li1/t;->b:Ljava/lang/Object;

    goto :goto_139

    :cond_138
    move-object v0, v1

    :goto_139
    check-cast v0, LJ1/C0;

    if-eqz v0, :cond_173

    iget-object v2, v0, LJ1/C0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_140
    iget-boolean v3, v0, LJ1/C0;->e:Z
    :try_end_142
    .catchall {:try_start_140 .. :try_end_142} :catchall_170

    if-eqz v3, :cond_146

    monitor-exit v2

    return-object v1

    :cond_146
    :try_start_146
    iget-object v1, v0, LJ1/C0;->a:LG0/y;

    invoke-virtual {v1, p1}, LG0/y;->a(Landroid/view/inputmethod/EditorInfo;)LG0/z;

    move-result-object p1

    new-instance v1, LC1/U;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, LC1/U;-><init>(Ljava/lang/Object;I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_15f

    new-instance v3, LZ1/n;

    invoke-direct {v3, p1, v1}, LZ1/m;-><init>(LG0/z;LC1/U;)V

    goto :goto_164

    :cond_15f
    new-instance v3, LZ1/m;

    invoke-direct {v3, p1, v1}, LZ1/m;-><init>(LG0/z;LC1/U;)V

    :goto_164
    iget-object p1, v0, LJ1/C0;->d:LS0/e;

    new-instance v0, LI1/J0;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LS0/e;->c(Ljava/lang/Object;)V
    :try_end_16e
    .catchall {:try_start_146 .. :try_end_16e} :catchall_170

    monitor-exit v2

    return-object v3

    :catchall_170
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_173
    :goto_173
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .registers 11

    iget-object p2, p0, LJ1/x;->I0:Lk1/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_5f

    aget-wide v2, p1, v1

    invoke-virtual {p2}, Lk1/d;->f()La0/l;

    move-result-object v4

    long-to-int v2, v2

    invoke-virtual {v4, v2}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ1/s;

    if-eqz v2, :cond_5c

    iget-object v2, v2, LQ1/s;->a:LQ1/r;

    if-nez v2, :cond_1d

    goto :goto_5c

    :cond_1d
    invoke-static {}, LX1/J;->n()V

    iget-object v3, p2, Lk1/d;->X:LJ1/x;

    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v3

    iget v4, v2, LQ1/r;->f:I

    int-to-long v4, v4

    invoke-static {v3, v4, v5}, LX1/J;->j(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    move-result-object v3

    iget-object v2, v2, LQ1/r;->d:LQ1/n;

    sget-object v4, LQ1/v;->C:LQ1/y;

    iget-object v2, v2, LQ1/n;->X:La0/H;

    invoke-virtual {v2, v4}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_3b

    move-object v2, v4

    :cond_3b
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5c

    const-string v5, "\n"

    const/16 v6, 0x3e

    invoke-static {v2, v5, v4, v6}, Lj2/a;->a(Ljava/util/List;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5c

    new-instance v4, LT1/g;

    invoke-direct {v4, v2}, LT1/g;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX1/J;->h(LT1/g;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v2

    invoke-static {v3, v2}, LX1/J;->r(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    invoke-static {v3}, LX1/J;->k(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_5c
    :goto_5c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_5f
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 11

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LJ1/x;->setAttached(Z)V

    iget-object v1, p0, LJ1/x;->C0:LG1/r;

    invoke-virtual {v1, p0}, LG1/r;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v1, p0, LJ1/x;->t0:Landroid/view/View;

    invoke-static {}, LJ1/x;->p()Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-le v1, v2, :cond_2a

    sget-object v2, LJ1/x;->V1:La0/D;

    monitor-enter v2

    :try_start_22
    invoke-virtual {v2, p0}, La0/D;->j(Ljava/lang/Object;)Z
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_27

    monitor-exit v2

    goto :goto_2a

    :catchall_27
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2a
    :goto_2a
    invoke-virtual {p0}, LJ1/x;->getComposeViewContext()LJ1/p0;

    move-result-object v2

    invoke-virtual {v2}, LJ1/p0;->b()V

    invoke-virtual {p0}, LJ1/x;->getSnapshotObserver()LI1/v0;

    move-result-object v2

    iget-object v2, v2, LI1/v0;->a:Lg1/v;

    iget-object v3, v2, Lg1/v;->h:Le/y;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Le/y;->g()V

    :cond_3e
    invoke-virtual {v2}, Lg1/v;->a()V

    invoke-virtual {p0}, LJ1/x;->getComposeViewContext()LJ1/p0;

    move-result-object v2

    iget-object v2, v2, LJ1/p0;->c:Landroidx/lifecycle/x;

    invoke-interface {v2}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    iget-object v3, p0, LJ1/x;->I0:Lk1/d;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    invoke-virtual {v2, p0}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    iget-object v2, p0, LJ1/x;->U0:Ld0/L0;

    if-eqz v2, :cond_63

    sget-object v3, Lj1/h;->a:Lj1/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v2, v3}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_63
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v2, p0, LJ1/x;->o0:LJ1/I0;

    if-eqz v2, :cond_7e

    iput-boolean v0, v2, LJ1/I0;->c:Z

    :cond_7e
    const/4 v0, 0x0

    iput-object v0, p0, LJ1/x;->o0:LJ1/I0;

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_8a

    sget-object v1, LJ1/I;->a:LJ1/I;

    invoke-virtual {v1, p0}, LJ1/I;->a(Landroid/view/View;)V

    :cond_8a
    iget-object v1, p0, LJ1/x;->V0:Lj1/c;

    if-eqz v1, :cond_a2

    invoke-virtual {p0}, LJ1/x;->getSemanticsOwner()LQ1/t;

    move-result-object v2

    iget-object v2, v2, LQ1/t;->d:La0/D;

    invoke-virtual {v2, v1}, La0/D;->j(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v2

    check-cast v2, Ln1/o;

    iget-object v2, v2, Ln1/o;->g:La0/D;

    invoke-virtual {v2, v1}, La0/D;->j(Ljava/lang/Object;)Z

    :cond_a2
    invoke-virtual {p0}, LJ1/x;->getRectManager()LR1/b;

    move-result-object v1

    iget-object v2, v1, LR1/b;->c:LR1/e;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, LR1/e;->b(JJ[FII)Z

    move-result v2

    iput-boolean v2, v1, LR1/b;->f:Z

    invoke-virtual {p0}, LJ1/x;->getRectManager()LR1/b;

    move-result-object v1

    invoke-virtual {v1}, LR1/b;->a()V

    invoke-virtual {p0}, LJ1/x;->getRectManager()LR1/b;

    move-result-object v1

    iget-object v2, v1, LR1/b;->h:LC0/c;

    if-eqz v2, :cond_cb

    iget-object v3, v1, LR1/b;->a:LJ1/x;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v0, v1, LR1/b;->h:LC0/c;

    :cond_cb
    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v0

    check-cast v0, Ln1/o;

    iget-object v0, v0, Ln1/o;->g:La0/D;

    invoke-virtual {v0, p0}, La0/D;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_2e

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_2e

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object p1

    check-cast p1, Ln1/o;

    iget-object p2, p1, Ln1/o;->c:Ln1/B;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ln1/d;->d(Ln1/B;Z)Z

    invoke-virtual {p1}, Ln1/o;->g()Ln1/B;

    move-result-object p2

    if-eqz p2, :cond_2e

    invoke-virtual {p1}, Ln1/o;->g()Ln1/B;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ln1/o;->j(Ln1/B;)V

    if-eqz p2, :cond_2e

    sget-object p1, Ln1/z;->X:Ln1/z;

    sget-object p3, Ln1/z;->Z:Ln1/z;

    invoke-virtual {p2, p1, p3}, Ln1/B;->x0(Ln1/z;Ln1/z;)V

    :cond_2e
    return-void
.end method

.method public final onGlobalLayout()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LJ1/x;->k1:J

    invoke-virtual {p0}, LJ1/x;->N()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v1, v0, :cond_1c

    const/16 v1, 0x22

    if-ge v0, v1, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, LJ1/x;->M(Landroid/content/res/Configuration;)V

    :cond_1c
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 8

    const-string p1, "AndroidOwner:onLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_7
    iput-wide v0, p0, LJ1/x;->k1:J

    iget-object p1, p0, LJ1/x;->e1:LI1/W;

    iget-object v0, p0, LJ1/x;->L1:LJ1/p;

    invoke-virtual {p1, v0}, LI1/W;->l(LJ1/p;)Z

    const/4 p1, 0x0

    iput-object p1, p0, LJ1/x;->c1:Lh2/a;

    invoke-virtual {p0}, LJ1/x;->N()V

    iget-object p1, p0, LJ1/x;->b1:LJ1/Z;

    if-eqz p1, :cond_34

    const-string p1, "AndroidOwner:viewLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_7 .. :try_end_1f} :catchall_2d

    :try_start_1f
    invoke-virtual {p0}, LJ1/x;->getAndroidViewsHandler$ui()LJ1/Z;

    move-result-object p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_29
    .catchall {:try_start_1f .. :try_end_29} :catchall_2f

    :try_start_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_34

    :catchall_2d
    move-exception p1

    goto :goto_38

    :catchall_2f
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_34
    .catchall {:try_start_29 .. :try_end_34} :catchall_2d

    :cond_34
    :goto_34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final onMeasure(II)V
    .registers 11

    iget-object v0, p0, LJ1/x;->e1:LI1/W;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v1

    invoke-virtual {p0, v1}, LJ1/x;->o(LI1/H;)V

    goto :goto_18

    :catchall_15
    move-exception p1

    goto/16 :goto_a7

    :cond_18
    :goto_18
    invoke-static {p1}, LJ1/x;->j(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, LJ1/x;->j(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {v3, v1, p1, p2}, Lu8/D0;->b(IIII)J

    move-result-wide p1

    iget-object v1, p0, LJ1/x;->c1:Lh2/a;

    if-nez v1, :cond_44

    new-instance v1, Lh2/a;

    invoke-direct {v1, p1, p2}, Lh2/a;-><init>(J)V

    iput-object v1, p0, LJ1/x;->c1:Lh2/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, LJ1/x;->d1:Z

    goto :goto_4f

    :cond_44
    iget-wide v1, v1, Lh2/a;->a:J

    invoke-static {v1, v2, p1, p2}, Lh2/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_4f

    const/4 v1, 0x1

    iput-boolean v1, p0, LJ1/x;->d1:Z

    :cond_4f
    :goto_4f
    invoke-virtual {v0, p1, p2}, LI1/W;->s(J)V

    invoke-virtual {v0}, LI1/W;->n()V

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object p1

    iget-object p1, p1, LI1/H;->L0:LI1/L;

    iget-object p1, p1, LI1/L;->p:LI1/Y;

    iget p1, p1, LG1/i0;->X:I

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object p2

    iget-object p2, p2, LI1/H;->L0:LI1/L;

    iget-object p2, p2, LI1/L;->p:LI1/Y;

    iget p2, p2, LG1/i0;->Y:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, LJ1/x;->b1:LJ1/Z;

    if-eqz p1, :cond_a3

    const-string p1, "AndroidOwner:androidViewMeasure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_75
    .catchall {:try_start_7 .. :try_end_75} :catchall_15

    :try_start_75
    invoke-virtual {p0}, LJ1/x;->getAndroidViewsHandler$ui()LJ1/Z;

    move-result-object p1

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object p2

    iget-object p2, p2, LI1/H;->L0:LI1/L;

    iget-object p2, p2, LI1/L;->p:LI1/Y;

    iget p2, p2, LG1/i0;->X:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v1

    iget-object v1, v1, LI1/H;->L0:LI1/L;

    iget-object v1, v1, LI1/L;->p:LI1/Y;

    iget v1, v1, LG1/i0;->Y:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_9a
    .catchall {:try_start_75 .. :try_end_9a} :catchall_9e

    :try_start_9a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_a3

    :catchall_9e
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_a3
    .catchall {:try_start_9a .. :try_end_a3} :catchall_15

    :cond_a3
    :goto_a3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_a7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .registers 14

    if-eqz p1, :cond_111

    const/4 p2, 0x1

    iget-object v0, p0, LJ1/x;->V0:Lj1/c;

    if-eqz v0, :cond_ac

    iget-object v1, v0, Lj1/c;->Y:LQ1/t;

    iget-object v1, v1, LQ1/t;->a:LI1/H;

    iget-object v2, v0, Lj1/c;->l0:Landroid/view/autofill/AutofillId;

    iget-object v3, v0, Lj1/c;->j0:Ljava/lang/String;

    iget-object v0, v0, Lj1/c;->i0:LR1/b;

    invoke-static {p1, v1, v2, v3, v0}, Lu8/Z4;->b(Landroid/view/ViewStructure;LI1/H;Landroid/view/autofill/AutofillId;Ljava/lang/String;LR1/b;)V

    sget-object v4, La0/N;->a:[Ljava/lang/Object;

    new-instance v4, La0/D;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, La0/D;-><init>(I)V

    invoke-virtual {v4, v1}, La0/D;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, La0/D;->a(Ljava/lang/Object;)V

    :cond_22
    invoke-virtual {v4}, La0/D;->i()Z

    move-result v1

    if-eqz v1, :cond_ac

    iget v1, v4, La0/D;->b:I

    sub-int/2addr v1, p2

    invoke-virtual {v4, v1}, La0/D;->k(I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type android.view.ViewStructure"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStructure;

    iget v5, v4, La0/D;->b:I

    sub-int/2addr v5, p2

    invoke-virtual {v4, v5}, La0/D;->k(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LI1/H;

    invoke-virtual {v5}, LI1/H;->n()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_4d
    if-ge v7, v6, :cond_22

    move-object v8, v5

    check-cast v8, LS0/b;

    invoke-virtual {v8, v7}, LS0/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI1/H;

    iget-boolean v9, v8, LI1/H;->V0:Z

    if-nez v9, :cond_a9

    invoke-virtual {v8}, LI1/H;->H()Z

    move-result v9

    if-eqz v9, :cond_a9

    invoke-virtual {v8}, LI1/H;->I()Z

    move-result v9

    if-nez v9, :cond_69

    goto :goto_a9

    :cond_69
    invoke-virtual {v8}, LI1/H;->x()LQ1/n;

    move-result-object v9

    if-eqz v9, :cond_a3

    iget-object v9, v9, LQ1/n;->X:La0/H;

    sget-object v10, LQ1/m;->g:LQ1/y;

    invoke-virtual {v9, v10}, La0/H;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_91

    sget-object v10, LQ1/m;->h:LQ1/y;

    invoke-virtual {v9, v10}, La0/H;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_91

    sget-object v10, LQ1/v;->r:LQ1/y;

    invoke-virtual {v9, v10}, La0/H;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_91

    sget-object v10, LQ1/v;->s:LQ1/y;

    invoke-virtual {v9, v10}, La0/H;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a3

    :cond_91
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v9

    invoke-static {v9, v8, v2, v3, v0}, Lu8/Z4;->b(Landroid/view/ViewStructure;LI1/H;Landroid/view/autofill/AutofillId;Ljava/lang/String;LR1/b;)V

    invoke-virtual {v4, v8}, La0/D;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, La0/D;->a(Ljava/lang/Object;)V

    goto :goto_a9

    :cond_a3
    invoke-virtual {v4, v8}, La0/D;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, La0/D;->a(Ljava/lang/Object;)V

    :cond_a9
    :goto_a9
    add-int/lit8 v7, v7, 0x1

    goto :goto_4d

    :cond_ac
    iget-object v0, p0, LJ1/x;->U0:Ld0/L0;

    if-eqz v0, :cond_111

    iget-object v1, v0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v1, Lj1/j;

    iget-object v2, v1, Lj1/j;->a:Ljava/util/LinkedHashMap;

    iget-object v1, v1, Lj1/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_bf

    goto :goto_111

    :cond_bf
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_d6

    goto :goto_111

    :cond_d6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10b

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v1, v0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v1, Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v1, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object v0, v0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, LJ1/x;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v3, v0, v1, v1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v1

    :cond_10b
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_111
    :goto_111
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .registers 5

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_3c

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3c

    :cond_1a
    invoke-virtual {p0}, LJ1/x;->getPointerIconService()LC1/w;

    move-result-object v0

    check-cast v0, LJ1/t;

    iget-object v0, v0, LJ1/t;->a:LC1/v;

    if-eqz v0, :cond_3c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, v0, LC1/a;

    if-eqz p2, :cond_35

    check-cast v0, LC1/a;

    iget p2, v0, LC1/a;->b:I

    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_35
    const/16 p2, 0x3e8

    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1

    :cond_3c
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1
.end method

.method public final onResume(Landroidx/lifecycle/x;)V
    .registers 6

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_d

    invoke-static {}, LJ1/L;->q()Z

    move-result p1

    invoke-virtual {p0, p1}, LJ1/x;->setShowLayoutBounds(Z)V

    :cond_d
    iget-object p1, p0, LJ1/x;->o0:LJ1/I0;

    if-eqz p1, :cond_56

    iget-object v0, p0, LJ1/x;->n0:LJ1/H0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, p1, LJ1/I0;->a:Lw5/h;

    iget-object v2, v1, Lw5/h;->X:Ljava/lang/Object;

    check-cast v2, Ld1/c;

    iget-boolean v3, v2, Ld1/c;->X:Z

    if-eqz v3, :cond_56

    iget-boolean v2, v2, Ld1/c;->Z:Z

    if-nez v2, :cond_56

    :try_start_24
    new-instance v2, LB1/b;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v3}, LB1/b;-><init>(Ljava/lang/Object;I)V

    check-cast v0, LJ1/v1;

    iget-object v0, v0, LJ1/v1;->X:LR0/o;

    invoke-virtual {v0, v2}, LR0/o;->s(LB1/b;)LR0/e;

    move-result-object v0
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_33} :catch_34

    goto :goto_4d

    :catch_34
    iget-object v0, v1, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Ld1/c;

    iget-boolean v1, v0, Ld1/c;->Y:Z

    if-eqz v1, :cond_3d

    goto :goto_4c

    :cond_3d
    iget-boolean v1, v0, Ld1/c;->Z:Z

    if-eqz v1, :cond_46

    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v1}, Le1/a;->a(Ljava/lang/String;)V

    :cond_46
    invoke-virtual {v0}, Ld1/c;->a()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld1/c;->Z:Z

    :goto_4c
    const/4 v0, 0x0

    :goto_4d
    iget-object v1, p1, LJ1/I0;->d:LR0/e;

    if-eqz v1, :cond_54

    invoke-interface {v1}, LR0/e;->cancel()V

    :cond_54
    iput-object v0, p1, LJ1/I0;->d:LR0/e;

    :cond_56
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .registers 3

    iget-boolean v0, p0, LJ1/x;->k0:Z

    if-eqz v0, :cond_19

    sget-object v0, Ln1/h;->a:[I

    if-eqz p1, :cond_10

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/4 p1, 0x0

    goto :goto_12

    :cond_d
    sget-object p1, Lh2/m;->Y:Lh2/m;

    goto :goto_12

    :cond_10
    sget-object p1, Lh2/m;->X:Lh2/m;

    :goto_12
    if-nez p1, :cond_16

    sget-object p1, Lh2/m;->X:Lh2/m;

    :cond_16
    invoke-direct {p0, p1}, LJ1/x;->setLayoutDirection(Lh2/m;)V

    :cond_19
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .registers 18

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_9b

    iget-object v5, p0, LJ1/x;->P1:LA8/j;

    if-eqz v5, :cond_9b

    invoke-virtual {p0}, LJ1/x;->getSemanticsOwner()LQ1/t;

    move-result-object p1

    invoke-virtual {p0}, LJ1/x;->getCoroutineContext()LUf/h;

    move-result-object v0

    new-instance v8, LS0/e;

    const/16 v1, 0x10

    new-array v1, v1, [LP1/l;

    invoke-direct {v8, v1}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p1}, LQ1/t;->a()LQ1/r;

    move-result-object p1

    new-instance v6, LP1/k;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v7, 0x1

    const-class v9, LS0/e;

    const-string v10, "add"

    const-string v11, "add(Ljava/lang/Object;)Z"

    invoke-direct/range {v6 .. v13}, LP1/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v1, 0x0

    invoke-static {p1, v1, v6}, Lu8/U6;->e(LQ1/r;ILP1/k;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lfg/k;

    sget-object v2, LP1/e;->Z:LP1/e;

    aput-object v2, p1, v1

    sget-object v1, LP1/e;->i0:LP1/e;

    aput-object v1, p1, v7

    new-instance v1, LN/a;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, LN/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, LS0/e;->r(Ljava/util/Comparator;)V

    iget p1, v8, LS0/e;->Z:I

    if-nez p1, :cond_4c

    const/4 p1, 0x0

    goto :goto_51

    :cond_4c
    sub-int/2addr p1, v7

    iget-object v1, v8, LS0/e;->X:[Ljava/lang/Object;

    aget-object p1, v1, p1

    :goto_51
    check-cast p1, LP1/l;

    if-nez p1, :cond_56

    goto :goto_9b

    :cond_56
    iget-object v3, p1, LP1/l;->c:Lh2/k;

    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v4

    new-instance v1, LP1/g;

    iget-object v2, p1, LP1/l;->a:LQ1/r;

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, LP1/g;-><init>(LQ1/r;Lh2/k;LJh/d;LA8/j;LJ1/x;)V

    iget-object p1, p1, LP1/l;->d:LI1/k0;

    invoke-static {p1}, LG1/B;->i(LG1/y;)LG1/y;

    move-result-object v0

    invoke-interface {v0, p1, v7}, LG1/y;->h0(LG1/y;Z)Lo1/b;

    move-result-object p1

    invoke-virtual {v3}, Lh2/k;->c()J

    move-result-wide v4

    invoke-static {p1}, Lu8/H0;->c(Lo1/b;)Lh2/k;

    move-result-object p1

    invoke-static {p1}, Lp1/F;->E(Lh2/k;)Landroid/graphics/Rect;

    move-result-object p1

    new-instance v0, Landroid/graphics/Point;

    const/16 v2, 0x20

    shr-long v7, v4, v2

    long-to-int v2, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-direct {v0, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p0, p1, v0, v1}, LP1/a;->m(LJ1/x;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object p1

    invoke-static {v3}, Lp1/F;->E(Lh2/k;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p1, v0}, LP1/a;->x(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    move-object/from16 v0, p3

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_9b
    :goto_9b
    return-void
.end method

.method public final onScrollChanged()V
    .registers 1

    invoke-virtual {p0}, LJ1/x;->N()V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/x;)V
    .registers 4

    iget-object p1, p0, LJ1/x;->o0:LJ1/I0;

    if-eqz p1, :cond_3b

    iget-object v0, p1, LJ1/I0;->a:Lw5/h;

    iget-object v0, v0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Ld1/c;

    iget-boolean v1, v0, Ld1/c;->X:Z

    if-eqz v1, :cond_1d

    iget-boolean v1, v0, Ld1/c;->Z:Z

    if-nez v1, :cond_1d

    iget-object v0, p1, LJ1/I0;->d:LR0/e;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LR0/e;->cancel()V

    :cond_19
    const/4 v0, 0x0

    iput-object v0, p1, LJ1/I0;->d:LR0/e;

    return-void

    :cond_1d
    iget-boolean p1, v0, Ld1/c;->Y:Z

    if-eqz p1, :cond_22

    goto :goto_3b

    :cond_22
    iget-boolean p1, v0, Ld1/c;->Z:Z

    if-nez p1, :cond_2b

    const-string p1, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    invoke-static {p1}, Le1/a;->a(Ljava/lang/String;)V

    :cond_2b
    iget-object p1, v0, Ld1/c;->i0:La0/H;

    invoke-virtual {p1}, La0/H;->i()Z

    move-result p1

    if-nez p1, :cond_38

    const-string p1, "Attempted to start retaining exited values with pending exited values"

    invoke-static {p1}, Le1/a;->a(Ljava/lang/String;)V

    :cond_38
    const/4 p1, 0x0

    iput-boolean p1, v0, Ld1/c;->Z:Z

    :cond_3b
    :goto_3b
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .registers 4

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_5

    :cond_4
    const/4 p1, 0x2

    :goto_5
    iget-object v0, p0, LJ1/x;->y1:Ly1/c;

    iget-object v0, v0, Ly1/c;->a:LR0/k0;

    new-instance v1, Ly1/a;

    invoke-direct {v1, p1}, Ly1/a;-><init>(I)V

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .registers 6

    iget-object v0, p0, LJ1/x;->I0:Lk1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_c

    return-void

    :cond_c
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v0, p1}, Lu8/k5;->a(Lk1/d;Landroid/util/LongSparseArray;)V

    return-void

    :cond_22
    iget-object v1, v0, Lk1/d;->X:LJ1/x;

    new-instance v2, LY3/D;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v0, p1}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ1/x;->N1:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_22

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_22

    invoke-static {}, LJ1/L;->q()Z

    move-result p1

    invoke-virtual {p0}, LJ1/x;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_22

    invoke-virtual {p0, p1}, LJ1/x;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object p1

    invoke-static {p1}, LJ1/x;->n(LI1/H;)V

    :cond_22
    return-void
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_25

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_25

    const/4 p1, 0x1

    return p1

    :cond_25
    const/4 p1, 0x0

    return p1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .registers 8

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    goto :goto_4a

    :cond_8
    invoke-static {p1}, Ln1/h;->d(I)Ln1/f;

    move-result-object p1

    if-eqz p1, :cond_11

    iget p1, p1, Ln1/f;->a:I

    goto :goto_12

    :cond_11
    const/4 p1, 0x7

    :goto_12
    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_1e

    invoke-static {p2}, Lp1/F;->J(Landroid/graphics/Rect;)Lo1/b;

    move-result-object p2

    goto :goto_1f

    :cond_1e
    move-object p2, v2

    :goto_1f
    new-instance v3, LJ1/u;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, LJ1/u;-><init>(II)V

    check-cast v0, Ln1/o;

    invoke-virtual {v0, p1, p2, v3}, Ln1/o;->f(ILo1/b;Lfg/k;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_34

    goto :goto_4a

    :cond_34
    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object p2

    new-instance v3, LJ1/u;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, LJ1/u;-><init>(II)V

    check-cast p2, Ln1/o;

    invoke-virtual {p2, p1, v2, v3}, Ln1/o;->f(ILo1/b;Lfg/k;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4b

    :goto_4a
    return v1

    :cond_4b
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_62

    if-ne p1, v1, :cond_54

    goto :goto_57

    :cond_54
    const/4 p2, 0x2

    if-ne p1, p2, :cond_62

    :goto_57
    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object p2

    check-cast p2, Ln1/o;

    invoke-virtual {p2, p1}, Ln1/o;->i(I)Z

    move-result p1

    return p1

    :cond_62
    const/4 p1, 0x0

    return p1
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    goto :goto_30

    :cond_8
    iget-object v0, p0, LJ1/x;->B1:Landroid/view/MotionEvent;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v2, v3, :cond_30

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_30

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_30

    const/4 p1, 0x0

    return p1

    :cond_30
    :goto_30
    return v1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .registers 4

    iget-object v0, p0, LJ1/x;->H0:LJ1/D;

    iput-wide p1, v0, LJ1/D;->m0:J

    return-void
.end method

.method public final setComposeViewContext(LJ1/p0;)V
    .registers 6

    invoke-virtual {p0}, LJ1/x;->getCoroutineContext()LUf/h;

    move-result-object v0

    iget-object v1, p1, LJ1/p0;->b:LR0/o;

    invoke-virtual {v1}, LR0/o;->j()LUf/h;

    move-result-object v1

    if-eq v0, v1, :cond_22

    invoke-virtual {p0}, LJ1/x;->getRoot()LI1/H;

    move-result-object v0

    invoke-virtual {v0}, LI1/H;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS0/b;

    invoke-virtual {v0}, LS0/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_22

    :cond_1d
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    invoke-static {v0}, LF1/a;->a(Ljava/lang/String;)V

    :cond_22
    :goto_22
    invoke-static {}, Lg1/r;->e()Lg1/f;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lg1/f;->e()Lfg/k;

    move-result-object v1

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x0

    :goto_2e
    invoke-static {v0}, Lg1/r;->h(Lg1/f;)Lg1/f;

    move-result-object v2

    :try_start_32
    invoke-direct {p0}, LJ1/x;->get_composeViewContext()LJ1/p0;

    move-result-object v3
    :try_end_36
    .catchall {:try_start_32 .. :try_end_36} :catchall_59

    invoke-static {v0, v2, v1}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    return-void

    :cond_40
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v3}, LJ1/p0;->b()V

    invoke-virtual {p1}, LJ1/p0;->c()V

    :cond_4c
    invoke-direct {p0, p1}, LJ1/x;->set_composeViewContext(LJ1/p0;)V

    iget-object p1, p1, LJ1/p0;->b:LR0/o;

    invoke-virtual {p1}, LR0/o;->j()LUf/h;

    move-result-object p1

    invoke-virtual {p0, p1}, LJ1/x;->setCoroutineContext(LUf/h;)V

    return-void

    :catchall_59
    move-exception p1

    invoke-static {v0, v2, v1}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    throw p1
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .registers 2

    iput-boolean p1, p0, LJ1/x;->O1:Z

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .registers 3

    iget-object v0, p0, LJ1/x;->S0:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$ui(Lk1/d;)V
    .registers 2

    iput-object p1, p0, LJ1/x;->I0:Lk1/d;

    return-void
.end method

.method public setCoroutineContext(LUf/h;)V
    .registers 2

    iput-object p1, p0, LJ1/x;->v0:LUf/h;

    return-void
.end method

.method public final setFrameEndScheduler$ui(LJ1/H0;)V
    .registers 2

    iput-object p1, p0, LJ1/x;->n0:LJ1/H0;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .registers 3

    iput-wide p1, p0, LJ1/x;->k1:J

    return-void
.end method

.method public final setOnReadyForComposition(Lfg/k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LJ1/x;->getDerivedIsAttached()Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, p0, LJ1/x;->O1:Z

    if-eqz v0, :cond_e

    goto :goto_11

    :cond_e
    iput-object p1, p0, LJ1/x;->p1:Lfg/k;

    return-void

    :cond_11
    :goto_11
    invoke-virtual {p0}, LJ1/x;->getComposeViewContext()LJ1/p0;

    move-result-object v0

    invoke-interface {p1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lz1/a;)V
    .registers 2

    iput-object p1, p0, LJ1/x;->l0:Lz1/a;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .registers 2

    iput-boolean p1, p0, LJ1/x;->a1:Z

    return-void
.end method

.method public setUncaughtExceptionHandler(LI1/A0;)V
    .registers 2

    iget-object p1, p0, LJ1/x;->e1:LI1/W;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(LI1/A0;)V
    .registers 2

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final t([F)V
    .registers 7

    invoke-virtual {p0}, LJ1/x;->E()V

    iget-object v0, p0, LJ1/x;->i1:[F

    invoke-static {p1, v0}, Lp1/L;->e([F[F)V

    iget-wide v0, p0, LJ1/x;->m1:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, LJ1/x;->m1:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, LJ1/x;->h1:[F

    invoke-static {v2}, Lp1/L;->d([F)V

    invoke-static {v2, v0, v1}, Lp1/L;->f([FFF)V

    invoke-static {p1, v2}, LJ1/L;->v([F[F)V

    return-void
.end method

.method public final u(J)J
    .registers 10

    invoke-virtual {p0}, LJ1/x;->E()V

    iget-object v0, p0, LJ1/x;->i1:[F

    invoke-static {p1, p2, v0}, Lp1/L;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, LJ1/x;->m1:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, LJ1/x;->m1:J

    and-long/2addr v5, v3

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v1, v0

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final v(Z)V
    .registers 4

    iget-object v0, p0, LJ1/x;->e1:LI1/W;

    iget-object v1, v0, LI1/W;->b:LA8/l;

    invoke-virtual {v1}, LA8/l;->D()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, LI1/W;->e:LG0/q;

    iget-object v1, v1, LG0/q;->Y:Ljava/lang/Object;

    check-cast v1, LS0/e;

    iget v1, v1, LS0/e;->Z:I

    if-eqz v1, :cond_15

    goto :goto_16

    :cond_15
    return-void

    :cond_16
    :goto_16
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_22

    :try_start_1d
    iget-object p1, p0, LJ1/x;->L1:LJ1/p;

    goto :goto_23

    :catchall_20
    move-exception p1

    goto :goto_48

    :cond_22
    const/4 p1, 0x0

    :goto_23
    invoke-virtual {v0, p1}, LI1/W;->l(LJ1/p;)Z

    move-result p1

    if-eqz p1, :cond_2c

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2c
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LI1/W;->b(Z)V

    invoke-virtual {p0}, LJ1/x;->getRectManager()LR1/b;

    move-result-object v0

    invoke-virtual {v0}, LR1/b;->a()V

    iget-boolean v0, p0, LJ1/x;->P0:Z

    if-eqz v0, :cond_44

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, LJ1/x;->P0:Z
    :try_end_44
    .catchall {:try_start_1d .. :try_end_44} :catchall_20

    :cond_44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final w(LI1/H;J)V
    .registers 6

    iget-object v0, p0, LJ1/x;->e1:LI1/W;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v0, p1, p2, p3}, LI1/W;->m(LI1/H;J)V

    iget-object p1, v0, LI1/W;->b:LA8/l;

    invoke-virtual {p1}, LA8/l;->D()Z

    move-result p1

    if-nez p1, :cond_2d

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LI1/W;->b(Z)V

    invoke-virtual {p0}, LJ1/x;->getRectManager()LR1/b;

    move-result-object p2

    invoke-virtual {p2}, LR1/b;->a()V

    iget-boolean p2, p0, LJ1/x;->P0:Z

    if-eqz p2, :cond_2d

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, LJ1/x;->P0:Z
    :try_end_2a
    .catchall {:try_start_7 .. :try_end_2a} :catchall_2b

    goto :goto_2d

    :catchall_2b
    move-exception p1

    goto :goto_31

    :cond_2d
    :goto_2d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final x(I)Z
    .registers 9

    const/4 v0, 0x7

    if-ne p1, v0, :cond_4

    goto :goto_69

    :cond_4
    const/16 v0, 0x8

    if-ne p1, v0, :cond_9

    goto :goto_69

    :cond_9
    invoke-static {p1}, Ln1/h;->c(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Invalid focus direction"

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v2

    check-cast v2, Ln1/o;

    invoke-virtual {v2}, Ln1/o;->g()Ln1/B;

    move-result-object v2

    if-eqz v2, :cond_70

    invoke-static {p1}, Ln1/h;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6b

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v2}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    iget-object v1, v1, LI1/H;->t0:Lk2/z;

    const/4 v2, 0x0

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lk2/i;->getInteropView()Landroid/view/View;

    move-result-object v1

    goto :goto_3a

    :cond_39
    move-object v1, v2

    :goto_3a
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5d

    if-eqz v1, :cond_5d

    invoke-static {v1, p1}, LJ1/L;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5d

    goto :goto_5e

    :cond_5d
    move-object p1, v2

    :goto_5e
    if-eqz p1, :cond_69

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v2}, Ln1/h;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_69
    :goto_69
    const/4 p1, 0x0

    return p1

    :cond_6b
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->e(Ljava/lang/String;)LDi/o;

    move-result-object p1

    throw p1

    :cond_70
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_78
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->e(Ljava/lang/String;)LDi/o;

    move-result-object p1

    throw p1
.end method

.method public final y(LI1/s0;Z)V
    .registers 4

    iget-object v0, p0, LJ1/x;->M0:La0/D;

    if-nez p2, :cond_13

    iget-boolean p2, p0, LJ1/x;->O0:Z

    if-nez p2, :cond_12

    invoke-virtual {v0, p1}, La0/D;->j(Ljava/lang/Object;)Z

    iget-object p2, p0, LJ1/x;->N0:La0/D;

    if-eqz p2, :cond_12

    invoke-virtual {p2, p1}, La0/D;->j(Ljava/lang/Object;)Z

    :cond_12
    return-void

    :cond_13
    iget-boolean p2, p0, LJ1/x;->O0:Z

    if-nez p2, :cond_1b

    invoke-virtual {v0, p1}, La0/D;->a(Ljava/lang/Object;)V

    return-void

    :cond_1b
    iget-object p2, p0, LJ1/x;->N0:La0/D;

    if-nez p2, :cond_26

    new-instance p2, La0/D;

    invoke-direct {p2}, La0/D;-><init>()V

    iput-object p2, p0, LJ1/x;->N0:La0/D;

    :cond_26
    invoke-virtual {p2, p1}, La0/D;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .registers 11

    iget-boolean v0, p0, LJ1/x;->W0:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4a

    invoke-virtual {p0}, LJ1/x;->getSnapshotObserver()LI1/v0;

    move-result-object v0

    iget-object v0, v0, LI1/v0;->a:Lg1/v;

    iget-object v3, v0, Lg1/v;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_f
    iget-object v0, v0, Lg1/v;->f:LS0/e;

    iget v4, v0, LS0/e;->Z:I

    move v5, v2

    move v6, v5

    :goto_15
    if-ge v5, v4, :cond_3b

    iget-object v7, v0, LS0/e;->X:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, Lg1/u;

    invoke-virtual {v7}, Lg1/u;->d()V

    iget-object v7, v7, Lg1/u;->f:La0/H;

    invoke-virtual {v7}, La0/H;->j()Z

    move-result v7

    if-nez v7, :cond_2b

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_2b
    if-lez v6, :cond_38

    iget-object v7, v0, LS0/e;->X:[Ljava/lang/Object;

    sub-int v8, v5, v6

    aget-object v9, v7, v5

    aput-object v9, v7, v8

    goto :goto_38

    :catchall_36
    move-exception v0

    goto :goto_48

    :cond_38
    :goto_38
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_3b
    iget-object v5, v0, LS0/e;->X:[Ljava/lang/Object;

    sub-int v6, v4, v6

    invoke-static {v5, v6, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v6, v0, LS0/e;->Z:I
    :try_end_44
    .catchall {:try_start_f .. :try_end_44} :catchall_36

    monitor-exit v3

    iput-boolean v2, p0, LJ1/x;->W0:Z

    goto :goto_4a

    :goto_48
    monitor-exit v3

    throw v0

    :cond_4a
    :goto_4a
    iget-object v0, p0, LJ1/x;->b1:LJ1/Z;

    if-eqz v0, :cond_51

    invoke-static {v0}, LJ1/x;->i(Landroid/view/ViewGroup;)V

    :cond_51
    iget-object v0, p0, LJ1/x;->V0:Lj1/c;

    if-eqz v0, :cond_71

    iget-object v3, v0, Lj1/c;->m0:La0/x;

    iget v4, v3, La0/x;->d:I

    if-nez v4, :cond_6a

    iget-boolean v4, v0, Lj1/c;->n0:Z

    if-eqz v4, :cond_6a

    iget-object v4, v0, Lj1/c;->X:LW6/z;

    iget-object v4, v4, LW6/z;->Y:Ljava/lang/Object;

    check-cast v4, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v2, v0, Lj1/c;->n0:Z

    :cond_6a
    iget v3, v3, La0/x;->d:I

    if-eqz v3, :cond_71

    const/4 v3, 0x1

    iput-boolean v3, v0, Lj1/c;->n0:Z

    :cond_71
    :goto_71
    iget-object v0, p0, LJ1/x;->E1:La0/D;

    invoke-virtual {v0}, La0/D;->i()Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v0, p0, LJ1/x;->E1:La0/D;

    invoke-virtual {v0, v2}, La0/D;->f(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a3

    iget-object v0, p0, LJ1/x;->E1:La0/D;

    iget v0, v0, La0/D;->b:I

    move v3, v2

    :goto_86
    if-ge v3, v0, :cond_9d

    iget-object v4, p0, LJ1/x;->E1:La0/D;

    invoke-virtual {v4, v3}, La0/D;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfg/a;

    iget-object v5, p0, LJ1/x;->E1:La0/D;

    invoke-virtual {v5, v3, v1}, La0/D;->n(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_9a

    invoke-interface {v4}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_9a
    add-int/lit8 v3, v3, 0x1

    goto :goto_86

    :cond_9d
    iget-object v3, p0, LJ1/x;->E1:La0/D;

    invoke-virtual {v3, v2, v0}, La0/D;->l(II)V

    goto :goto_71

    :cond_a3
    return-void
.end method
