###### Class Z4.d0 (Z4.d0)
.class public LZ4/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/u;
.implements Lk5/b;
.implements Lcom/google/android/gms/internal/clearcut/e;
.implements Lf1/k;
.implements LP7/n;
.implements Ll5/f;
.implements Llh/a;
.implements Llh/c;
.implements LG8/c;
.implements LXh/e;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    sparse-switch p1, :sswitch_data_32

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 9
    new-instance p1, La0/e;

    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    .line 11
    iput-object p1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_1f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, LD1/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LD1/d;-><init>(I)V

    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 17
    new-instance p1, LD1/d;

    invoke-direct {p1, v0}, LD1/d;-><init>(I)V

    iput-object p1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void

    :sswitch_data_32
    .sparse-switch
        0x12 -> :sswitch_1f
        0x15 -> :sswitch_16
    .end sparse-switch
.end method

.method public constructor <init>(ILq2/f;)V
    .registers 4

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p2, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 61
    const-string p2, "top"

    if-eqz p1, :cond_16

    const/4 v0, 0x1

    if-eq p1, v0, :cond_14

    .line 62
    const-string p1, "CCL"

    const-string v0, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    .line 63
    :cond_14
    const-string p2, "bottom"

    .line 64
    :cond_16
    :goto_16
    iput-object p2, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZ1/D;)V
    .registers 3

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 83
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZ4/c0;)V
    .registers 3

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 67
    new-instance p1, LZ4/b0;

    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 69
    iput v0, p1, LZ4/b0;->a:I

    .line 70
    iput-object p1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZg/l;)V
    .registers 3

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iget-object p1, p1, LZg/l;->X:LZg/i;

    .line 76
    iget-object p1, p1, LZg/i;->a:LZg/B;

    .line 77
    invoke-virtual {p1}, LZg/B;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, LZg/H;

    invoke-virtual {p1}, LZg/H;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 78
    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iput-object p1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    :cond_21
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/web2native/w0;)V
    .registers 4

    const-string v0, "dataObject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    iput-object p2, p0, LZ4/d0;->Y:Ljava/lang/Object;

    .line 53
    iget-object p1, p2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 55
    iget-object v0, p2, Lcom/web2native/w0;->a:Landroid/app/Activity;

    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object p1

    .line 57
    iput-object p1, p2, Lcom/web2native/w0;->q0:Landroidx/core/view/WindowInsetsControllerCompat;

    .line 58
    invoke-virtual {p0}, LZ4/d0;->A()V

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .registers 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/y;Lcom/web2native/w0;Lfg/a;Lfg/a;Lfg/a;Lcom/web2native/o;Z)V
    .registers 18

    move-object/from16 v0, p6

    const-string v1, "dataObject"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "biometricAuthConfig"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p2, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 23
    new-instance v2, LSc/b;

    .line 24
    iget-boolean p2, v0, Lcom/web2native/o;->a:Z

    .line 25
    iget-object v1, v0, Lcom/web2native/o;->c:Ljava/util/List;

    .line 26
    iget-boolean v3, v0, Lcom/web2native/o;->b:Z

    .line 27
    iget-object v0, v0, Lcom/web2native/o;->d:Ljava/lang/Boolean;

    .line 28
    new-instance v7, LSc/c;

    invoke-direct {v7, p2, v3, v1, v0}, LSc/c;-><init>(ZZLjava/util/List;Ljava/lang/Boolean;)V

    .line 29
    new-instance v9, Lcom/web2native/n;

    move/from16 v8, p7

    invoke-direct {v9, v8, p0}, Lcom/web2native/n;-><init>(ZLZ4/d0;)V

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 30
    invoke-direct/range {v2 .. v9}, LSc/b;-><init>(Landroidx/fragment/app/y;Lfg/a;Lfg/a;Lfg/a;LSc/c;ZLcom/web2native/n;)V

    iput-object v2, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/D;Lk5/b;)V
    .registers 4

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    const-string v0, "actual"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    iput-object p2, p0, LZ4/d0;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/web2native/MainActivity;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 3
    new-instance p1, Lcom/web2native/C;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/web2native/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/web2native/w0;I)V
    .registers 7

    packed-switch p2, :pswitch_data_60

    const-string p2, "dataObject"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 33
    iget-object p2, p1, Lcom/web2native/w0;->b:Ll/j;

    .line 34
    iget-object v0, p1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    .line 35
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 36
    iget-object p1, p1, LGc/o;->M0:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    .line 37
    :goto_1b
    new-instance v1, LA6/e;

    .line 38
    new-instance v2, Lcom/web2native/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/web2native/a;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-direct {v1, p2, v0, v2, p1}, LA6/e;-><init>(Ll/j;Lcom/web2native/MainActivity;Lcom/web2native/a;Ljava/lang/Boolean;)V

    iput-object v1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void

    .line 40
    :pswitch_29
    const-string p2, "dataObjects"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 42
    new-instance p1, Lrd/d;

    invoke-direct {p1}, Lrd/d;-><init>()V

    iput-object p1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void

    .line 43
    :pswitch_3b
    const-string p2, "dataObjects"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 45
    new-instance p1, Lod/o;

    invoke-direct {p1}, Lod/o;-><init>()V

    iput-object p1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void

    .line 46
    :pswitch_4d
    const-string p2, "dataObject"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 48
    new-instance p1, Lid/H;

    invoke-direct {p1}, Lid/H;-><init>()V

    iput-object p1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_60
    .packed-switch 0xc
        :pswitch_4d
        :pswitch_3b
        :pswitch_29
    .end packed-switch
.end method

.method public constructor <init>(Lfg/k;)V
    .registers 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    iput-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    iput-object p2, p0, LZ4/d0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvg/y;Ld0/L0;Lkh/a;)V
    .registers 5

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p3, p0, LZ4/d0;->X:Ljava/lang/Object;

    .line 6
    new-instance p3, LY5/j;

    invoke-direct {p3, p1, p2}, LY5/j;-><init>(Lvg/y;Ld0/L0;)V

    iput-object p3, p0, LZ4/d0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static I(LZ4/d0;Lm2/c;FI)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    int-to-float p2, v0

    :cond_6
    int-to-float p3, v0

    invoke-virtual {p0, p1, p2, p3}, LZ4/d0;->H(Lm2/c;FF)V

    return-void
.end method

