###### Class y.C6024x (y.x)
.class public Ly/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly/x;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ly/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly/x;->a:Ly/x;

    return-void
.end method


# virtual methods
.method public a(LH/G0;LF/g0;)V
    .registers 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    sget-object v3, LH/G0;->t:LH/c;

    invoke-interface {v0, v3, v2}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/H;

    sget-object v3, LH/i0;->Z:LH/i0;

    sget-object v4, LH/H;->h:LH/c;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LH/d0;->c()LH/d0;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LH/f0;->a()LH/f0;

    move-result-object v7

    new-instance v8, LH/H;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v4, LH/C0;->b:LH/C0;

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    iget-object v5, v7, LH/C0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v5}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_58

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v7, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_58
    new-instance v14, LH/C0;

    invoke-direct {v14, v4}, LH/C0;-><init>(Landroid/util/ArrayMap;)V

    const/4 v11, -0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, LH/H;-><init>(Ljava/util/ArrayList;LH/i0;ILjava/util/ArrayList;ZLH/C0;LH/p;)V

    if-eqz v2, :cond_6e

    iget v11, v2, LH/H;->c:I

    iget-object v3, v2, LH/H;->d:Ljava/util/List;

    invoke-virtual {v1, v3}, LF/g0;->b(Ljava/util/Collection;)V

    iget-object v3, v2, LH/H;->b:LH/i0;

    :cond_6e
    invoke-static {v3}, LH/d0;->e(LH/J;)LH/d0;

    move-result-object v2

    iput-object v2, v1, LF/g0;->i0:Ljava/lang/Object;

    new-instance v2, Lx/a;

    sget-object v2, Lx/a;->Z:LH/c;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, LH/J;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v1, LF/g0;->X:I

    new-instance v2, Ly/w;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    sget-object v3, Lx/a;->l0:LH/c;

    invoke-interface {v0, v3, v2}, LH/J;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v3, Ly/E;

    invoke-direct {v3, v2}, Ly/E;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    invoke-virtual {v1, v3}, LF/g0;->f(LH/j;)V

    invoke-static {v0}, LE/f;->c(LH/J;)LE/f;

    move-result-object v0

    invoke-virtual {v0}, LE/f;->a()LD6/c;

    move-result-object v0

    invoke-virtual {v1, v0}, LF/g0;->i(LH/J;)V

    return-void
.end method
