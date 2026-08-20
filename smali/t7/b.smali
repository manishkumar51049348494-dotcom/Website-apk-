###### Class T7.b (T7.b)
.class public synthetic LT7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP7/n;
.implements LU3/d;
.implements LZ4/c0;
.implements Lvg/m;
.implements Li/b;
.implements Lhe/m;
.implements Ld0/t;
.implements LP2/u;
.implements Lp/j;
.implements Lm9/c;
.implements Lp/w;
.implements Lvg/s;
.implements Lyh/a;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .registers 5

    const/16 v0, 0xd

    iput v0, p0, LT7/b;->X:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ld0/D;

    const v1, 0x3c23d70a    # 0.01f

    .line 55
    invoke-direct {v0, p1, p2, v1}, Ld0/D;-><init>(FFF)V

    .line 56
    iput-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, LT7/b;->X:I

    sparse-switch p1, :sswitch_data_62

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, LU6/e;

    const/16 v0, 0x12

    .line 27
    invoke-direct {p1, v0}, LU6/e;-><init>(I)V

    .line 28
    iput-object p1, p0, LT7/b;->Y:Ljava/lang/Object;

    return-void

    .line 29
    :sswitch_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 30
    :sswitch_16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LT7/b;->Y:Ljava/lang/Object;

    return-void

    .line 32
    :sswitch_21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, LS0/e;

    const/16 v0, 0x10

    new-array v0, v0, [Lk0/f;

    invoke-direct {p1, v0}, LS0/e;-><init>([Ljava/lang/Object;)V

    .line 34
    iput-object p1, p0, LT7/b;->Y:Ljava/lang/Object;

    return-void

    .line 35
    :sswitch_30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LT7/b;->Y:Ljava/lang/Object;

    return-void

    .line 37
    :sswitch_3c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, LI3/y;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LI3/y;-><init>(I)V

    iput-object p1, p0, LT7/b;->Y:Ljava/lang/Object;

    return-void

    .line 39
    :sswitch_49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_59

    .line 41
    new-instance p1, LX1/g;

    const/4 v0, 0x3

    .line 42
    invoke-direct {p1, v0}, LX1/g;-><init>(I)V

    goto :goto_5f

    .line 43
    :cond_59
    new-instance p1, LX1/g;

    const/4 v0, 0x4

    .line 44
    invoke-direct {p1, v0}, LX1/g;-><init>(I)V

    .line 45
    :goto_5f
    iput-object p1, p0, LT7/b;->Y:Ljava/lang/Object;

    return-void

    :sswitch_data_62
    .sparse-switch
        0x3 -> :sswitch_49
        0x6 -> :sswitch_3c
        0xf -> :sswitch_30
        0x10 -> :sswitch_21
        0x1b -> :sswitch_16
        0x1c -> :sswitch_12
    .end sparse-switch
.end method

.method public synthetic constructor <init>(LT6/n;)V
    .registers 6

    const/16 v0, 0x15

    iput v0, p0, LT7/b;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LV2/e;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, LV2/e;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LW6/z;

    const/16 v1, 0x11

    invoke-direct {p1, v0, v1}, LW6/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lm9/b;->a(Lm9/c;)Lm9/c;

    move-result-object p1

    new-instance v1, LY5/j;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v0, p1}, LY5/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-static {v1}, Lm9/b;->a(Lm9/c;)Lm9/c;

    move-result-object p1

    new-instance v1, LT7/b;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, LT7/b;-><init>(Ljava/lang/Object;I)V

    .line 4
    invoke-static {v1}, Lm9/b;->a(Lm9/c;)Lm9/c;

    move-result-object v1

    new-instance v2, LX1/p;

    const/16 v3, 0x1a

    invoke-direct {v2, p1, v1, v0, v3}, LX1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    invoke-static {v2}, Lm9/b;->a(Lm9/c;)Lm9/c;

    move-result-object p1

    new-instance v0, LW7/f;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LW7/f;-><init>(Ljava/lang/Object;I)V

    .line 6
    invoke-static {v0}, Lm9/b;->a(Lm9/c;)Lm9/c;

    move-result-object p1

    iput-object p1, p0, LT7/b;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbf/s;Ljava/lang/String;)V
    .registers 6

    const/16 v0, 0x9

    iput v0, p0, LT7/b;->X:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Lbf/m;

    sget-object v1, Lbf/n;->X:Lbf/n;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, v2, p1}, Lbf/m;-><init>(Ljava/lang/String;Lbf/n;ILbf/s;)V

    iput-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/web2native/MainActivity;)V
    .registers 5

    const/16 v0, 0xb

    iput v0, p0, LT7/b;->X:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, LRg/o;

    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, LRg/o;-><init>(IZ)V

    .line 17
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    iput-object p1, v0, LRg/o;->Y:Ljava/lang/Object;

    .line 18
    iput-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/web2native/MainActivity;Ljava/lang/String;LAd/i;LM0/B3;LAd/i;Ljava/lang/Boolean;Lcom/web2native/w0;)V
    .registers 17

    const/16 v0, 0xc

    iput v0, p0, LT7/b;->X:I

    const-string v0, "oneSignalAppId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v1, Lbf/m;

    if-eqz p7, :cond_24

    .line 21
    invoke-virtual/range {p7 .. p7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 22
    iget-object v0, v0, LGc/o;->q0:LGc/W7;

    if-eqz v0, :cond_24

    .line 23
    iget-object v0, v0, LGc/W7;->a:Ljava/lang/Boolean;

    :goto_1c
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object v8, v0

    goto :goto_26

    :cond_24
    const/4 v0, 0x0

    goto :goto_1c

    .line 24
    :goto_26
    invoke-direct/range {v1 .. v8}, Lbf/m;-><init>(Lcom/web2native/MainActivity;Ljava/lang/String;LAd/i;LM0/B3;LAd/i;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-object v1, p0, LT7/b;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh2/c;)V
    .registers 4

    const/16 v0, 0xa

    iput v0, p0, LT7/b;->X:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, LS8/f;

    .line 9
    sget v1, Lc0/k0;->a:F

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LS8/f;->a:F

    .line 11
    invoke-interface {p1}, Lh2/c;->b()F

    move-result p1

    sget v1, Lc0/e0;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 12
    iput p1, v0, LS8/f;->b:F

    .line 13
    iput-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, LT7/b;->X:I

    iput-object p1, p0, LT7/b;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x16

    iput v0, p0, LT7/b;->X:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iput-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 50
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 51
    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static Z(LT7/b;I)Ls0/M;
    .registers 12

    iget-object p0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast p0, Lq0/u;

    invoke-static {}, Lg1/r;->e()Lg1/f;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lg1/f;->e()Lfg/k;

    move-result-object v0

    :goto_e
    move-object v2, v0

    goto :goto_12

    :cond_10
    const/4 v0, 0x0

    goto :goto_e

    :goto_12
    invoke-static {v1}, Lg1/r;->h(Lg1/f;)Lg1/f;

    move-result-object v3

    :try_start_16
    iget-object v0, p0, Lq0/u;->f:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/m;
    :try_end_1e
    .catchall {:try_start_16 .. :try_end_1e} :catchall_32

    invoke-static {v1, v3, v2}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    iget-object v4, p0, Lq0/u;->p:Ls0/N;

    iget-wide v6, v0, Lq0/m;->j:J

    iget-boolean v8, p0, Lq0/u;->d:Z

    new-instance v9, Lo0/N0;

    invoke-direct {v9, p1, v0}, Lo0/N0;-><init>(ILq0/m;)V

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Ls0/N;->a(IJZLfg/k;)Ls0/M;

    move-result-object p0

    return-object p0

    :catchall_32
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    throw p0
.end method


# virtual methods
.method public A()Lvg/s;
    .registers 1

    return-object p0
.end method

.method public B(Lph/v;)Lvg/s;
    .registers 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public C(Lyg/y;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lah/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lyg/y;->j0:LYg/c;

    const-string v2, "package"

    invoke-virtual {v0, v2}, Lah/g;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LYg/c;->a:LYg/d;

    const-string v2, "fqName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LYg/d;->e(LYg/d;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lv8/O3;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_35

    const-string v2, " "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    iget-object v1, v0, Lah/g;->a:Lah/k;

    invoke-virtual {v1}, Lah/k;->n()Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, " in context of "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lyg/y;->i0:Lyg/B;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lah/g;->O(Lvg/k;Ljava/lang/StringBuilder;Z)V

    :cond_48
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public D()Lvg/s;
    .registers 1

    return-object p0
.end method

.method public E(LYg/e;)Lvg/s;
    .registers 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public F(Lyg/w;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lyg/n;->getName()LYg/e;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public G(Lyg/D;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lah/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lyg/D;->k0:LYg/c;

    const-string v2, "package-fragment"

    invoke-virtual {v0, v2}, Lah/g;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LYg/c;->a:LYg/d;

    const-string v2, "fqName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LYg/d;->e(LYg/d;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lv8/O3;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lah/g;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_35

    const-string v2, " "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    iget-object v1, v0, Lah/g;->a:Lah/k;

    invoke-virtual {v1}, Lah/k;->n()Z

    move-result v1

    if-eqz v1, :cond_4a

    const-string v1, " in "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lyg/D;->R2()Lvg/y;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lah/g;->O(Lvg/k;Ljava/lang/StringBuilder;Z)V

    :cond_4a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public H(Lp/l;)V
    .registers 6

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Ll/F;

    iget-object v1, v0, Ll/F;->b:Landroid/view/Window$Callback;

    iget-object v0, v0, Ll/F;->a:Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o()Z

    move-result v0

    const/16 v2, 0x6c

    if-eqz v0, :cond_16

    invoke-interface {v1, v2, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_16
    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_21
    return-void
.end method

.method public I(Lwg/h;)Lvg/s;
    .registers 3

    const-string v0, "additionalAnnotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public J(I)Landroid/view/View;
    .registers 3

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LZ4/E;

    invoke-virtual {v0, p1}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic K(Lvg/t;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, LT7/b;->a0(Lvg/t;Ljava/lang/StringBuilder;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public L(Landroid/view/View;)I
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LZ4/F;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, LZ4/F;

    iget-object p1, p1, LZ4/F;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, p1

    return v1
.end method

.method public M(Lyg/J;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lah/g;

    invoke-static {v0, p1, p2}, Lah/g;->n(Lah/g;Lvg/K;Ljava/lang/StringBuilder;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public N(Lp/l;)Z
    .registers 5

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lq/i;

    iget-object v1, v0, Lq/i;->Z:Lp/l;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lp/D;

    iget-object v1, v1, Lp/D;->F0:Lp/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lq/i;->j0:Lp/w;

    if-eqz v0, :cond_1e

    invoke-interface {v0, p1}, Lp/w;->N(Lp/l;)Z

    move-result p1

    return p1

    :cond_1e
    return v2
.end method

.method public O(Landroid/view/View;LP2/G0;)LP2/G0;
    .registers 19

    move-object/from16 v1, p2

    invoke-virtual {v1}, LP2/G0;->d()I

    move-result v2

    move-object/from16 v3, p0

    iget-object v0, v3, LT7/b;->Y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ll/z;

    iget-object v5, v4, Ll/z;->p0:Landroid/content/Context;

    invoke-virtual {v1}, LP2/G0;->d()I

    move-result v6

    iget-object v0, v4, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v7, 0x1d

    const/16 v8, 0x8

    if-eqz v0, :cond_16a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_16a

    iget-object v0, v4, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v4, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_157

    iget-object v0, v4, Ll/z;->h1:Landroid/graphics/Rect;

    if-nez v0, :cond_47

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, Ll/z;->h1:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, Ll/z;->i1:Landroid/graphics/Rect;

    :cond_47
    iget-object v12, v4, Ll/z;->h1:Landroid/graphics/Rect;

    iget-object v0, v4, Ll/z;->i1:Landroid/graphics/Rect;

    invoke-virtual {v1}, LP2/G0;->b()I

    move-result v13

    invoke-virtual {v1}, LP2/G0;->d()I

    move-result v14

    invoke-virtual {v1}, LP2/G0;->c()I

    move-result v15

    invoke-virtual {v1}, LP2/G0;->a()I

    move-result v9

    invoke-virtual {v12, v13, v14, v15, v9}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v9, v4, Ll/z;->F0:Landroid/view/ViewGroup;

    const-class v13, Landroid/graphics/Rect;

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v7, :cond_6c

    sget-boolean v13, Lq/d1;->a:Z

    invoke-static {v9, v12, v0}, Lq/c1;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_a5

    :cond_6c
    sget-boolean v14, Lq/d1;->a:Z

    const-string v15, "ViewUtils"

    if-nez v14, :cond_93

    sput-boolean v11, Lq/d1;->a:Z

    :try_start_74
    const-class v14, Landroid/view/View;

    const-string v7, "computeFitSystemWindows"

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v14, v7, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    sput-object v7, Lq/d1;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v7

    if-nez v7, :cond_93

    sget-object v7, Lq/d1;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v7, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_8d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_74 .. :try_end_8d} :catch_8e

    goto :goto_93

    :catch_8e
    const-string v7, "Could not find method computeFitSystemWindows. Oh well."

    invoke-static {v15, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_93
    :goto_93
    sget-object v7, Lq/d1;->b:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_a5

    :try_start_97
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_9e} :catch_9f

    goto :goto_a5

    :catch_9f
    move-exception v0

    const-string v7, "Could not invoke computeFitSystemWindows"

    invoke-static {v15, v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a5
    :goto_a5
    iget v0, v12, Landroid/graphics/Rect;->top:I

    iget v7, v12, Landroid/graphics/Rect;->left:I

    iget v9, v12, Landroid/graphics/Rect;->right:I

    iget-object v12, v4, Ll/z;->F0:Landroid/view/ViewGroup;

    sget-object v13, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v12}, LP2/N;->a(Landroid/view/View;)LP2/G0;

    move-result-object v12

    if-nez v12, :cond_b7

    const/4 v13, 0x0

    goto :goto_bb

    :cond_b7
    invoke-virtual {v12}, LP2/G0;->b()I

    move-result v13

    :goto_bb
    if-nez v12, :cond_bf

    const/4 v12, 0x0

    goto :goto_c3

    :cond_bf
    invoke-virtual {v12}, LP2/G0;->c()I

    move-result v12

    :goto_c3
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v14, v0, :cond_d2

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v14, v7, :cond_d2

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v14, v9, :cond_d0

    goto :goto_d2

    :cond_d0
    const/4 v7, 0x0

    goto :goto_d9

    :cond_d2
    :goto_d2
    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v7, v11

    :goto_d9
    if-lez v0, :cond_ff

    iget-object v0, v4, Ll/z;->H0:Landroid/view/View;

    if-nez v0, :cond_ff

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Ll/z;->H0:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v14, 0x33

    const/4 v15, -0x1

    invoke-direct {v0, v15, v9, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v9, v4, Ll/z;->F0:Landroid/view/ViewGroup;

    iget-object v12, v4, Ll/z;->H0:Landroid/view/View;

    invoke-virtual {v9, v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_122

    :cond_ff
    iget-object v0, v4, Ll/z;->H0:Landroid/view/View;

    if-eqz v0, :cond_122

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v9, v14, :cond_117

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v9, v13, :cond_117

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v9, v12, :cond_122

    :cond_117
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v9, v4, Ll/z;->H0:Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_122
    :goto_122
    iget-object v0, v4, Ll/z;->H0:Landroid/view/View;

    if-eqz v0, :cond_127

    goto :goto_128

    :cond_127
    const/4 v11, 0x0

    :goto_128
    if-eqz v11, :cond_14c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_14c

    iget-object v0, v4, Ll/z;->H0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_142

    const v9, 0x7f060006

    invoke-virtual {v5, v9}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto :goto_149

    :cond_142
    const v9, 0x7f060005

    invoke-virtual {v5, v9}, Landroid/content/Context;->getColor(I)I

    move-result v5

    :goto_149
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_14c
    iget-boolean v0, v4, Ll/z;->M0:Z

    if-nez v0, :cond_153

    if-eqz v11, :cond_153

    const/4 v6, 0x0

    :cond_153
    move v0, v11

    const/4 v5, 0x0

    move v11, v7

    goto :goto_162

    :cond_157
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v5, 0x0

    if-eqz v0, :cond_160

    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v0, v5

    goto :goto_162

    :cond_160
    move v0, v5

    move v11, v0

    :goto_162
    if-eqz v11, :cond_16c

    iget-object v7, v4, Ll/z;->A0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_16c

    :cond_16a
    const/4 v5, 0x0

    move v0, v5

    :cond_16c
    :goto_16c
    iget-object v4, v4, Ll/z;->H0:Landroid/view/View;

    if-eqz v4, :cond_176

    if-eqz v0, :cond_173

    move v8, v5

    :cond_173
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_176
    if-eq v2, v6, :cond_1d5

    invoke-virtual {v1}, LP2/G0;->b()I

    move-result v0

    invoke-virtual {v1}, LP2/G0;->c()I

    move-result v2

    invoke-virtual {v1}, LP2/G0;->a()I

    move-result v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x24

    if-lt v5, v7, :cond_190

    new-instance v5, LP2/s0;

    invoke-direct {v5, v1}, LP2/s0;-><init>(LP2/G0;)V

    goto :goto_1c7

    :cond_190
    const/16 v7, 0x23

    if-lt v5, v7, :cond_19a

    new-instance v5, LP2/r0;

    invoke-direct {v5, v1}, LP2/r0;-><init>(LP2/G0;)V

    goto :goto_1c7

    :cond_19a
    const/16 v7, 0x22

    if-lt v5, v7, :cond_1a4

    new-instance v5, LP2/q0;

    invoke-direct {v5, v1}, LP2/q0;-><init>(LP2/G0;)V

    goto :goto_1c7

    :cond_1a4
    const/16 v7, 0x1f

    if-lt v5, v7, :cond_1ae

    new-instance v5, LP2/p0;

    invoke-direct {v5, v1}, LP2/p0;-><init>(LP2/G0;)V

    goto :goto_1c7

    :cond_1ae
    const/16 v7, 0x1e

    if-lt v5, v7, :cond_1b8

    new-instance v5, LP2/o0;

    invoke-direct {v5, v1}, LP2/o0;-><init>(LP2/G0;)V

    goto :goto_1c7

    :cond_1b8
    const/16 v7, 0x1d

    if-lt v5, v7, :cond_1c2

    new-instance v5, LP2/n0;

    invoke-direct {v5, v1}, LP2/n0;-><init>(LP2/G0;)V

    goto :goto_1c7

    :cond_1c2
    new-instance v5, LP2/m0;

    invoke-direct {v5, v1}, LP2/m0;-><init>(LP2/G0;)V

    :goto_1c7
    invoke-static {v0, v6, v2, v4}, LF2/c;->c(IIII)LF2/c;

    move-result-object v0

    invoke-virtual {v5, v0}, LP2/t0;->h(LF2/c;)V

    invoke-virtual {v5}, LP2/t0;->b()LP2/G0;

    move-result-object v0

    :goto_1d2
    move-object/from16 v1, p1

    goto :goto_1d7

    :cond_1d5
    move-object v0, v1

    goto :goto_1d2

    :goto_1d7
    invoke-static {v1, v0}, LP2/V;->j(Landroid/view/View;LP2/G0;)LP2/G0;

    move-result-object v0

    return-object v0
.end method

.method public P()Lvg/s;
    .registers 1

    return-object p0
.end method

.method public Q()Lbf/p;
    .registers 4

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    new-instance v1, LZ1/D;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LZ1/D;-><init>(I)V

    invoke-virtual {v0, v1}, Lbf/m;->a(LZ1/D;)Lbf/a;

    move-result-object v0

    check-cast v0, Lbf/p;

    return-object v0
.end method

.method public R(Ljava/util/concurrent/CancellationException;)V
    .registers 8

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LS0/e;

    iget v1, v0, LS0/e;->Z:I

    new-array v2, v1, [LEh/j;

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v4, v1, :cond_19

    iget-object v5, v0, LS0/e;->X:[Ljava/lang/Object;

    aget-object v5, v5, v4

    check-cast v5, Lk0/f;

    iget-object v5, v5, Lk0/f;->b:LEh/k;

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_19
    :goto_19
    if-ge v3, v1, :cond_23

    aget-object v4, v2, v3

    invoke-interface {v4, p1}, LEh/j;->p(Ljava/lang/Throwable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_23
    iget p1, v0, LS0/e;->Z:I

    if-nez p1, :cond_28

    return-void

    :cond_28
    const-string p1, "uncancelled requests present"

    invoke-static {p1}, Ln0/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public S()J
    .registers 7

    sget v0, Lp1/w;->n:I

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    const-wide/16 v2, 0x3f

    and-long/2addr v2, v0

    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-gez v4, :cond_14

    return-wide v0

    :cond_14
    const-wide/16 v4, -0x40

    and-long/2addr v0, v4

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public T()J
    .registers 6

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-ne v1, v2, :cond_13

    const-wide v1, 0x100000000L

    goto :goto_1d

    :cond_13
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1c

    const-wide v1, 0x200000000L

    goto :goto_1d

    :cond_1c
    move-wide v1, v3

    :goto_1d
    invoke-static {v1, v2, v3, v4}, Lh2/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_26

    sget-wide v0, Lh2/o;->c:J

    return-wide v0

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0, v1, v2}, Lu8/J0;->c(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public U(LWf/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, LUb/a;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LUb/a;

    iget v1, v0, LUb/a;->l0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LUb/a;->l0:I

    goto :goto_18

    :cond_13
    new-instance v0, LUb/a;

    invoke-direct {v0, p0, p1}, LUb/a;-><init>(LT7/b;LWf/c;)V

    :goto_18
    iget-object p1, v0, LUb/a;->j0:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LUb/a;->l0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object v1, v0, LUb/a;->i0:Ljava/lang/String;

    iget-object v2, v0, LUb/a;->Z:[LPf/l;

    iget-object v4, v0, LUb/a;->Y:[LPf/l;

    iget-object v0, v0, LUb/a;->X:LT7/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_58

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    const/16 p1, 0xa

    new-array v2, p1, [LPf/l;

    iget-object p1, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast p1, LTb/f;

    iput-object p0, v0, LUb/a;->X:LT7/b;

    iput-object v2, v0, LUb/a;->Y:[LPf/l;

    iput-object v2, v0, LUb/a;->Z:[LPf/l;

    const-string v4, "ossdk.install_id"

    iput-object v4, v0, LUb/a;->i0:Ljava/lang/String;

    iput v3, v0, LUb/a;->l0:I

    invoke-interface {p1, v0}, LTb/f;->getInstallId(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_55

    return-object v1

    :cond_55
    move-object v0, p0

    move-object v1, v4

    move-object v4, v2

    :goto_58
    new-instance v5, LPf/l;

    invoke-direct {v5, v1, p1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v5, v2, p1

    iget-object p1, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast p1, LTb/f;

    invoke-interface {p1}, LTb/f;->getSdkBase()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LPf/l;

    const-string v2, "ossdk.sdk_base"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-interface {p1}, LTb/f;->getSdkBaseVersion()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LPf/l;

    const-string v2, "ossdk.sdk_base_version"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-interface {p1}, LTb/f;->getAppPackageId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LPf/l;

    const-string v2, "ossdk.app_package_id"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-interface {p1}, LTb/f;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LPf/l;

    const-string v2, "ossdk.app_version"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-interface {p1}, LTb/f;->getDeviceManufacturer()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LPf/l;

    const-string v2, "device.manufacturer"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-interface {p1}, LTb/f;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LPf/l;

    const-string v2, "device.model.identifier"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-interface {p1}, LTb/f;->getOsName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LPf/l;

    const-string v2, "os.name"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-interface {p1}, LTb/f;->getOsVersion()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LPf/l;

    const-string v2, "os.version"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-interface {p1}, LTb/f;->getOsBuildId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LPf/l;

    const-string v2, "os.build_id"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, v4

    invoke-static {v1}, LQf/y;->d(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, v4}, LQf/y;->k(Ljava/util/HashMap;[LPf/l;)V

    const-string v1, "ossdk.sdk_wrapper"

    invoke-interface {p1}, LTb/f;->getSdkWrapper()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lv8/u;->d(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ossdk.sdk_wrapper_version"

    invoke-interface {p1}, LTb/f;->getSdkWrapperVersion()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lv8/u;->d(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "unmodifiableMap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public V(La4/o;Lo0/O0;I)LF3/V;
    .registers 15

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LI3/y;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_7
    move v4, v1

    :cond_8
    rem-int/lit8 v5, v4, 0xa

    add-int/lit8 v6, v5, 0xa

    const/16 v7, 0xa

    if-nez v5, :cond_19

    if-eqz v4, :cond_19

    iget-object v8, v0, LI3/y;->a:[B

    const/16 v9, 0x9

    invoke-static {v8, v7, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_19
    if-nez v4, :cond_1d

    move v8, v7

    goto :goto_1e

    :cond_1d
    const/4 v8, 0x1

    :goto_1e
    :try_start_1e
    iget-object v9, v0, LI3/y;->a:[B

    sub-int v10, v6, v8

    invoke-interface {p1, v9, v10, v8}, La4/o;->p([BII)V
    :try_end_25
    .catch Ljava/io/EOFException; {:try_start_1e .. :try_end_25} :catch_9d

    invoke-virtual {v0, v5}, LI3/y;->N(I)V

    invoke-virtual {v0, v6}, LI3/y;->M(I)V

    invoke-virtual {v0}, LI3/y;->a()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_7d

    invoke-virtual {v0}, LI3/y;->D()I

    move-result v5

    iget v8, v0, LI3/y;->b:I

    sub-int/2addr v8, v6

    iput v8, v0, LI3/y;->b:I

    const v6, 0x494433

    if-ne v5, v6, :cond_65

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, LI3/y;->O(I)V

    invoke-virtual {v0}, LI3/y;->z()I

    move-result v4

    add-int/lit8 v5, v4, 0xa

    if-nez v2, :cond_60

    new-array v2, v5, [B

    iget-object v6, v0, LI3/y;->a:[B

    invoke-static {v6, v8, v2, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1, v2, v7, v4}, La4/o;->p([BII)V

    new-instance v4, Lo4/h;

    invoke-direct {v4, p2}, Lo4/h;-><init>(Lo0/O0;)V

    invoke-virtual {v4, v5, v2}, Lo4/h;->f(I[B)LF3/V;

    move-result-object v2

    goto :goto_63

    :cond_60
    invoke-interface {p1, v4}, La4/o;->f(I)V

    :goto_63
    add-int/2addr v3, v5

    goto :goto_7

    :cond_65
    invoke-virtual {v0}, LI3/y;->i()I

    move-result v5

    invoke-static {v5}, La4/a;->h(I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_71

    goto :goto_9d

    :cond_71
    if-nez v4, :cond_78

    const/16 v5, 0x14

    invoke-virtual {v0, v5}, LI3/y;->c(I)V

    :cond_78
    add-int/lit8 v4, v4, 0x1

    if-le v4, p3, :cond_8

    goto :goto_9d

    :cond_7d
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "position="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, v0, LI3/y;->b:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", limit="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, v0, LI3/y;->c:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_9d
    :goto_9d
    invoke-interface {p1}, La4/o;->k()V

    invoke-interface {p1, v3}, La4/o;->f(I)V

    return-object v2
.end method

.method public W(LZ4/T;LD4/e;LD4/e;)V
    .registers 12

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LZ4/T;->n(Z)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    move-object v2, v1

    check-cast v2, LZ4/h;

    if-eqz p2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p2, LD4/e;->a:I

    iget v6, p3, LD4/e;->a:I

    if-ne v4, v6, :cond_24

    iget v1, p2, LD4/e;->b:I

    iget v3, p3, LD4/e;->b:I

    if-eq v1, v3, :cond_22

    goto :goto_24

    :cond_22
    move-object v3, p1

    goto :goto_2e

    :cond_24
    :goto_24
    iget v5, p2, LD4/e;->b:I

    iget v7, p3, LD4/e;->b:I

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LZ4/h;->g(LZ4/T;IIII)Z

    move-result p1

    goto :goto_3d

    :goto_2e
    invoke-virtual {v2, v3}, LZ4/h;->l(LZ4/T;)V

    iget-object p1, v3, LZ4/T;->a:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v2, LZ4/h;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    :goto_3d
    if-eqz p1, :cond_42

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    :cond_42
    return-void
.end method

.method public X(LZ4/T;LD4/e;LD4/e;)V
    .registers 12

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    invoke-virtual {v1, p1}, LK4/p0;->m(LZ4/T;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->f(LZ4/T;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LZ4/T;->n(Z)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:LZ4/B;

    move-object v2, v1

    check-cast v2, LZ4/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p2, LD4/e;->a:I

    iget v5, p2, LD4/e;->b:I

    iget-object p2, p1, LZ4/T;->a:Landroid/view/View;

    if-nez p3, :cond_26

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_24
    move v6, v1

    goto :goto_29

    :cond_26
    iget v1, p3, LD4/e;->a:I

    goto :goto_24

    :goto_29
    if-nez p3, :cond_31

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    :goto_2f
    move v7, p3

    goto :goto_34

    :cond_31
    iget p3, p3, LD4/e;->b:I

    goto :goto_2f

    :goto_34
    invoke-virtual {p1}, LZ4/T;->h()Z

    move-result p3

    if-nez p3, :cond_3f

    if-ne v4, v6, :cond_41

    if-eq v5, v7, :cond_3f

    goto :goto_41

    :cond_3f
    move-object v3, p1

    goto :goto_54

    :cond_41
    :goto_41
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v6

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {p2, v6, v7, p3, v1}, Landroid/view/View;->layout(IIII)V

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LZ4/h;->g(LZ4/T;IIII)Z

    move-result p1

    goto :goto_5d

    :goto_54
    invoke-virtual {v2, v3}, LZ4/h;->l(LZ4/T;)V

    iget-object p1, v2, LZ4/h;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    :goto_5d
    if-eqz p1, :cond_62

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    :cond_62
    return-void
.end method

.method public Y()V
    .registers 6

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LS0/e;

    const/4 v1, 0x0

    iget v2, v0, LS0/e;->Z:I

    invoke-static {v1, v2}, Lu8/B5;->i(II)Llg/d;

    move-result-object v1

    iget v2, v1, Llg/b;->X:I

    iget v1, v1, Llg/b;->Y:I

    if-gt v2, v1, :cond_23

    :goto_11
    iget-object v3, v0, LS0/e;->X:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Lk0/f;

    iget-object v3, v3, Lk0/f;->b:LEh/k;

    sget-object v4, LPf/B;->a:LPf/B;

    invoke-virtual {v3, v4}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    if-eq v2, v1, :cond_23

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_23
    invoke-virtual {v0}, LS0/e;->h()V

    return-void
.end method

.method public a(Ljava/util/List;)Lvg/s;
    .registers 2

    return-object p0
.end method

.method public a0(Lvg/t;Ljava/lang/StringBuilder;)V
    .registers 14

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lah/g;

    iget-object v1, v0, Lah/g;->a:Lah/k;

    iget-object v2, v0, Lah/g;->a:Lah/k;

    invoke-virtual {v0}, Lah/g;->q()Z

    move-result v3

    const-string v4, "getTypeParameters(...)"

    const/4 v5, 0x1

    if-nez v3, :cond_15d

    iget-object v3, v2, Lah/k;->g:Lah/j;

    sget-object v6, Lah/k;->Y:[Lmg/w;

    const/4 v7, 0x5

    aget-object v7, v6, v7

    invoke-virtual {v3, v2, v7}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_142

    invoke-interface {p1}, Lvg/b;->N1()Ljava/util/List;

    move-result-object v3

    const-string v7, "getContextReceiverParameters(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v3}, Lah/g;->B(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/4 v3, 0x0

    invoke-virtual {v0, p2, p1, v3}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    invoke-interface {p1}, Lvg/w;->getVisibility()LIg/o;

    move-result-object v3

    const-string v7, "getVisibility(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, p2}, Lah/g;->f0(LIg/o;Ljava/lang/StringBuilder;)Z

    invoke-virtual {v0, p2, p1}, Lah/g;->L(Ljava/lang/StringBuilder;Lvg/c;)V

    iget-object v3, v2, Lah/k;->T:Lah/j;

    const/16 v7, 0x2c

    aget-object v8, v6, v7

    invoke-virtual {v3, v2, v8}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-virtual {v0, p1, p2}, Lah/g;->J(Lvg/w;Ljava/lang/StringBuilder;)V

    :cond_58
    invoke-virtual {v0, p2, p1}, Lah/g;->R(Ljava/lang/StringBuilder;Lvg/c;)V

    iget-object v3, v2, Lah/k;->T:Lah/j;

    aget-object v6, v6, v7

    invoke-virtual {v3, v2, v6}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v6, "suspend"

    if-eqz v3, :cond_11c

    invoke-interface {p1}, Lvg/t;->isOperator()Z

    move-result v3

    const/16 v7, 0x27

    const/4 v8, 0x0

    const-string v9, "getOverriddenDescriptors(...)"

    if-eqz v3, :cond_b5

    invoke-interface {p1}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8b

    goto :goto_b3

    :cond_8b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvg/t;

    invoke-interface {v10}, Lvg/t;->isOperator()Z

    move-result v10

    if-eqz v10, :cond_8f

    iget-object v3, v2, Lah/k;->O:Lah/j;

    sget-object v10, Lah/k;->Y:[Lmg/w;

    aget-object v10, v10, v7

    invoke-virtual {v3, v2, v10}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b5

    :cond_b3
    :goto_b3
    move v3, v5

    goto :goto_b6

    :cond_b5
    move v3, v8

    :goto_b6
    invoke-interface {p1}, Lvg/t;->isInfix()Z

    move-result v10

    if-eqz v10, :cond_f8

    invoke-interface {p1}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Iterable;

    move-object v9, v10

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_cf

    goto :goto_f7

    :cond_cf
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvg/t;

    invoke-interface {v10}, Lvg/t;->isInfix()Z

    move-result v10

    if-eqz v10, :cond_d3

    iget-object v9, v2, Lah/k;->O:Lah/j;

    sget-object v10, Lah/k;->Y:[Lmg/w;

    aget-object v7, v10, v7

    invoke-virtual {v9, v2, v7}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f8

    :cond_f7
    :goto_f7
    move v8, v5

    :cond_f8
    invoke-interface {p1}, Lvg/t;->r1()Z

    move-result v2

    const-string v7, "tailrec"

    invoke-virtual {v0, p2, v2, v7}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Lvg/t;->isSuspend()Z

    move-result v2

    invoke-virtual {v0, p2, v2, v6}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Lvg/t;->isInline()Z

    move-result v2

    const-string v6, "inline"

    invoke-virtual {v0, p2, v2, v6}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v2, "infix"

    invoke-virtual {v0, p2, v8, v2}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v2, "operator"

    invoke-virtual {v0, p2, v3, v2}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    goto :goto_123

    :cond_11c
    invoke-interface {p1}, Lvg/t;->isSuspend()Z

    move-result v2

    invoke-virtual {v0, p2, v2, v6}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :goto_123
    invoke-virtual {v0, p2, p1}, Lah/g;->I(Ljava/lang/StringBuilder;Lvg/c;)V

    invoke-virtual {v0}, Lah/g;->t()Z

    move-result v2

    if-eqz v2, :cond_142

    invoke-interface {p1}, Lvg/t;->T1()Z

    move-result v2

    if-eqz v2, :cond_137

    const-string v2, "/*isHiddenToOvercomeSignatureClash*/ "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_137
    invoke-interface {p1}, Lvg/t;->b2()Z

    move-result v2

    if-eqz v2, :cond_142

    const-string v2, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_142
    const-string v2, "fun"

    invoke-virtual {v0, v2}, Lah/g;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lvg/b;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p2, v5}, Lah/g;->b0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, p2, p1}, Lah/g;->T(Ljava/lang/StringBuilder;Lvg/c;)V

    :cond_15d
    invoke-virtual {v0, p1, p2, v5}, Lah/g;->O(Lvg/k;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Lvg/b;->A1()Ljava/util/List;

    move-result-object v2

    const-string v3, "getValueParameters(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p1}, Lvg/b;->g1()Z

    move-result v3

    invoke-virtual {v0, v2, v3, p2}, Lah/g;->e0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    invoke-virtual {v0, p2, p1}, Lah/g;->U(Ljava/lang/StringBuilder;Lvg/c;)V

    invoke-interface {p1}, Lvg/b;->getReturnType()Lph/v;

    move-result-object v2

    iget-object v3, v1, Lah/k;->l:Lah/j;

    sget-object v5, Lah/k;->Y:[Lmg/w;

    const/16 v6, 0xa

    aget-object v6, v5, v6

    invoke-virtual {v3, v1, v6}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1bc

    iget-object v3, v1, Lah/k;->k:Lah/j;

    const/16 v6, 0x9

    aget-object v5, v5, v6

    invoke-virtual {v3, v1, v5}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1ab

    if-eqz v2, :cond_1ab

    sget-object v1, Lsg/i;->e:LYg/e;

    sget-object v1, Lsg/o;->d:LYg/d;

    invoke-static {v2, v1}, Lsg/i;->E(Lph/v;LYg/d;)Z

    move-result v1

    if-nez v1, :cond_1bc

    :cond_1ab
    const-string v1, ": "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1b5

    const-string v1, "[NULL]"

    goto :goto_1b9

    :cond_1b5
    invoke-virtual {v0, v2}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object v1

    :goto_1b9
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1bc
    invoke-interface {p1}, Lvg/b;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2, p1}, Lah/g;->g0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    iget v0, p0, LT7/b;->X:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_6a

    check-cast p2, LG8/i;

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lg8/b;

    check-cast p1, Lh8/e;

    new-instance v2, Lh8/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p2}, Lh8/f;-><init>(ILG8/i;)V

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lh8/d;

    new-instance p2, LO7/h;

    const/4 v4, -0x1

    invoke-direct {p2, v4, v4, v3, v1}, LO7/h;-><init>(IIIZ)V

    new-instance v1, LO7/g;

    invoke-direct {v1, p2, v3}, LO7/g;-><init>(LO7/h;Z)V

    iput-boolean v3, v1, LO7/g;->Z:Z

    check-cast p1, Lh8/b;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v3, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v3, Lr8/a;->a:I

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, v0}, Lr8/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p2, v1}, Lr8/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0x9

    invoke-virtual {p1, p2, v0}, Lh8/b;->w1(Landroid/os/Parcel;I)V

    return-void

    :pswitch_43
    check-cast p1, LT7/d;

    check-cast p2, LG8/i;

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LT7/a;

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LR7/p;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/P2;->y1()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lm8/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :try_start_58
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/P2;->h:Landroid/os/IBinder;

    const/4 v0, 0x0

    invoke-interface {p1, v1, v2, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_5e
    .catchall {:try_start_58 .. :try_end_5e} :catchall_65

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, v0}, LG8/i;->b(Ljava/lang/Object;)V

    return-void

    :catchall_65
    move-exception p1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p1

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 7

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lug/n;

    check-cast p1, Lvg/e;

    invoke-interface {p1}, Lvg/h;->V0()Lph/L;

    move-result-object p1

    invoke-interface {p1}, Lph/L;->Q()Ljava/util/Collection;

    move-result-object p1

    const-string v1, "getSupertypes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph/v;

    invoke-virtual {v2}, Lph/v;->k()Lph/L;

    move-result-object v2

    invoke-interface {v2}, Lph/L;->P()Lvg/h;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3a

    invoke-interface {v2}, Lvg/h;->b()Lvg/h;

    move-result-object v2

    goto :goto_3b

    :cond_3a
    move-object v2, v3

    :goto_3b
    instance-of v4, v2, Lvg/e;

    if-eqz v4, :cond_42

    check-cast v2, Lvg/e;

    goto :goto_43

    :cond_42
    move-object v2, v3

    :goto_43
    if-nez v2, :cond_46

    goto :goto_4e

    :cond_46
    invoke-virtual {v0, v2}, Lug/n;->f(Lvg/e;)LMg/i;

    move-result-object v3

    if-eqz v3, :cond_4d

    goto :goto_4e

    :cond_4d
    move-object v3, v2

    :goto_4e
    if-eqz v3, :cond_1e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_54
    return-object v1
.end method

.method public b0(Lyg/H;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lah/g;

    iget-object v1, v0, Lah/g;->a:Lah/k;

    iget-object v2, v1, Lah/k;->H:Lah/j;

    sget-object v3, Lah/k;->Y:[Lmg/w;

    const/16 v4, 0x20

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lah/p;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2c

    const/4 p3, 0x1

    if-eq v1, p3, :cond_28

    const/4 p1, 0x2

    if-ne v1, p1, :cond_21

    return-void

    :cond_21
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_28
    invoke-virtual {p0, p1, p2}, LT7/b;->a0(Lvg/t;Ljava/lang/StringBuilder;)V

    return-void

    :cond_2c
    invoke-virtual {v0, p1, p2}, Lah/g;->J(Lvg/w;Ljava/lang/StringBuilder;)V

    const-string v1, " for "

    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lyg/H;->R2()Lvg/K;

    move-result-object p1

    const-string p3, "getCorrespondingProperty(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lah/g;->n(Lah/g;Lvg/K;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public bridge synthetic build()Lhe/l;
    .registers 2

    .line 1
    invoke-virtual {p0}, LT7/b;->Q()Lbf/p;

    move-result-object v0

    return-object v0
.end method

.method public build()Lvg/t;
    .registers 2

    .line 2
    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lrh/c;

    return-object v0
.end method

.method public c(Lp/l;Z)V
    .registers 5

    instance-of v0, p1, Lp/D;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Lp/D;

    iget-object v0, v0, Lp/D;->E0:Lp/l;

    invoke-virtual {v0}, Lp/l;->k()Lp/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp/l;->c(Z)V

    :cond_11
    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lq/i;

    iget-object v0, v0, Lq/i;->j0:Lp/w;

    if-eqz v0, :cond_1c

    invoke-interface {v0, p1, p2}, Lp/w;->c(Lp/l;Z)V

    :cond_1c
    return-void
.end method

.method public d(Ljava/lang/String;)Lhe/m;
    .registers 3

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    iput-object p1, v0, Lbf/m;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lhe/m;
    .registers 3

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    iput-object p1, v0, Lbf/m;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public f(Lyg/A;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v1, p2

    check-cast v1, Ljava/lang/StringBuilder;

    iget-object p2, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast p2, Lah/g;

    iget-object v0, p2, Lah/g;->a:Lah/k;

    invoke-interface {p1}, Lvg/e;->j()Lvg/f;

    move-result-object v2

    sget-object v3, Lvg/f;->i0:Lvg/f;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_15

    move v2, v5

    goto :goto_16

    :cond_15
    move v2, v4

    :goto_16
    invoke-virtual {p2}, Lah/g;->q()Z

    move-result v3

    const/4 v6, 0x0

    const-string v7, "companion object"

    const-string v8, "getVisibility(...)"

    if-nez v3, :cond_139

    invoke-interface {p1}, Lvg/e;->g2()Ljava/util/List;

    move-result-object v3

    const-string v9, "getContextReceivers(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1, v3}, Lah/g;->B(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {p2, v1, p1, v6}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    if-nez v2, :cond_3c

    invoke-interface {p1}, Lvg/e;->getVisibility()LIg/o;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3, v1}, Lah/g;->f0(LIg/o;Ljava/lang/StringBuilder;)Z

    :cond_3c
    invoke-interface {p1}, Lvg/e;->j()Lvg/f;

    move-result-object v3

    sget-object v9, Lvg/f;->Y:Lvg/f;

    if-ne v3, v9, :cond_4c

    invoke-interface {p1}, Lvg/e;->u()Lvg/x;

    move-result-object v3

    sget-object v9, Lvg/x;->j0:Lvg/x;

    if-eq v3, v9, :cond_6e

    :cond_4c
    invoke-interface {p1}, Lvg/e;->j()Lvg/f;

    move-result-object v3

    invoke-virtual {v3}, Lvg/f;->a()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {p1}, Lvg/e;->u()Lvg/x;

    move-result-object v3

    sget-object v9, Lvg/x;->Y:Lvg/x;

    if-eq v3, v9, :cond_6e

    :cond_5e
    invoke-interface {p1}, Lvg/e;->u()Lvg/x;

    move-result-object v3

    const-string v9, "getModality(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lah/g;->u(Lvg/w;)Lvg/x;

    move-result-object v9

    invoke-virtual {p2, v3, v1, v9}, Lah/g;->K(Lvg/x;Ljava/lang/StringBuilder;Lvg/x;)V

    :cond_6e
    invoke-virtual {p2, p1, v1}, Lah/g;->J(Lvg/w;Ljava/lang/StringBuilder;)V

    invoke-virtual {p2}, Lah/g;->p()Ljava/util/Set;

    move-result-object v3

    sget-object v9, Lah/h;->m0:Lah/h;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-interface {p1}, Lvg/i;->m1()Z

    move-result v3

    if-eqz v3, :cond_85

    move v3, v5

    goto :goto_86

    :cond_85
    move v3, v4

    :goto_86
    const-string v9, "inner"

    invoke-virtual {p2, v1, v3, v9}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p2}, Lah/g;->p()Ljava/util/Set;

    move-result-object v3

    sget-object v9, Lah/h;->o0:Lah/h;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9f

    invoke-interface {p1}, Lvg/e;->i2()Z

    move-result v3

    if-eqz v3, :cond_9f

    move v3, v5

    goto :goto_a0

    :cond_9f
    move v3, v4

    :goto_a0
    const-string v9, "data"

    invoke-virtual {p2, v1, v3, v9}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p2}, Lah/g;->p()Ljava/util/Set;

    move-result-object v3

    sget-object v9, Lah/h;->p0:Lah/h;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-interface {p1}, Lvg/e;->isInline()Z

    move-result v3

    if-eqz v3, :cond_b9

    move v3, v5

    goto :goto_ba

    :cond_b9
    move v3, v4

    :goto_ba
    const-string v9, "inline"

    invoke-virtual {p2, v1, v3, v9}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p2}, Lah/g;->p()Ljava/util/Set;

    move-result-object v3

    sget-object v9, Lah/h;->v0:Lah/h;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d3

    invoke-interface {p1}, Lvg/e;->K()Z

    move-result v3

    if-eqz v3, :cond_d3

    move v3, v5

    goto :goto_d4

    :cond_d3
    move v3, v4

    :goto_d4
    const-string v9, "value"

    invoke-virtual {p2, v1, v3, v9}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p2}, Lah/g;->p()Ljava/util/Set;

    move-result-object v3

    sget-object v9, Lah/h;->u0:Lah/h;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ed

    invoke-interface {p1}, Lvg/e;->c1()Z

    move-result v3

    if-eqz v3, :cond_ed

    move v3, v5

    goto :goto_ee

    :cond_ed
    move v3, v4

    :goto_ee
    const-string v9, "fun"

    invoke-virtual {p2, v1, v3, v9}, Lah/g;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    instance-of v3, p1, Lvg/P;

    if-eqz v3, :cond_fa

    const-string v3, "typealias"

    goto :goto_132

    :cond_fa
    invoke-interface {p1}, Lvg/e;->X0()Z

    move-result v3

    if-eqz v3, :cond_102

    move-object v3, v7

    goto :goto_132

    :cond_102
    invoke-interface {p1}, Lvg/e;->j()Lvg/f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_130

    if-eq v3, v5, :cond_12d

    const/4 v9, 0x2

    if-eq v3, v9, :cond_12a

    const/4 v9, 0x3

    if-eq v3, v9, :cond_127

    const/4 v9, 0x4

    if-eq v3, v9, :cond_124

    const/4 v9, 0x5

    if-ne v3, v9, :cond_11d

    const-string v3, "object"

    goto :goto_132

    :cond_11d
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_124
    const-string v3, "annotation class"

    goto :goto_132

    :cond_127
    const-string v3, "enum entry"

    goto :goto_132

    :cond_12a
    const-string v3, "enum class"

    goto :goto_132

    :cond_12d
    const-string v3, "interface"

    goto :goto_132

    :cond_130
    const-string v3, "class"

    :goto_132
    invoke-virtual {p2, v3}, Lah/g;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_139
    invoke-static {p1}, Lbh/d;->l(Lvg/k;)Z

    move-result v3

    if-nez v3, :cond_14c

    invoke-virtual {p2}, Lah/g;->q()Z

    move-result v3

    if-nez v3, :cond_148

    invoke-static {v1}, Lah/g;->V(Ljava/lang/StringBuilder;)V

    :cond_148
    invoke-virtual {p2, p1, v1, v5}, Lah/g;->O(Lvg/k;Ljava/lang/StringBuilder;Z)V

    goto :goto_1b0

    :cond_14c
    iget-object v3, v0, Lah/k;->G:Lah/j;

    sget-object v9, Lah/k;->Y:[Lmg/w;

    const/16 v10, 0x1f

    aget-object v9, v9, v10

    invoke-virtual {v3, v0, v9}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v9, "getName(...)"

    if-eqz v3, :cond_187

    invoke-virtual {p2}, Lah/g;->q()Z

    move-result v3

    if-eqz v3, :cond_16b

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16b
    invoke-static {v1}, Lah/g;->V(Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object v3

    if-eqz v3, :cond_187

    const-string v7, "of "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lvg/k;->getName()LYg/e;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3, v4}, Lah/g;->N(LYg/e;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_187
    invoke-virtual {p2}, Lah/g;->t()Z

    move-result v3

    if-nez v3, :cond_199

    invoke-interface {p1}, Lvg/k;->getName()LYg/e;

    move-result-object v3

    sget-object v7, LYg/g;->b:LYg/e;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b0

    :cond_199
    invoke-virtual {p2}, Lah/g;->q()Z

    move-result v3

    if-nez v3, :cond_1a2

    invoke-static {v1}, Lah/g;->V(Ljava/lang/StringBuilder;)V

    :cond_1a2
    invoke-interface {p1}, Lvg/k;->getName()LYg/e;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3, v5}, Lah/g;->N(LYg/e;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b0
    :goto_1b0
    if-eqz v2, :cond_1b4

    goto/16 :goto_27d

    :cond_1b4
    invoke-interface {p1}, Lvg/e;->S0()Ljava/util/List;

    move-result-object v7

    const-string v2, "getDeclaredTypeParameters(...)"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v7, v1, v4}, Lah/g;->b0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p2, p1, v1}, Lah/g;->z(Lvg/i;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Lvg/e;->j()Lvg/f;

    move-result-object v2

    invoke-virtual {v2}, Lvg/f;->a()Z

    move-result v2

    if-nez v2, :cond_216

    iget-object v2, v0, Lah/k;->i:Lah/j;

    sget-object v3, Lah/k;->Y:[Lmg/w;

    const/4 v4, 0x7

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_216

    invoke-interface {p1}, Lvg/e;->t1()Lyg/j;

    move-result-object v2

    if-eqz v2, :cond_216

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1, v2, v6}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    move-object v3, v2

    check-cast v3, Lyg/v;

    invoke-virtual {v3}, Lyg/v;->getVisibility()LIg/o;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v4, v1}, Lah/g;->f0(LIg/o;Ljava/lang/StringBuilder;)Z

    const-string v4, "constructor"

    invoke-virtual {p2, v4}, Lah/g;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lyg/v;->A1()Ljava/util/List;

    move-result-object v3

    const-string v4, "getValueParameters(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2}, Lvg/b;->g1()Z

    move-result v2

    invoke-virtual {p2, v3, v2, v1}, Lah/g;->e0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    :cond_216
    iget-object v2, v0, Lah/k;->x:Lah/j;

    sget-object v3, Lah/k;->Y:[Lmg/w;

    const/16 v4, 0x16

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22b

    goto :goto_27a

    :cond_22b
    invoke-interface {p1}, Lvg/e;->r0()Lph/z;

    move-result-object v0

    invoke-static {v0}, Lsg/i;->F(Lph/v;)Z

    move-result v0

    if-eqz v0, :cond_236

    goto :goto_27a

    :cond_236
    invoke-interface {p1}, Lvg/h;->V0()Lph/L;

    move-result-object p1

    invoke-interface {p1}, Lph/L;->Q()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "getSupertypes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27a

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v5, :cond_260

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph/v;

    invoke-static {v0}, Lsg/i;->y(Lph/v;)Z

    move-result v0

    if-eqz v0, :cond_260

    goto :goto_27a

    :cond_260
    invoke-static {v1}, Lah/g;->V(Ljava/lang/StringBuilder;)V

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Lah/f;

    const/4 p1, 0x1

    invoke-direct {v5, p2, p1}, Lah/f;-><init>(Lah/g;I)V

    const/16 v6, 0x3c

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LQf/n;->O(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)V

    :cond_27a
    :goto_27a
    invoke-virtual {p2, v1, v7}, Lah/g;->g0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :goto_27d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public g(LIg/o;)Lvg/s;
    .registers 3

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public get(I)Ld0/C;
    .registers 2

    iget-object p1, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast p1, Ld0/D;

    return-object p1
.end method

.method public h(Landroid/view/View;)I
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LZ4/F;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, LZ4/F;

    iget-object p1, p1, LZ4/F;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, p1

    return v1
.end method

.method public i(I)Lvg/s;
    .registers 3

    const-string v0, "kind"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    return-object p0
.end method

.method public j(Lvg/x;)Lvg/s;
    .registers 2

    return-object p0
.end method

.method public k(Lyg/i;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lah/g;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lah/g;->Z(Lvg/Q;Ljava/lang/StringBuilder;Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public l()Lvg/s;
    .registers 1

    return-object p0
.end method

.method public m(Lyg/w;)Lvg/s;
    .registers 2

    return-object p0
.end method

.method public n()Lvg/s;
    .registers 1

    return-object p0
.end method

.method public o(Lyg/g;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lah/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    iget-object v1, p1, Lyg/g;->l0:LIg/o;

    const-string v2, "getVisibility(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2}, Lah/g;->f0(LIg/o;Ljava/lang/StringBuilder;)Z

    invoke-virtual {v0, p1, p2}, Lah/g;->J(Lvg/w;Ljava/lang/StringBuilder;)V

    const-string v1, "typealias"

    invoke-virtual {v0, v1}, Lah/g;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lah/g;->O(Lvg/k;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, Lyg/g;->S0()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Lah/g;->b0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, p1, p2}, Lah/g;->z(Lvg/i;Ljava/lang/StringBuilder;)V

    const-string v1, " = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lnh/u;

    invoke-virtual {p1}, Lnh/u;->T2()Lph/z;

    move-result-object p1

    invoke-virtual {v0, p1}, Lah/g;->W(Lph/v;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Li/a;

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/N;

    iget-object v1, v0, Landroidx/fragment/app/N;->C:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/K;

    const-string v2, "FragmentManager"

    if-nez v1, :cond_24

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No IntentSenders were started for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_24
    iget-object v3, v1, Landroidx/fragment/app/K;->X:Ljava/lang/String;

    iget v1, v1, Landroidx/fragment/app/K;->Y:I

    iget-object v0, v0, Landroidx/fragment/app/N;->c:LA4/b;

    invoke-virtual {v0, v3}, LA4/b;->H(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v0

    if-nez v0, :cond_42

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Intent Sender result delivered for unknown Fragment "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_42
    iget v2, p1, Li/a;->X:I

    iget-object p1, p1, Li/a;->Y:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/fragment/app/t;->s(IILandroid/content/Intent;)V

    return-void
.end method

.method public p()I
    .registers 2

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LZ4/E;

    invoke-virtual {v0}, LZ4/E;->G()I

    move-result v0

    return v0
.end method

.method public q(Lp/l;Landroid/view/MenuItem;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public r(Lyg/L;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "setter"

    invoke-virtual {p0, p1, p2, v0}, LT7/b;->b0(Lyg/H;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public s()Lvg/s;
    .registers 1

    return-object p0
.end method

.method public t()Lvg/s;
    .registers 1

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, LT7/b;->X:I

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbf/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x9
        :pswitch_a
    .end packed-switch
.end method

.method public u(Lyg/j;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-boolean v0, p1, Lyg/j;->J0:Z

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object v1, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v1, Lah/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2}, Lah/g;->x(Ljava/lang/StringBuilder;Lwg/a;Lwg/d;)V

    iget-object v2, v1, Lah/g;->a:Lah/k;

    iget-object v3, v2, Lah/k;->o:Lah/j;

    sget-object v4, Lah/k;->Y:[Lmg/w;

    const/16 v5, 0xd

    aget-object v5, v4, v5

    invoke-virtual {v3, v2, v5}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_33

    invoke-virtual {p1}, Lyg/j;->b1()Lvg/e;

    move-result-object v3

    invoke-interface {v3}, Lvg/e;->u()Lvg/x;

    move-result-object v3

    sget-object v7, Lvg/x;->Z:Lvg/x;

    if-eq v3, v7, :cond_44

    :cond_33
    invoke-virtual {p1}, Lyg/v;->getVisibility()LIg/o;

    move-result-object v3

    const-string v7, "getVisibility(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p2}, Lah/g;->f0(LIg/o;Ljava/lang/StringBuilder;)Z

    move-result v3

    if-eqz v3, :cond_44

    move v3, v6

    goto :goto_45

    :cond_44
    move v3, v5

    :goto_45
    invoke-virtual {v1, p2, p1}, Lah/g;->I(Ljava/lang/StringBuilder;Lvg/c;)V

    iget-object v7, v2, Lah/k;->P:Lah/j;

    const/16 v8, 0x28

    aget-object v8, v4, v8

    invoke-virtual {v7, v2, v8}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_61

    if-eqz v0, :cond_61

    if-eqz v3, :cond_5f

    goto :goto_61

    :cond_5f
    move v3, v5

    goto :goto_62

    :cond_61
    :goto_61
    move v3, v6

    :goto_62
    if-eqz v3, :cond_6d

    const-string v7, "constructor"

    invoke-virtual {v1, v7}, Lah/g;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6d
    invoke-virtual {p1}, Lyg/j;->d3()Lvg/e;

    move-result-object v7

    const-string v8, "getContainingDeclaration(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lah/k;->A:Lah/j;

    const/16 v9, 0x19

    aget-object v10, v4, v9

    invoke-virtual {v8, v2, v10}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_99

    if-eqz v3, :cond_8f

    const-string v3, " "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8f
    invoke-virtual {v1, v7, p2, v6}, Lah/g;->O(Lvg/k;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, Lyg/v;->getTypeParameters()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3, p2, v5}, Lah/g;->b0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    :cond_99
    invoke-virtual {p1}, Lyg/v;->A1()Ljava/util/List;

    move-result-object v3

    const-string v5, "getValueParameters(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {p1}, Lvg/b;->g1()Z

    move-result v6

    invoke-virtual {v1, v3, v6, p2}, Lah/g;->e0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    iget-object v3, v2, Lah/k;->q:Lah/j;

    const/16 v6, 0xf

    aget-object v4, v4, v6

    invoke-virtual {v3, v2, v4}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_119

    if-nez v0, :cond_119

    invoke-interface {v7}, Lvg/e;->t1()Lyg/j;

    move-result-object v0

    if-eqz v0, :cond_119

    check-cast v0, Lyg/v;

    invoke-virtual {v0}, Lyg/v;->A1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d9
    :goto_d9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyg/T;

    invoke-virtual {v5}, Lyg/T;->S2()Z

    move-result v6

    if-nez v6, :cond_d9

    iget-object v5, v5, Lyg/T;->p0:Lph/v;

    if-nez v5, :cond_d9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    :cond_f4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_119

    const-string v0, " : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "this"

    invoke-virtual {v1, v0}, Lah/g;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lah/d;->s0:Lah/d;

    const/16 v8, 0x18

    const-string v4, ", "

    const-string v5, "("

    const-string v6, ")"

    invoke-static/range {v3 .. v8}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_119
    iget-object v0, v2, Lah/k;->A:Lah/j;

    sget-object v3, Lah/k;->Y:[Lmg/w;

    aget-object v3, v3, v9

    invoke-virtual {v0, v2, v3}, Lah/j;->a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-virtual {p1}, Lyg/v;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lah/g;->g0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_132
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public v(Lvg/k;)Lvg/s;
    .registers 3

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public w()I
    .registers 3

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LZ4/E;

    iget v1, v0, LZ4/E;->o:I

    invoke-virtual {v0}, LZ4/E;->D()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public x(Lyg/K;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "getter"

    invoke-virtual {p0, p1, p2, v0}, LT7/b;->b0(Lyg/H;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public y(Lyg/T;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lah/g;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2, v1}, Lah/g;->d0(Lyg/T;ZLjava/lang/StringBuilder;Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public z(Ljava/lang/Object;Lyg/B;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/StringBuilder;

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lah/g;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p1, v1}, Lah/g;->O(Lvg/k;Ljava/lang/StringBuilder;Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LV2/e;

    iget-object v0, v0, LV2/e;->Y:Ljava/lang/Object;

    check-cast v0, LT6/n;

    iget-object v0, v0, LT6/n;->X:Landroid/content/Context;

    new-instance v1, Ll9/c;

    invoke-direct {v1, v0}, Ll9/c;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