.method public static final w(LZ4/d0;)V
    .registers 4

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->b()Lcom/web2native/m0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/web2native/m0;->a()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->v1:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_1e

    :cond_1d
    return-void

    :cond_1e
    :goto_1e
    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v1, Lcom/web2native/X;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/web2native/X;-><init>(LZ4/d0;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A()V
    .registers 6

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->b()Lcom/web2native/m0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/web2native/m0;->a()Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->v1:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_3e

    :cond_1d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_62

    iget-object v2, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_62

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_62

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/j;->f(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_3e
    :goto_3e
    iget-object v1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v2, Lcom/web2native/X;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/web2native/X;-><init>(LZ4/d0;I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v1, :cond_62

    iget-object v1, v1, LGd/c;->g:Landroidx/lifecycle/J;

    if-eqz v1, :cond_62

    iget-object v0, v0, Lcom/web2native/w0;->b:Ll/j;

    new-instance v2, Lcom/web2native/Y;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/web2native/Y;-><init>(LZ4/d0;I)V

    new-instance v3, LAd/p;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, LAd/p;-><init>(ILfg/k;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_62
    return-void
.end method

.method public B()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public C(IIII)Landroid/view/View;
    .registers 14

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, LZ4/b0;

    iget-object v1, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v1, LZ4/c0;

    invoke-interface {v1}, LZ4/c0;->p()I

    move-result v2

    invoke-interface {v1}, LZ4/c0;->w()I

    move-result v3

    if-le p2, p1, :cond_14

    const/4 v4, 0x1

    goto :goto_15

    :cond_14
    const/4 v4, -0x1

    :goto_15
    const/4 v5, 0x0

    :goto_16
    if-eq p1, p2, :cond_44

    invoke-interface {v1, p1}, LZ4/c0;->J(I)Landroid/view/View;

    move-result-object v6

    invoke-interface {v1, v6}, LZ4/c0;->h(Landroid/view/View;)I

    move-result v7

    invoke-interface {v1, v6}, LZ4/c0;->L(Landroid/view/View;)I

    move-result v8

    iput v2, v0, LZ4/b0;->b:I

    iput v3, v0, LZ4/b0;->c:I

    iput v7, v0, LZ4/b0;->d:I

    iput v8, v0, LZ4/b0;->e:I

    if-eqz p3, :cond_37

    iput p3, v0, LZ4/b0;->a:I

    invoke-virtual {v0}, LZ4/b0;->a()Z

    move-result v7

    if-eqz v7, :cond_37

    return-object v6

    :cond_37
    if-eqz p4, :cond_42

    iput p4, v0, LZ4/b0;->a:I

    invoke-virtual {v0}, LZ4/b0;->a()Z

    move-result v7

    if-eqz v7, :cond_42

    move-object v5, v6

    :cond_42
    add-int/2addr p1, v4

    goto :goto_16

    :cond_44
    return-object v5
.end method

.method public varargs D([Ljava/lang/Object;)La4/n;
    .registers 6

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_13

    :goto_11
    move-object v1, v2

    goto :goto_32

    :catchall_13
    move-exception p1

    goto :goto_45

    :cond_15
    :try_start_15
    iget-object v1, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v1, LZ1/D;

    invoke-virtual {v1}, LZ1/D;->a()Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_1d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_1d} :catch_28
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1d} :catch_1f
    .catchall {:try_start_15 .. :try_end_1d} :catchall_13

    :try_start_1d
    monitor-exit v0

    goto :goto_32

    :catch_1f
    move-exception p1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating extension"

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_28
    iget-object v1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_1d .. :try_end_31} :catchall_13

    goto :goto_11

    :goto_32
    if-nez v1, :cond_35

    return-object v2

    :cond_35
    :try_start_35
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La4/n;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3b} :catch_3c

    return-object p1

    :catch_3c
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected error creating extractor"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_45
    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_13

    throw p1
.end method

.method public E()F
    .registers 2

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Lod/o;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lod/o;->k:LR0/k0;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public F()V
    .registers 5

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, LA6/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LEh/N;->a:LLh/e;

    sget-object v1, LLh/d;->X:LLh/d;

    invoke-static {v1}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v1

    new-instance v2, LUc/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LUc/e;-><init>(LA6/e;LUf/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public G(Landroid/view/View;)Z
    .registers 7

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, LZ4/b0;

    iget-object v1, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v1, LZ4/c0;

    invoke-interface {v1}, LZ4/c0;->p()I

    move-result v2

    invoke-interface {v1}, LZ4/c0;->w()I

    move-result v3

    invoke-interface {v1, p1}, LZ4/c0;->h(Landroid/view/View;)I

    move-result v4

    invoke-interface {v1, p1}, LZ4/c0;->L(Landroid/view/View;)I

    move-result p1

    iput v2, v0, LZ4/b0;->b:I

    iput v3, v0, LZ4/b0;->c:I

    iput v4, v0, LZ4/b0;->d:I

    iput p1, v0, LZ4/b0;->e:I

    const/16 p1, 0x6003

    iput p1, v0, LZ4/b0;->a:I

    invoke-virtual {v0}, LZ4/b0;->a()Z

    move-result p1

    return p1
.end method

.method public H(Lm2/c;FF)V
    .registers 7

    iget v0, p1, Lm2/c;->b:I

    const-string v1, "top"

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    if-eq v0, v2, :cond_11

    const-string v0, "CCL"

    const-string v2, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    :cond_11
    const-string v1, "bottom"

    :cond_13
    :goto_13
    new-instance v0, Lq2/a;

    const/4 v2, 0x0

    new-array v2, v2, [C

    invoke-direct {v0, v2}, Lq2/b;-><init>([C)V

    iget-object p1, p1, Lm2/c;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lq2/h;->p(Ljava/lang/String;)Lq2/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq2/b;->p(Lq2/c;)V

    invoke-static {v1}, Lq2/h;->p(Ljava/lang/String;)Lq2/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq2/b;->p(Lq2/c;)V

    new-instance p1, Lq2/e;

    invoke-direct {p1, p2}, Lq2/e;-><init>(F)V

    invoke-virtual {v0, p1}, Lq2/b;->p(Lq2/c;)V

    new-instance p1, Lq2/e;

    invoke-direct {p1, p3}, Lq2/e;-><init>(F)V

    invoke-virtual {v0, p1}, Lq2/b;->p(Lq2/c;)V

    iget-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast p1, Lq2/f;

    iget-object p2, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lq2/b;->G(Ljava/lang/String;Lq2/c;)V

    return-void
.end method

.method public J(LTg/h;LVg/f;)Lwg/c;
    .registers 4

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, LY5/j;

    invoke-virtual {v0, p1, p2}, LY5/j;->p(LTg/h;LVg/f;)Lwg/c;

    move-result-object p1

    return-object p1
.end method

.method public K()V
    .registers 6

    iget-object v0, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/FileChannel;

    if-eqz v1, :cond_b

    goto :goto_2c

    :cond_b
    :try_start_b
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_1c

    :catchall_1a
    move-exception v1

    goto :goto_2d

    :cond_1c
    :goto_1c
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_2c
    .catchall {:try_start_b .. :try_end_2c} :catchall_1a

    :cond_2c
    :goto_2c
    return-void

    :goto_2d
    iget-object v2, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/FileChannel;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_36
    const/4 v2, 0x0

    iput-object v2, p0, LZ4/d0;->Y:Ljava/lang/Object;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unable to lock file: \'"

    const-string v4, "\'."

    invoke-static {v3, v0, v4}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public L(ILI3/J;)V
    .registers 11

    iget-object v0, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    :goto_4
    iget-object v1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_87

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/m;

    iget v1, v1, LZg/m;->X:I

    if-ge v1, p1, :cond_87

    iget-object v1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/m;

    iget-object v2, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LZg/i;->c:LZg/i;

    iget-object v3, v1, LZg/m;->Y:LZg/O;

    iget v4, v1, LZg/m;->X:I

    iget-boolean v1, v1, LZg/m;->Z:Z

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-eqz v1, :cond_5b

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LZg/O;->j0:LZg/L;

    if-ne v3, v7, :cond_52

    check-cast v2, LZg/b;

    invoke-virtual {p2, v4, v6}, LI3/J;->p0(II)V

    invoke-virtual {v2, p2}, LZg/b;->d(LI3/J;)V

    invoke-virtual {p2, v4, v5}, LI3/J;->p0(II)V

    goto :goto_38

    :cond_52
    iget v7, v3, LZg/O;->Y:I

    invoke-virtual {p2, v4, v7}, LI3/J;->p0(II)V

    invoke-static {p2, v3, v2}, LZg/i;->k(LI3/J;LZg/O;Ljava/lang/Object;)V

    goto :goto_38

    :cond_5b
    sget-object v1, LZg/O;->j0:LZg/L;

    if-ne v3, v1, :cond_6b

    check-cast v2, LZg/b;

    invoke-virtual {p2, v4, v6}, LI3/J;->p0(II)V

    invoke-virtual {v2, p2}, LZg/b;->d(LI3/J;)V

    invoke-virtual {p2, v4, v5}, LI3/J;->p0(II)V

    goto :goto_73

    :cond_6b
    iget v1, v3, LZg/O;->Y:I

    invoke-virtual {p2, v4, v1}, LI3/J;->p0(II)V

    invoke-static {p2, v3, v2}, LZg/i;->k(LI3/J;LZg/O;Ljava/lang/Object;)V

    :cond_73
    :goto_73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iput-object v1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    goto :goto_4

    :cond_82
    const/4 v1, 0x0

    iput-object v1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_87
    return-void
.end method

.method public O(Landroid/view/View;LP2/G0;)LP2/G0;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v3, LF3/t;

    iget-object v4, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v4, LFg/h;

    iget v5, v4, LFg/h;->a:I

    iget v6, v4, LFg/h;->b:I

    iget v4, v4, LFg/h;->c:I

    iget-object v7, v2, LP2/G0;->a:LP2/D0;

    const/16 v8, 0x207

    invoke-virtual {v7, v8}, LP2/D0;->i(I)LF2/c;

    move-result-object v8

    const/16 v9, 0x20

    invoke-virtual {v7, v9}, LP2/D0;->i(I)LF2/c;

    move-result-object v7

    iget-object v9, v3, LF3/t;->Z:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v10, v8, LF2/c;->b:I

    iget v11, v8, LF2/c;->c:I

    iget v12, v8, LF2/c;->a:I

    iput v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v10

    const/4 v14, 0x1

    if-ne v10, v14, :cond_37

    move v10, v14

    goto :goto_38

    :cond_37
    const/4 v10, 0x0

    :goto_38
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v17

    iget-boolean v13, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    if-eqz v13, :cond_4f

    invoke-virtual {v2}, LP2/G0;->a()I

    move-result v15

    iput v15, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    add-int/2addr v15, v4

    :cond_4f
    iget-boolean v4, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    if-eqz v4, :cond_5a

    if-eqz v10, :cond_57

    move v4, v6

    goto :goto_58

    :cond_57
    move v4, v5

    :goto_58
    add-int v16, v4, v12

    :cond_5a
    move/from16 v4, v16

    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    if-eqz v14, :cond_66

    if-eqz v10, :cond_63

    goto :goto_64

    :cond_63
    move v5, v6

    :goto_64
    add-int v17, v5, v11

    :cond_66
    move/from16 v5, v17

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    if-eqz v10, :cond_7b

    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v10, v12, :cond_7b

    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/16 v18, 0x1

    goto :goto_7d

    :cond_7b
    const/16 v18, 0x0

    :goto_7d
    iget-boolean v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    if-eqz v10, :cond_89

    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v10, v11, :cond_89

    iput v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/16 v18, 0x1

    :cond_89
    iget-boolean v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    if-eqz v10, :cond_97

    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v8, v8, LF2/c;->b:I

    if-eq v10, v8, :cond_97

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v14, 0x1

    goto :goto_99

    :cond_97
    move/from16 v14, v18

    :goto_99
    if-eqz v14, :cond_9e

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9e
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v1, v4, v6, v5, v15}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v1, v3, LF3/t;->Y:Z

    if-eqz v1, :cond_ad

    iget v3, v7, LF2/c;->d:I

    iput v3, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    :cond_ad
    if-nez v13, :cond_b3

    if-eqz v1, :cond_b2

    goto :goto_b3

    :cond_b2
    return-object v2

    :cond_b3
    :goto_b3
    invoke-virtual {v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I()V

    return-object v2
.end method

.method public a()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/clearcut/b;

    iget-object v1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/clearcut/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "gms:phenotype:phenotype_flag:debug_disable_caching"

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/b;->d()Z

    move-result v3

    if-eqz v3, :cond_24

    new-instance v3, LC/b;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, LC/b;-><init>(Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/clearcut/b;->b(Lcom/google/android/gms/internal/clearcut/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_25

    :cond_24
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_2c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/clearcut/a;->a()Ljava/util/HashMap;

    move-result-object v2

    goto :goto_2e

    :cond_2c
    iget-object v2, v1, Lcom/google/android/gms/internal/clearcut/a;->e:Ljava/util/HashMap;

    :goto_2e
    if-nez v2, :cond_44

    iget-object v3, v1, Lcom/google/android/gms/internal/clearcut/a;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_33
    iget-object v2, v1, Lcom/google/android/gms/internal/clearcut/a;->e:Ljava/util/HashMap;

    if-nez v2, :cond_40

    invoke-virtual {v1}, Lcom/google/android/gms/internal/clearcut/a;->a()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/clearcut/a;->e:Ljava/util/HashMap;

    goto :goto_40

    :catchall_3e
    move-exception v0

    goto :goto_42

    :cond_40
    :goto_40
    monitor-exit v3

    goto :goto_44

    :goto_42
    monitor-exit v3
    :try_end_43
    .catchall {:try_start_33 .. :try_end_43} :catchall_3e

    throw v0

    :cond_44
    :goto_44
    if-eqz v2, :cond_47

    goto :goto_49

    :cond_47
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_49
    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/b;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Lj8/a;

    check-cast p2, LG8/i;

    check-cast p1, Lj8/j;

    new-instance v1, Lj8/b;

    invoke-direct {v1, v0, p2}, Lj8/b;-><init>(Lj8/a;LG8/i;)V

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lj8/k;

    iget-object p2, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    new-instance v0, LO7/h;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v2, v3, v4}, LO7/h;-><init>(IIIZ)V

    new-instance v2, LO7/g;

    invoke-direct {v2, v0, v3}, LO7/g;-><init>(LO7/h;Z)V

    iput-boolean v3, v2, LO7/g;->Z:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/P2;->A1()Landroid/os/Parcel;

    move-result-object v0

    sget v3, Lj8/g;->a:I

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v0, p2}, Lj8/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, v2}, Lj8/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v0, v4}, Lcom/google/android/gms/internal/measurement/P2;->B1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public b(Lbi/n;Ljava/io/IOException;)V
    .registers 5

    iget-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast p1, Lni/e;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p2, v0, v1}, Lni/e;->c(Lni/e;Ljava/lang/Exception;LXh/C;I)V

    return-void
.end method

.method public c(Lf1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Lfg/n;

    invoke-interface {v0, p1, p2}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(LK9/e;LZg/b;I)Ljava/util/List;
    .registers 6

    iget-object v0, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Lkh/a;

    const-string v1, "proto"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kind"

    invoke-static {p3, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    instance-of v1, p2, LTg/n;

    if-eqz v1, :cond_1d

    check-cast p2, LTg/n;

    iget-object p3, v0, Lkh/a;->b:LZg/n;

    invoke-virtual {p2, p3}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_65

    :cond_1d
    instance-of v1, p2, LTg/A;

    if-eqz v1, :cond_2c

    check-cast p2, LTg/A;

    iget-object p3, v0, Lkh/a;->d:LZg/n;

    invoke-virtual {p2, p3}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_65

    :cond_2c
    instance-of v1, p2, LTg/I;

    if-eqz v1, :cond_93

    invoke-static {p3}, Ly/p;->l(I)I

    move-result p3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_5b

    const/4 v1, 0x2

    if-eq p3, v1, :cond_50

    const/4 v1, 0x3

    if-ne p3, v1, :cond_48

    check-cast p2, LTg/I;

    iget-object p3, v0, Lkh/a;->g:LZg/n;

    invoke-virtual {p2, p3}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_65

    :cond_48
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unsupported callable kind with property proto"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_50
    check-cast p2, LTg/I;

    iget-object p3, v0, Lkh/a;->f:LZg/n;

    invoke-virtual {p2, p3}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_65

    :cond_5b
    check-cast p2, LTg/I;

    iget-object p3, v0, Lkh/a;->e:LZg/n;

    invoke-virtual {p2, p3}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    :goto_65
    if-nez p2, :cond_69

    sget-object p2, LQf/s;->X:LQf/s;

    :cond_69
    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTg/h;

    iget-object v1, p1, LK9/e;->b:Ljava/lang/Object;

    check-cast v1, LVg/f;

    invoke-virtual {p0, v0, v1}, LZ4/d0;->J(LTg/h;LVg/f;)Lwg/c;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_92
    return-object p3

    :cond_93
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unknown message: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(LK9/e;LTg/I;)Ljava/util/List;
    .registers 6

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast p2, Lkh/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LQf/s;->X:LQf/s;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTg/h;

    iget-object v2, p1, LK9/e;->b:Ljava/lang/Object;

    check-cast v2, LVg/f;

    invoke-virtual {p0, v1, v2}, LZ4/d0;->J(LTg/h;LVg/f;)Lwg/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_37
    return-object v0
.end method

.method public g(LK9/e;LTg/v;)Ljava/util/List;
    .registers 6

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Lkh/a;

    iget-object v0, v0, Lkh/a;->h:LZg/n;

    invoke-virtual {p2, v0}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_15

    sget-object p2, LQf/s;->X:LQf/s;

    :cond_15
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_26
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTg/h;

    iget-object v2, p1, LK9/e;->b:Ljava/lang/Object;

    check-cast v2, LVg/f;

    invoke-virtual {p0, v1, v2}, LZ4/d0;->J(LTg/h;LVg/f;)Lwg/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3e
    return-object v0
.end method

.method public h(LK9/e;LZg/b;I)Ljava/util/List;
    .registers 6

    iget-object v0, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Lkh/a;

    const-string v1, "proto"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kind"

    invoke-static {p3, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    instance-of v1, p2, LTg/A;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_55

    :cond_16
    instance-of v1, p2, LTg/I;

    if-eqz v1, :cond_81

    invoke-static {p3}, Ly/p;->l(I)I

    move-result p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_52

    const/4 v1, 0x2

    if-eq p2, v1, :cond_52

    const/4 v1, 0x3

    if-ne p2, v1, :cond_28

    goto :goto_52

    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 p2, 0x1

    if-eq p3, p2, :cond_42

    const/4 p2, 0x2

    if-eq p3, p2, :cond_3f

    const/4 p2, 0x3

    if-eq p3, p2, :cond_3c

    const/4 p2, 0x4

    if-eq p3, p2, :cond_39

    const-string p2, "null"

    goto :goto_44

    :cond_39
    const-string p2, "PROPERTY_SETTER"

    goto :goto_44

    :cond_3c
    const-string p2, "PROPERTY_GETTER"

    goto :goto_44

    :cond_3f
    const-string p2, "PROPERTY"

    goto :goto_44

    :cond_42
    const-string p2, "FUNCTION"

    :goto_44
    const-string p3, "Unsupported callable kind with property proto for receiver annotations: "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_52
    :goto_52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_55
    sget-object p2, LQf/s;->X:LQf/s;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_68
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTg/h;

    iget-object v1, p1, LK9/e;->b:Ljava/lang/Object;

    check-cast v1, LVg/f;

    invoke-virtual {p0, v0, v1}, LZ4/d0;->J(LTg/h;LVg/f;)Lwg/c;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_68

    :cond_80
    return-object p3

    :cond_81
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unknown message: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(LK9/e;LTg/I;Lph/v;)Ljava/lang/Object;
    .registers 5

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Lkh/a;

    iget-object v0, v0, Lkh/a;->i:LZg/n;

    invoke-static {p2, v0}, Lv8/B2;->c(LZg/l;LZg/n;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LTg/e;

    if-nez p2, :cond_15

    const/4 p1, 0x0

    return-object p1

    :cond_15
    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, LY5/j;

    iget-object p1, p1, LK9/e;->b:Ljava/lang/Object;

    check-cast p1, LVg/f;

    invoke-virtual {v0, p3, p2, p1}, LY5/j;->V(Lph/v;LTg/e;LVg/f;)Ldh/g;

    move-result-object p1

    return-object p1
.end method

.method public j(LTg/T;LVg/f;)Ljava/util/ArrayList;
    .registers 5

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Lkh/a;

    iget-object v0, v0, Lkh/a;->k:LZg/n;

    invoke-virtual {p1, v0}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1a

    sget-object p1, LQf/s;->X:LQf/s;

    :cond_1a
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTg/h;

    invoke-virtual {p0, v1, p2}, LZ4/d0;->J(LTg/h;LVg/f;)Lwg/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3f
    return-object v0
.end method

.method public k(Ljava/lang/String;)Lk5/a;
    .registers 10

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/room/D;

    const-string v1, ":memory:"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v0, Landroidx/room/D;->c:Landroidx/room/b;

    iget-object v2, v2, Landroidx/room/b;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_20
    new-instance v2, La5/b;

    iget-boolean v3, v0, Landroidx/room/D;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_34

    iget-boolean v3, v0, Landroidx/room/D;->b:Z

    if-nez v3, :cond_34

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    move v1, v4

    goto :goto_35

    :cond_34
    move v1, v5

    :goto_35
    invoke-direct {v2, p1, v1}, La5/b;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v2, La5/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v2, La5/b;->b:LZ4/d0;

    if-eqz v2, :cond_49

    :try_start_41
    invoke-virtual {v2}, LZ4/d0;->K()V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_45

    goto :goto_49

    :catchall_45
    move-exception v0

    move v4, v5

    goto/16 :goto_b6

    :cond_49
    :goto_49
    const/4 v3, 0x0

    :try_start_4a
    iget-boolean v6, v0, Landroidx/room/D;->b:Z

    if-nez v6, :cond_98

    iget-object v6, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v6, Lk5/b;

    invoke-interface {v6, p1}, Lk5/b;->k(Ljava/lang/String;)Lk5/a;

    move-result-object v6

    iget-boolean v7, v0, Landroidx/room/D;->a:Z
    :try_end_58
    .catchall {:try_start_4a .. :try_end_58} :catchall_a0

    if-nez v7, :cond_66

    :try_start_5a
    iput-boolean v4, v0, Landroidx/room/D;->b:Z

    invoke-static {v0, v6}, Landroidx/room/D;->a(Landroidx/room/D;Lk5/a;)V
    :try_end_5f
    .catchall {:try_start_5a .. :try_end_5f} :catchall_62

    :try_start_5f
    iput-boolean v5, v0, Landroidx/room/D;->b:Z

    goto :goto_81

    :catchall_62
    move-exception v6

    iput-boolean v5, v0, Landroidx/room/D;->b:Z

    throw v6

    :cond_66
    iget-object v5, v0, Landroidx/room/D;->c:Landroidx/room/b;

    iget-object v5, v5, Landroidx/room/b;->g:Landroidx/room/H;

    sget-object v7, Landroidx/room/H;->Z:Landroidx/room/H;

    if-ne v5, v7, :cond_74

    const-string v5, "PRAGMA synchronous = NORMAL"

    invoke-static {v5, v6}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V

    goto :goto_79

    :cond_74
    const-string v5, "PRAGMA synchronous = FULL"

    invoke-static {v5, v6}, Lu8/l5;->b(Ljava/lang/String;Lk5/a;)V

    :goto_79
    invoke-static {v6}, Landroidx/room/D;->b(Lk5/a;)V

    iget-object v0, v0, Landroidx/room/D;->d:Landroidx/room/O;

    invoke-virtual {v0, v6}, Landroidx/room/O;->onOpen(Lk5/a;)V
    :try_end_81
    .catchall {:try_start_5f .. :try_end_81} :catchall_a0

    :goto_81
    if-eqz v2, :cond_94

    :try_start_83
    iget-object v0, v2, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_87
    .catchall {:try_start_83 .. :try_end_87} :catchall_b5

    if-nez v0, :cond_8a

    goto :goto_94

    :cond_8a
    :try_start_8a
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_90

    :try_start_8d
    iput-object v3, v2, LZ4/d0;->Y:Ljava/lang/Object;

    goto :goto_94

    :catchall_90
    move-exception v0

    iput-object v3, v2, LZ4/d0;->Y:Ljava/lang/Object;

    throw v0
    :try_end_94
    .catchall {:try_start_8d .. :try_end_94} :catchall_b5

    :cond_94
    :goto_94
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    :cond_98
    :try_start_98
    const-string v0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_a0
    .catchall {:try_start_98 .. :try_end_a0} :catchall_a0

    :catchall_a0
    move-exception v0

    if-eqz v2, :cond_b4

    :try_start_a3
    iget-object v5, v2, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v5, Ljava/nio/channels/FileChannel;
    :try_end_a7
    .catchall {:try_start_a3 .. :try_end_a7} :catchall_b5

    if-nez v5, :cond_aa

    goto :goto_b4

    :cond_aa
    :try_start_aa
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_ad
    .catchall {:try_start_aa .. :try_end_ad} :catchall_b0

    :try_start_ad
    iput-object v3, v2, LZ4/d0;->Y:Ljava/lang/Object;

    goto :goto_b4

    :catchall_b0
    move-exception v0

    iput-object v3, v2, LZ4/d0;->Y:Ljava/lang/Object;

    throw v0

    :cond_b4
    :goto_b4
    throw v0
    :try_end_b5
    .catchall {:try_start_ad .. :try_end_b5} :catchall_b5

    :catchall_b5
    move-exception v0

    :goto_b6
    if-eqz v4, :cond_bb

    :try_start_b8
    throw v0

    :catchall_b9
    move-exception p1

    goto :goto_d4

    :cond_bb
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to open database \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_d4
    .catchall {:try_start_b8 .. :try_end_d4} :catchall_b9

    :goto_d4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public l(LTg/Y;LVg/f;)Ljava/util/ArrayList;
    .registers 5

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Lkh/a;

    iget-object v0, v0, Lkh/a;->l:LZg/n;

    invoke-virtual {p1, v0}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1a

    sget-object p1, LQf/s;->X:LQf/s;

    :cond_1a
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTg/h;

    invoke-virtual {p0, v1, p2}, LZ4/d0;->J(LTg/h;LVg/f;)Lwg/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3f
    return-object v0
.end method

.method public m(LK9/e;LTg/I;)Ljava/util/List;
    .registers 6

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast p2, Lkh/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LQf/s;->X:LQf/s;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTg/h;

    iget-object v2, p1, LK9/e;->b:Ljava/lang/Object;

    check-cast v2, LVg/f;

    invoke-virtual {p0, v1, v2}, LZ4/d0;->J(LTg/h;LVg/f;)Lwg/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_37
    return-object v0
.end method

.method public n()I
    .registers 2

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_8

    array-length v0, v0

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public o(LK9/e;LTg/I;Lph/v;)Ljava/lang/Object;
    .registers 4

    const-string p1, "proto"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onComplete(LG8/h;)V
    .registers 4

    iget-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast p1, Lm9/o;

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, LG8/i;

    iget-object v1, p1, Lm9/o;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object p1, p1, Lm9/o;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_12
    move-exception p1

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_12

    throw p1
.end method

.method public p(Lbi/n;LXh/C;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    :try_start_4
    iget-object v0, v1, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Lni/e;

    invoke-virtual {v0, v2}, Lni/e;->a(LXh/C;)Lpi/G;

    move-result-object v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_c} :catch_225

    iget-object v4, v2, LXh/C;->k0:LXh/n;

    invoke-virtual {v4}, LXh/n;->size()I

    move-result v5

    const/4 v7, 0x0

    move v8, v7

    move v10, v8

    move v12, v10

    move v14, v12

    move v15, v14

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_1a
    if-ge v8, v5, :cond_124

    invoke-virtual {v4, v8}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v9

    const-string v6, "Sec-WebSocket-Extensions"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2e

    :cond_28
    move-object/from16 v16, v4

    move/from16 v19, v5

    goto/16 :goto_11b

    :cond_2e
    invoke-virtual {v4, v8}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v6

    move v9, v7

    :goto_33
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v9, v3, :cond_28

    const/16 v3, 0x2c

    move-object/from16 v16, v4

    const/4 v4, 0x4

    invoke-static {v6, v3, v9, v7, v4}, LYh/e;->e(Ljava/lang/String;CIII)I

    move-result v3

    const/16 v4, 0x3b

    invoke-static {v6, v4, v9, v3}, LYh/e;->c(Ljava/lang/String;CII)I

    move-result v7

    invoke-static {v9, v6, v7}, LYh/e;->o(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x1

    add-int/2addr v7, v4

    move/from16 v17, v4

    const-string v4, "permessage-deflate"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_116

    if-eqz v10, :cond_5c

    move/from16 v15, v17

    :cond_5c
    move v9, v7

    :goto_5d
    if-ge v9, v3, :cond_10e

    const/16 v4, 0x3b

    invoke-static {v6, v4, v9, v3}, LYh/e;->c(Ljava/lang/String;CII)I

    move-result v7

    const/16 v10, 0x3d

    invoke-static {v6, v10, v9, v7}, LYh/e;->c(Ljava/lang/String;CII)I

    move-result v10

    invoke-static {v9, v6, v10}, LYh/e;->o(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    if-ge v10, v7, :cond_a5

    add-int/lit8 v10, v10, 0x1

    invoke-static {v10, v6, v7}, LYh/e;->o(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const-string v4, "\""

    move/from16 v18, v3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v19, v5

    const/4 v5, 0x2

    if-lt v3, v5, :cond_a2

    invoke-static {v4, v10}, LBh/n;->V(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-static {v10, v4}, LBh/n;->B(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move/from16 v4, v17

    invoke-virtual {v10, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v3, "substring(...)"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_ac

    :cond_a2
    move/from16 v4, v17

    goto :goto_ac

    :cond_a5
    move/from16 v18, v3

    move/from16 v19, v5

    move/from16 v4, v17

    const/4 v10, 0x0

    :goto_ac
    add-int/lit8 v3, v7, 0x1

    const-string v5, "client_max_window_bits"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d1

    if-eqz v11, :cond_b9

    move v15, v4

    :cond_b9
    if-eqz v10, :cond_c1

    invoke-static {v10}, LBh/v;->u(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    move-object v11, v5

    goto :goto_c2

    :cond_c1
    const/4 v11, 0x0

    :goto_c2
    if-nez v11, :cond_cd

    :cond_c4
    :goto_c4
    move v9, v3

    move v15, v4

    move/from16 v17, v15

    :goto_c8
    move/from16 v3, v18

    move/from16 v5, v19

    goto :goto_5d

    :cond_cd
    move v9, v3

    move/from16 v17, v4

    goto :goto_c8

    :cond_d1
    const-string v5, "client_no_context_takeover"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e4

    if-eqz v12, :cond_dc

    move v15, v4

    :cond_dc
    if-eqz v10, :cond_df

    move v15, v4

    :cond_df
    move v9, v3

    move v12, v4

    move/from16 v17, v12

    goto :goto_c8

    :cond_e4
    const-string v5, "server_max_window_bits"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_fb

    if-eqz v13, :cond_ef

    move v15, v4

    :cond_ef
    if-eqz v10, :cond_f7

    invoke-static {v10}, LBh/v;->u(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    move-object v13, v5

    goto :goto_f8

    :cond_f7
    const/4 v13, 0x0

    :goto_f8
    if-nez v13, :cond_cd

    goto :goto_c4

    :cond_fb
    const-string v5, "server_no_context_takeover"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c4

    if-eqz v14, :cond_106

    move v15, v4

    :cond_106
    if-eqz v10, :cond_109

    move v15, v4

    :cond_109
    move v9, v3

    move v14, v4

    move/from16 v17, v14

    goto :goto_c8

    :cond_10e
    move/from16 v4, v17

    move v10, v4

    :goto_111
    move-object/from16 v4, v16

    const/4 v7, 0x0

    goto/16 :goto_33

    :cond_116
    move/from16 v4, v17

    move v15, v4

    move v9, v7

    goto :goto_111

    :goto_11b
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v16

    move/from16 v5, v19

    const/4 v7, 0x0

    goto/16 :goto_1a

    :cond_124
    new-instance v9, Lni/f;

    invoke-direct/range {v9 .. v15}, Lni/f;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    iget-object v3, v1, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v3, Lni/e;

    iput-object v9, v3, Lni/e;->d:Lni/f;

    if-eqz v15, :cond_132

    goto :goto_144

    :cond_132
    if-eqz v11, :cond_135

    goto :goto_144

    :cond_135
    if-eqz v13, :cond_15a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x8

    if-gt v4, v3, :cond_144

    const/16 v4, 0x10

    if-ge v3, v4, :cond_144

    goto :goto_15a

    :cond_144
    :goto_144
    iget-object v3, v1, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v3, Lni/e;

    monitor-enter v3

    :try_start_149
    iget-object v4, v3, Lni/e;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    const-string v4, "unexpected Sec-WebSocket-Extensions in response header"

    const/16 v5, 0x3f2

    invoke-virtual {v3, v5, v4}, Lni/e;->b(ILjava/lang/String;)Z
    :try_end_155
    .catchall {:try_start_149 .. :try_end_155} :catchall_157

    monitor-exit v3

    goto :goto_15a

    :catchall_157
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_15a
    :goto_15a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LYh/g;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " WebSocket "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v4, LXh/x;

    iget-object v4, v4, LXh/x;->a:LXh/p;

    invoke-virtual {v4}, LXh/p;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v4, Lni/e;

    new-instance v5, LX1/p;

    invoke-direct {v5, v0}, LX1/p;-><init>(Lpi/G;)V

    const-string v0, " ping"

    const-string v6, "name"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lni/e;->d:Lni/f;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_190
    iput-object v3, v4, Lni/e;->m:Ljava/lang/String;

    iput-object v5, v4, Lni/e;->n:LX1/p;

    new-instance v7, Lni/i;

    iget-object v8, v5, LX1/p;->i0:Ljava/lang/Object;

    check-cast v8, Lpi/A;

    iget-object v9, v4, Lni/e;->b:Ljava/util/Random;

    iget-boolean v10, v6, Lni/f;->a:Z

    iget-boolean v11, v6, Lni/f;->c:Z

    iget-wide v12, v4, Lni/e;->e:J

    invoke-direct/range {v7 .. v13}, Lni/i;-><init>(Lpi/i;Ljava/util/Random;ZZJ)V

    iput-object v7, v4, Lni/e;->k:Lni/i;

    new-instance v7, Lbi/p;

    invoke-direct {v7, v4}, Lbi/p;-><init>(Lni/e;)V

    iput-object v7, v4, Lni/e;->i:Lbi/p;

    iget-wide v7, v4, Lni/e;->c:J

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-eqz v9, :cond_1db

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    iget-object v9, v4, Lni/e;->l:Lai/c;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lc2/e;

    const/4 v10, 0x1

    invoke-direct {v3, v4, v7, v8, v10}, Lc2/e;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "name"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lai/b;

    invoke-direct {v10, v0, v3}, Lai/b;-><init>(Ljava/lang/String;Lfg/a;)V

    invoke-virtual {v9, v10, v7, v8}, Lai/c;->d(Lai/a;J)V

    goto :goto_1db

    :catchall_1d9
    move-exception v0

    goto :goto_223

    :cond_1db
    :goto_1db
    iget-object v0, v4, Lni/e;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e6

    invoke-virtual {v4}, Lni/e;->e()V
    :try_end_1e6
    .catchall {:try_start_190 .. :try_end_1e6} :catchall_1d9

    :cond_1e6
    monitor-exit v4

    new-instance v0, Lni/h;

    iget-object v3, v5, LX1/p;->Z:Ljava/lang/Object;

    check-cast v3, Lpi/B;

    iget-boolean v5, v6, Lni/f;->a:Z

    iget-boolean v6, v6, Lni/f;->e:Z

    invoke-direct {v0, v3, v4, v5, v6}, Lni/h;-><init>(Lpi/j;Lni/g;ZZ)V

    iput-object v0, v4, Lni/e;->j:Lni/h;

    iget-object v0, v1, LZ4/d0;->X:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lni/e;

    :try_start_1fb
    iget-object v0, v3, Lni/e;->a:LA8/l;

    invoke-virtual {v0, v3, v2}, LA8/l;->G(LXh/J;LXh/C;)V

    :goto_200
    iget v0, v3, Lni/e;->s:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_212

    iget-object v0, v3, Lni/e;->j:Lni/h;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lni/h;->a()V
    :try_end_20d
    .catch Ljava/lang/Exception; {:try_start_1fb .. :try_end_20d} :catch_210
    .catchall {:try_start_1fb .. :try_end_20d} :catchall_20e

    goto :goto_200

    :catchall_20e
    move-exception v0

    goto :goto_21f

    :catch_210
    move-exception v0

    goto :goto_216

    :cond_212
    invoke-virtual {v3}, Lni/e;->d()V

    return-void

    :goto_216
    const/4 v2, 0x6

    const/4 v4, 0x0

    :try_start_218
    invoke-static {v3, v0, v4, v2}, Lni/e;->c(Lni/e;Ljava/lang/Exception;LXh/C;I)V
    :try_end_21b
    .catchall {:try_start_218 .. :try_end_21b} :catchall_20e

    invoke-virtual {v3}, Lni/e;->d()V

    return-void

    :goto_21f
    invoke-virtual {v3}, Lni/e;->d()V

    throw v0

    :goto_223
    monitor-exit v4

    throw v0

    :catch_225
    move-exception v0

    iget-object v3, v1, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v3, Lni/e;

    const/4 v4, 0x4

    invoke-static {v3, v0, v2, v4}, Lni/e;->c(Lni/e;Ljava/lang/Exception;LXh/C;I)V

    invoke-static {v2}, LYh/e;->b(Ljava/io/Closeable;)V

    iget-object v0, v2, LXh/C;->m0:Lpi/G;

    if-eqz v0, :cond_23e

    invoke-interface {v0}, Lpi/G;->l()Lpi/F;

    move-result-object v0

    if-eqz v0, :cond_23e

    invoke-static {v0}, LYh/e;->b(Ljava/io/Closeable;)V

    :cond_23e
    iget-object v0, v2, LXh/C;->m0:Lpi/G;

    if-eqz v0, :cond_24b

    invoke-interface {v0}, Lpi/G;->c()Lpi/H;

    move-result-object v0

    if-eqz v0, :cond_24b

    invoke-static {v0}, LYh/e;->b(Ljava/io/Closeable;)V

    :cond_24b
    return-void
.end method

.method public q(Llh/u;)Ljava/util/ArrayList;
    .registers 6

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Llh/u;->e:LTg/k;

    iget-object v1, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v1, Lkh/a;

    iget-object v1, v1, Lkh/a;->c:LZg/n;

    invoke-virtual {v0, v1}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_17

    sget-object v0, LQf/s;->X:LQf/s;

    :cond_17
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTg/h;

    iget-object v3, p1, LK9/e;->b:Ljava/lang/Object;

    check-cast v3, LVg/f;

    invoke-virtual {p0, v2, v3}, LZ4/d0;->J(LTg/h;LVg/f;)Lwg/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_40
    return-object v1
.end method

.method public r(LK9/e;LZg/b;IILTg/b0;)Ljava/util/List;
    .registers 6

    const-string p4, "callableProto"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p3, p2}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    iget-object p2, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast p2, Lkh/a;

    iget-object p2, p2, Lkh/a;->j:LZg/n;

    invoke-virtual {p5, p2}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_1a

    sget-object p2, LQf/s;->X:LQf/s;

    :cond_1a
    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_43

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LTg/h;

    iget-object p5, p1, LK9/e;->b:Ljava/lang/Object;

    check-cast p5, LVg/f;

    invoke-virtual {p0, p4, p5}, LZ4/d0;->J(LTg/h;LVg/f;)Lwg/c;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_43
    return-object p3
.end method

.method public s(LR0/l;I)V
    .registers 12

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Lid/H;

    iget-object v1, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    move-object v6, p1

    check-cast v6, LR0/I;

    const p1, 0xb13baf6

    invoke-virtual {v6, p1}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v6, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_1a

    const/4 p1, 0x4

    goto :goto_1b

    :cond_1a
    move p1, v2

    :goto_1b
    or-int/2addr p1, p2

    and-int/lit8 v3, p1, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_24

    move v2, v4

    goto :goto_25

    :cond_24
    move v2, v5

    :goto_25
    and-int/2addr p1, v4

    invoke-virtual {v6, p1, v2}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_bc

    const/4 p1, 0x0

    if-eqz v0, :cond_32

    iget-object v2, v0, Lid/H;->d:LHh/i0;

    goto :goto_33

    :cond_32
    move-object v2, p1

    :goto_33
    if-nez v2, :cond_40

    const v2, 0xd0b6a5b

    invoke-virtual {v6, v2}, LR0/I;->b0(I)V

    invoke-virtual {v6, v5}, LR0/I;->p(Z)V

    move-object v8, p1

    goto :goto_4e

    :cond_40
    const v3, -0x6aef1d9a

    invoke-virtual {v6, v3}, LR0/I;->b0(I)V

    invoke-static {v2, v6}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v2

    invoke-virtual {v6, v5}, LR0/I;->p(Z)V

    move-object v8, v2

    :goto_4e
    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_56

    iget-object v0, v0, Lid/H;->f:LHh/S;

    goto :goto_57

    :cond_56
    move-object v0, p1

    :goto_57
    if-nez v0, :cond_64

    const v0, 0xd0cfd5b

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    invoke-virtual {v6, v5}, LR0/I;->p(Z)V

    move-object v0, p1

    goto :goto_71

    :cond_64
    const v2, -0x6aef109a

    invoke-virtual {v6, v2}, LR0/I;->b0(I)V

    invoke-static {v0, v6}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v0

    invoke-virtual {v6, v5}, LR0/I;->p(Z)V

    :goto_71
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {v1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v4, v1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    iget-object v5, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v5, Lid/H;

    const/16 v7, 0x1000

    invoke-static/range {v2 .. v7}, Lid/G;->d(Lcom/web2native/MainActivity;Landroid/webkit/WebView;Landroid/app/Activity;Lid/H;LR0/l;I)V

    invoke-interface {v8}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_bf

    iget-object v2, v1, Lcom/web2native/w0;->x:LGd/f;

    invoke-interface {v8}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LGd/f;->B:LHh/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, v3}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_bf

    iget-object v1, v1, Lcom/web2native/w0;->x:LGd/f;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LGd/f;->D:LHh/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_bf

    :cond_bc
    invoke-virtual {v6}, LR0/I;->V()V

    :cond_bf
    :goto_bf
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_cd

    new-instance v0, Lcom/web2native/T;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lcom/web2native/T;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_cd
    return-void
.end method

.method public t(LR0/l;I)V
    .registers 21

    move-object/from16 v1, p0

    move/from16 v6, p2

    iget-object v0, v1, LZ4/d0;->Y:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lod/o;

    iget-object v0, v1, LZ4/d0;->X:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/web2native/w0;

    move-object/from16 v9, p1

    check-cast v9, LR0/I;

    const v0, -0x6b3d67b5

    invoke-virtual {v9, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v9, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_21

    const/4 v0, 0x4

    goto :goto_22

    :cond_21
    move v0, v2

    :goto_22
    or-int/2addr v0, v6

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eq v3, v2, :cond_2b

    move v2, v4

    goto :goto_2c

    :cond_2b
    move v2, v10

    :goto_2c
    and-int/2addr v0, v4

    invoke-virtual {v9, v0, v2}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1df

    new-instance v2, Lkotlin/jvm/internal/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_47

    iget-object v0, v7, Lod/o;->g:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_48

    :cond_47
    move v0, v10

    :goto_48
    iput-boolean v0, v2, Lkotlin/jvm/internal/x;->X:Z

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, -0x1

    sget-object v12, LR0/k;->a:LR0/d;

    if-ne v0, v12, :cond_5b

    new-instance v0, LR0/h0;

    invoke-direct {v0, v11}, LR0/h0;-><init>(I)V

    invoke-virtual {v9, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5b
    move-object v4, v0

    check-cast v4, LR0/a0;

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6c

    new-instance v0, LR0/h0;

    invoke-direct {v0, v11}, LR0/h0;-><init>(I)V

    invoke-virtual {v9, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_6c
    move-object v3, v0

    check-cast v3, LR0/a0;

    const/4 v13, 0x0

    if-eqz v7, :cond_75

    iget-object v0, v7, Lod/o;->t:LHh/S;

    goto :goto_76

    :cond_75
    move-object v0, v13

    :goto_76
    if-nez v0, :cond_83

    const v0, 0x613dbaa6

    invoke-virtual {v9, v0}, LR0/I;->b0(I)V

    invoke-virtual {v9, v10}, LR0/I;->p(Z)V

    move-object v14, v13

    goto :goto_91

    :cond_83
    const v5, 0x6e7ddcbb

    invoke-virtual {v9, v5}, LR0/I;->b0(I)V

    invoke-static {v0, v9}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v0

    invoke-virtual {v9, v10}, LR0/I;->p(Z)V

    move-object v14, v0

    :goto_91
    if-eqz v14, :cond_9f

    invoke-interface {v14}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/a6;

    if-eqz v0, :cond_9f

    iget-object v0, v0, LGc/a6;->b:Ljava/util/List;

    move-object v15, v0

    goto :goto_a0

    :cond_9f
    move-object v15, v13

    :goto_a0
    new-instance v0, Lcom/web2native/K0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/web2native/K0;-><init>(LZ4/d0;Lkotlin/jvm/internal/x;LR0/a0;LR0/a0;LUf/c;)V

    invoke-static {v9, v0, v15}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-boolean v0, v2, Lkotlin/jvm/internal/x;->X:Z

    if-eqz v0, :cond_1ce

    check-cast v4, LR0/h0;

    invoke-virtual {v4}, LR0/h0;->g()I

    move-result v0

    if-eq v0, v11, :cond_1ce

    if-eqz v14, :cond_c8

    invoke-interface {v14}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/a6;

    if-eqz v0, :cond_c8

    iget-object v0, v0, LGc/a6;->b:Ljava/util/List;

    if-eqz v0, :cond_c8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_c9

    :cond_c8
    move v0, v10

    :goto_c9
    invoke-virtual {v4}, LR0/h0;->g()I

    move-result v2

    if-le v0, v2, :cond_1ce

    const v0, 0x617a88a6

    invoke-virtual {v9, v0}, LR0/I;->b0(I)V

    invoke-virtual {v4}, LR0/h0;->g()I

    move-result v0

    move v2, v10

    iget-object v10, v8, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    iget-object v3, v1, LZ4/d0;->Y:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lod/o;

    iget-object v3, v8, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v3, :cond_e8

    iget-object v3, v3, LGd/c;->f:Landroidx/lifecycle/J;

    goto :goto_e9

    :cond_e8
    move-object v3, v13

    :goto_e9
    iget-object v14, v8, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {v9, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f7

    if-ne v5, v12, :cond_ff

    :cond_f7
    new-instance v5, Lcom/web2native/J0;

    invoke-direct {v5, v1}, Lcom/web2native/J0;-><init>(LZ4/d0;)V

    invoke-virtual {v9, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_ff
    move-object v11, v5

    check-cast v11, Lfg/n;

    invoke-virtual {v9, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10e

    if-ne v5, v12, :cond_117

    :cond_10e
    new-instance v5, Lcom/web2native/C;

    const/4 v4, 0x3

    invoke-direct {v5, v1, v4}, Lcom/web2native/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_117
    check-cast v5, Lfg/a;

    const/high16 v17, 0x200000

    move-object v12, v3

    move-object/from16 v16, v9

    move v9, v0

    move-object v0, v13

    move-object v13, v5

    invoke-static/range {v9 .. v17}, Lu8/t6;->b(ILcom/web2native/MainActivity;Lfg/n;Landroidx/lifecycle/G;Lfg/a;Ll/j;Lod/o;LR0/l;I)V

    move-object/from16 v3, v16

    iget-object v4, v1, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v4, Lod/o;

    const/4 v5, 0x0

    if-eqz v4, :cond_13c

    iget-object v4, v4, Lod/o;->l:LR0/k0;

    if-eqz v4, :cond_13c

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_13d

    :cond_13c
    move v4, v5

    :goto_13d
    float-to-int v4, v4

    if-lez v4, :cond_1b9

    iget-object v4, v1, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v4, Lod/o;

    if-eqz v4, :cond_152

    iget-object v4, v4, Lod/o;->f:LR0/k0;

    if-eqz v4, :cond_152

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    goto :goto_153

    :cond_152
    move-object v13, v0

    :goto_153
    const-string v4, "Outward"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b9

    iget-object v4, v1, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v4, Lod/o;

    if-eqz v4, :cond_16d

    iget-object v4, v4, Lod/o;->f:LR0/k0;

    if-eqz v4, :cond_16d

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    goto :goto_16e

    :cond_16d
    move-object v13, v0

    :goto_16e
    const-string v4, "Inward"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_181

    iget-object v0, v8, Lcom/web2native/w0;->x:LGd/f;

    invoke-virtual {v1}, LZ4/d0;->E()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v4}, LGd/f;->e(I)V

    goto :goto_1ca

    :cond_181
    iget-object v4, v8, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v7, :cond_194

    iget-object v9, v7, Lod/o;->v:LR0/k0;

    if-eqz v9, :cond_194

    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    goto :goto_195

    :cond_194
    move v9, v5

    :goto_195
    float-to-int v9, v9

    iget-object v4, v4, LGd/f;->z:LHh/i0;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v9}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v7, :cond_1b4

    iget-object v4, v7, Lod/o;->v:LR0/k0;

    if-eqz v4, :cond_1b4

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_1b4
    float-to-int v4, v5

    invoke-virtual {v0, v4}, LGd/f;->e(I)V

    goto :goto_1ca

    :cond_1b9
    invoke-virtual {v1}, LZ4/d0;->E()F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_1ca

    iget-object v0, v8, Lcom/web2native/w0;->x:LGd/f;

    invoke-virtual {v1}, LZ4/d0;->E()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v4}, LGd/f;->e(I)V

    :cond_1ca
    :goto_1ca
    invoke-virtual {v3, v2}, LR0/I;->p(Z)V

    goto :goto_1e3

    :cond_1ce
    move-object v3, v9

    move v2, v10

    const v0, 0x6e80fa27

    invoke-virtual {v3, v0}, LR0/I;->b0(I)V

    invoke-virtual {v3, v2}, LR0/I;->p(Z)V

    iget-object v0, v8, Lcom/web2native/w0;->x:LGd/f;

    invoke-virtual {v0, v2}, LGd/f;->e(I)V

    goto :goto_1e3

    :cond_1df
    move-object v3, v9

    invoke-virtual {v3}, LR0/I;->V()V

    :goto_1e3
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_1f0

    new-instance v2, Lcom/web2native/J0;

    invoke-direct {v2, v1, v6}, Lcom/web2native/J0;-><init>(LZ4/d0;I)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    :cond_1f0
    return-void
.end method

.method public u(LR0/l;I)V
    .registers 16

    move-object v6, p1

    check-cast v6, LR0/I;

    const p1, 0x502da376

    invoke-virtual {v6, p1}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v6, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_12

    const/4 p1, 0x4

    goto :goto_13

    :cond_12
    move p1, v0

    :goto_13
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v1, v0, :cond_1c

    move v0, v9

    goto :goto_1d

    :cond_1c
    move v0, v10

    :goto_1d
    and-int/2addr p1, v9

    invoke-virtual {v6, p1, v0}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_193

    iget-object p1, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/w0;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->t:LGc/E6;

    const/4 v11, 0x0

    if-eqz p1, :cond_34

    iget-object p1, p1, LGc/E6;->a:LGc/B6;

    goto :goto_35

    :cond_34
    move-object p1, v11

    :goto_35
    if-eqz p1, :cond_18c

    const p1, -0x4ad4cfd

    invoke-virtual {v6, p1}, LR0/I;->b0(I)V

    iget-object p1, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast p1, Lrd/d;

    if-nez p1, :cond_4e

    const p1, 0x6f042f6c

    invoke-virtual {v6, p1}, LR0/I;->b0(I)V

    :goto_49
    invoke-virtual {v6, v10}, LR0/I;->p(Z)V

    goto/16 :goto_188

    :cond_4e
    const v0, 0x6f042f6d

    invoke-virtual {v6, v0}, LR0/I;->b0(I)V

    iget-object v0, p1, Lrd/d;->b:LHh/i0;

    invoke-static {v0, v6}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v0

    invoke-virtual {p1}, Lrd/d;->a()LHh/S;

    move-result-object v1

    invoke-static {v1, v6}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v1

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGc/E6;

    if-eqz v1, :cond_71

    iget-object v1, v1, LGc/E6;->a:LGc/B6;

    if-eqz v1, :cond_71

    iget-object v1, v1, LGc/B6;->f:Ljava/lang/String;

    goto :goto_72

    :cond_71
    move-object v1, v11

    :goto_72
    const-string v2, "right"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lo0/z0;->c:Lo0/M;

    sget-object v3, Li1/b;->X:Li1/j;

    invoke-static {v3, v10}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v3

    iget-wide v4, v6, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v6, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v7

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v12, v6, LR0/I;->S:Z

    if-eqz v12, :cond_a0

    invoke-virtual {v6, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_a3

    :cond_a0
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_a3
    sget-object v8, LI1/f;->e:LI1/e;

    invoke-static {v6, v8, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->d:LI1/e;

    invoke-static {v6, v3, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LI1/f;->f:LI1/e;

    invoke-static {v6, v4, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->g:LI1/d;

    invoke-static {v6, v3}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v3, LI1/f;->c:LI1/e;

    invoke-static {v6, v3, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v12, LR0/k;->a:LR0/d;

    if-eqz v3, :cond_107

    const v3, 0x55edae71

    invoke-virtual {v6, v3}, LR0/I;->b0(I)V

    sget-wide v3, Lp1/w;->b:J

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5, v3, v4}, Lp1/w;->b(FJ)J

    move-result-wide v3

    sget-object v5, Lp1/F;->b:Lp1/V;

    invoke-static {v2, v3, v4, v5}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v2

    invoke-virtual {v6, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_ef

    if-ne v4, v12, :cond_f8

    :cond_ef
    new-instance v4, Lcom/web2native/C;

    const/4 v3, 0x4

    invoke-direct {v4, p1, v3}, Lcom/web2native/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_f8
    check-cast v4, Lfg/a;

    const/16 v3, 0xf

    invoke-static {v2, v10, v11, v4, v3}, Li0/z;->o(Li1/r;ZLjava/lang/String;Lfg/a;I)Li1/r;

    move-result-object v2

    invoke-static {v2, v6, v10}, Lo0/r;->a(Li1/r;LR0/l;I)V

    :goto_103
    invoke-virtual {v6, v10}, LR0/I;->p(Z)V

    goto :goto_10e

    :cond_107
    const v2, 0x55d56c45

    invoke-virtual {v6, v2}, LR0/I;->b0(I)V

    goto :goto_103

    :goto_10e
    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v1}, LR0/I;->g(Z)Z

    move-result v2

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_124

    if-ne v3, v12, :cond_12d

    :cond_124
    new-instance v3, LPc/b;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2}, LPc/b;-><init>(ZI)V

    invoke-virtual {v6, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_12d
    check-cast v3, Lfg/k;

    invoke-static {v3}, Lc0/U;->g(Lfg/k;)Lc0/a0;

    move-result-object v2

    invoke-virtual {v6, v1}, LR0/I;->g(Z)Z

    move-result v3

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13f

    if-ne v4, v12, :cond_148

    :cond_13f
    new-instance v4, LPc/b;

    const/4 v3, 0x2

    invoke-direct {v4, v1, v3}, LPc/b;-><init>(ZI)V

    invoke-virtual {v6, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_148
    check-cast v4, Lfg/k;

    invoke-static {v4}, Lc0/U;->h(Lfg/k;)Lc0/b0;

    move-result-object v3

    new-instance v4, Lcom/web2native/T0;

    invoke-direct {v4, v1, p0, p1}, Lcom/web2native/T0;-><init>(ZLZ4/d0;Lrd/d;)V

    const v1, 0x52fc1f25

    invoke-static {v1, v4, v6}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lc0/C;->c(ZLi1/r;Lc0/Z;Lc0/b0;Ljava/lang/String;Lb1/d;LR0/l;II)V

    invoke-virtual {v6, v9}, LR0/I;->p(Z)V

    invoke-virtual {v6, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_177

    if-ne v1, v12, :cond_17f

    :cond_177
    new-instance v1, Lcom/web2native/U0;

    invoke-direct {v1, p1, p0, v11}, Lcom/web2native/U0;-><init>(Lrd/d;LZ4/d0;LUf/c;)V

    invoke-virtual {v6, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_17f
    check-cast v1, Lfg/n;

    sget-object p1, LPf/B;->a:LPf/B;

    invoke-static {v6, v1, p1}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    goto/16 :goto_49

    :goto_188
    invoke-virtual {v6, v10}, LR0/I;->p(Z)V

    goto :goto_196

    :cond_18c
    const p1, 0x6ef01d4c

    invoke-virtual {v6, p1}, LR0/I;->b0(I)V

    goto :goto_188

    :cond_193
    invoke-virtual {v6}, LR0/I;->V()V

    :goto_196
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_1a5

    new-instance v0, Lcom/web2native/T;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lcom/web2native/T;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_1a5
    return-void
.end method

.method public v(Ll5/e;)V
    .registers 3

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lu8/y5;->a(Ll5/e;[Ljava/lang/Object;)V

    return-void
.end method

.method public x()V
    .registers 7

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, p0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const/4 v4, 0x1

    const/16 v5, 0x1e

    if-lt v2, v3, :cond_28

    iget-object v3, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v3

    if-eq v3, v4, :cond_28

    if-ge v2, v5, :cond_28

    iget-object v3, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/common/j;->f(Landroid/view/WindowManager$LayoutParams;)V

    :cond_28
    if-lt v2, v5, :cond_45

    iget-object v1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    sget-object v2, LP2/V;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LP2/M;->c(Landroid/view/View;LP2/u;)V

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v1, Lcom/web2native/X;

    invoke-direct {v1, p0, v4}, Lcom/web2native/X;-><init>(LZ4/d0;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_45
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x400

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x500

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget-object v2, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v2}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getStatusBarColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v2}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getNavigationBarColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public y()V
    .registers 6

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v1, v1, LGd/f;->K:Landroidx/lifecycle/J;

    iget-object v0, v0, Lcom/web2native/w0;->b:Ll/j;

    new-instance v2, Lcom/web2native/Y;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/web2native/Y;-><init>(LZ4/d0;I)V

    new-instance v3, LAd/p;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, LAd/p;-><init>(ILfg/k;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    return-void
.end method

.method public z()V
    .registers 7

    iget-object v0, p0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->q0:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v1, :cond_c

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    :cond_c
    iget-object v1, v0, Lcom/web2native/w0;->b:Ll/j;

    invoke-static {v1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object v1

    new-instance v2, Lcom/web2native/a0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/web2native/a0;-><init>(LZ4/d0;LUf/c;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    iget-object v1, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v1, v1, LGd/f;->u:Landroidx/lifecycle/J;

    iget-object v2, v0, Lcom/web2native/w0;->b:Ll/j;

    new-instance v3, Lcom/web2native/Y;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/web2native/Y;-><init>(LZ4/d0;I)V

    new-instance v5, LAd/p;

    invoke-direct {v5, v4, v3}, LAd/p;-><init>(ILfg/k;)V

    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/web2native/Z;

    invoke-direct {v1, p0}, Lcom/web2native/Z;-><init>(Ljava/lang/Object;)V

    sget-object v2, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, LP2/M;->c(Landroid/view/View;LP2/u;)V

    return-void
.end method
