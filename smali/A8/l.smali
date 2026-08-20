###### Class A8.C0182l (A8.l)
.class public final LA8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA8/d1;
.implements LA8/Z;
.implements LK/c;
.implements Lx4/d;
.implements LH4/D;
.implements Landroidx/concurrent/futures/l;


# static fields
.field public static j0:LA8/l;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/16 v0, 0x13

    iput v0, p0, LA8/l;->X:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, LA8/j;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA8/j;-><init>(I)V

    iput-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    .line 72
    new-instance v0, LA8/j;

    invoke-direct {v0, v1}, LA8/j;-><init>(I)V

    iput-object v0, p0, LA8/l;->Z:Ljava/lang/Object;

    .line 73
    new-instance v0, LA8/j;

    invoke-direct {v0, v1}, LA8/j;-><init>(I)V

    iput-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LA8/l;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LA8/U1;Ljava/lang/String;Ljava/lang/Object;I)V
    .registers 5

    .line 2
    iput p4, p0, LA8/l;->X:I

    iput-object p2, p0, LA8/l;->Z:Ljava/lang/Object;

    iput-object p3, p0, LA8/l;->Y:Ljava/lang/Object;

    iput-object p1, p0, LA8/l;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA8/j;)V
    .registers 3

    const/16 v0, 0x8

    iput v0, p0, LA8/l;->X:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    .line 81
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, LA8/l;->Z:Ljava/lang/Object;

    .line 82
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LA8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF3/T;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 4

    const/16 v0, 0x16

    iput v0, p0, LA8/l;->X:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iget-object v0, p1, LF3/T;->k:[B

    iput-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    .line 68
    iget-object p1, p1, LF3/T;->n:Landroid/net/Uri;

    iput-object p1, p0, LA8/l;->Z:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, LA8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LH/w;Landroid/util/Size;)V
    .registers 5

    const/16 v0, 0x17

    iput v0, p0, LA8/l;->X:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    .line 47
    invoke-interface {p1}, LH/w;->a()I

    .line 48
    invoke-interface {p1}, LH/w;->f()I

    if-eqz p2, :cond_1f

    .line 49
    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v0, v1, p2}, Landroid/util/Rational;-><init>(II)V

    goto :goto_47

    :cond_1f
    const/16 p2, 0x100

    .line 50
    invoke-interface {p1, p2}, LH/w;->k(I)Ljava/util/List;

    move-result-object p2

    .line 51
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 p2, 0x0

    move-object v0, p2

    goto :goto_47

    .line 52
    :cond_2e
    new-instance v0, LI/c;

    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, v1}, LI/c;-><init>(Z)V

    .line 54
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    .line 55
    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v0, v1, p2}, Landroid/util/Rational;-><init>(II)V

    .line 56
    :goto_47
    iput-object v0, p0, LA8/l;->Z:Ljava/lang/Object;

    .line 57
    new-instance p2, LL/i;

    invoke-direct {p2, p1, v0}, LL/i;-><init>(LH/w;Landroid/util/Rational;)V

    iput-object p2, p0, LA8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ/b;Landroid/os/Handler;Ljava/util/concurrent/Callable;)V
    .registers 5

    const/16 v0, 0x15

    iput v0, p0, LA8/l;->X:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/l;->i0:Ljava/lang/Object;

    iput-object p2, p0, LA8/l;->Y:Ljava/lang/Object;

    iput-object p3, p0, LA8/l;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM3/g;LN3/j;)V
    .registers 4

    const/16 v0, 0x1b

    iput v0, p0, LA8/l;->X:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/l;->i0:Ljava/lang/Object;

    .line 88
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    .line 89
    iput-object p2, p0, LA8/l;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM3/u;Landroid/content/Context;)V
    .registers 6

    const/16 v0, 0x1c

    iput v0, p0, LA8/l;->X:I

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/l;->i0:Ljava/lang/Object;

    .line 91
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    .line 92
    new-instance v0, LM3/t;

    invoke-direct {v0, p0}, LM3/t;-><init>(LA8/l;)V

    iput-object v0, p0, LA8/l;->Z:Ljava/lang/Object;

    .line 93
    iget-object v1, p1, LM3/u;->B0:LI3/G;

    .line 94
    iget-object p1, p1, LM3/u;->z0:Landroid/os/Looper;

    const/4 v2, 0x0

    .line 95
    invoke-virtual {v1, p1, v2}, LI3/G;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI3/I;

    move-result-object p1

    .line 96
    new-instance v1, LK4/A;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, LK4/A;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v1, v0}, LG0/n;->s(Landroid/content/Context;LK4/A;LM3/t;)V

    return-void
.end method

.method public constructor <init>(LP9/g0;Ljava/util/List;)V
    .registers 4

    const/16 v0, 0x9

    iput v0, p0, LA8/l;->X:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, LA8/l;->Z:Ljava/lang/Object;

    .line 86
    sget-object p1, LN9/a;->b:LN9/a;

    iput-object p1, p0, LA8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LRg/e;LD6/c;)V
    .registers 4

    const/4 v0, 0x5

    iput v0, p0, LA8/l;->X:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    iput-object p2, p0, LA8/l;->Z:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LA8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    const/16 v0, 0x1d

    iput v0, p0, LA8/l;->X:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    .line 43
    new-instance p1, LAh/o;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, LAh/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, LA8/l;->i0:Ljava/lang/Object;

    .line 44
    new-instance p1, LMd/f;

    invoke-direct {p1}, LMd/f;-><init>()V

    iput-object p1, p0, LA8/l;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LA8/t0;)V
    .registers 12

    const/4 v0, 0x1

    iput v0, p0, LA8/l;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    .line 6
    new-instance v7, LR7/q;

    const-string v0, "measurement:api"

    invoke-direct {v7, v0}, LR7/q;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v3, LT7/c;

    .line 8
    sget-object v8, LO7/i;->c:LO7/i;

    const/4 v5, 0x0

    .line 9
    sget-object v6, LT7/c;->k:LO7/e;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LO7/j;-><init>(Landroid/content/Context;Landroid/app/Activity;LO7/e;LO7/b;LO7/i;)V

    .line 10
    iput-object v3, p0, LA8/l;->Z:Ljava/lang/Object;

    iput-object p2, p0, LA8/l;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 4

    const/16 v0, 0x16

    iput v0, p0, LA8/l;->X:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, LA8/l;->Z:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, LA8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/web2native/w0;)V
    .registers 5

    const/4 v0, 0x7

    iput v0, p0, LA8/l;->X:I

    const-string v0, "dataObjects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    .line 12
    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v0

    sget-object v1, LEh/N;->a:LLh/e;

    .line 13
    sget-object v1, LLh/d;->X:LLh/d;

    .line 14
    invoke-static {v0, v1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v0

    .line 15
    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    iput-object v0, p0, LA8/l;->Z:Ljava/lang/Object;

    .line 16
    new-instance v0, LAc/d;

    .line 17
    iget-object p1, p1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v1, "cookie_prefs"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, v0, LAc/d;->a:Landroid/content/SharedPreferences;

    .line 20
    iput-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .registers 5

    .line 3
    iput p4, p0, LA8/l;->X:I

    iput-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    iput-object p2, p0, LA8/l;->Z:Ljava/lang/Object;

    iput-object p3, p0, LA8/l;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .registers 5

    .line 4
    iput p4, p0, LA8/l;->X:I

    iput-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    iput-object p2, p0, LA8/l;->i0:Ljava/lang/Object;

    iput-object p3, p0, LA8/l;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0x12

    iput v0, p0, LA8/l;->X:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, LF3/w;

    invoke-direct {v0}, LF3/w;-><init>()V

    .line 38
    const-string v1, "video/mp2t"

    invoke-static {v1}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF3/w;->m:Ljava/lang/String;

    .line 39
    invoke-static {p1}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LF3/w;->n:Ljava/lang/String;

    .line 40
    new-instance p1, LF3/x;

    invoke-direct {p1, v0}, LF3/x;-><init>(LF3/w;)V

    .line 41
    iput-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 8

    const/16 v0, 0x11

    iput v0, p0, LA8/l;->X:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, LA8/l;->Z:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 30
    :goto_1d
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3c

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/c;

    mul-int/lit8 v2, v0, 0x2

    .line 32
    iget-object v3, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, LG4/c;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 33
    iget-wide v4, v1, LG4/c;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    .line 34
    :cond_3c
    iget-object p1, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, LA8/l;->i0:Ljava/lang/Object;

    .line 35
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ConcurrentMap;LD9/k;LN9/a;Ljava/lang/Class;)V
    .registers 5

    const/16 p4, 0xa

    iput p4, p0, LA8/l;->X:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    .line 77
    iput-object p2, p0, LA8/l;->Z:Ljava/lang/Object;

    .line 78
    iput-object p3, p0, LA8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/q;LV0/J;LXf/a;Ljava/util/ArrayList;)V
    .registers 5

    const/16 p4, 0x10

    iput p4, p0, LA8/l;->X:I

    const-string p4, "protoSet"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "entries"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, LA8/l;->Z:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, LA8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 4

    const/16 v0, 0x16

    iput v0, p0, LA8/l;->X:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, LA8/l;->Z:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, LA8/l;->i0:Ljava/lang/Object;

    return-void
.end method

.method public static B(IZ)Landroid/util/Rational;
    .registers 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2d

    if-eqz p0, :cond_25

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Undefined target aspect ratio: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SupportedOutputSizesCollector"

    invoke-static {p1, p0}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1d
    if-eqz p1, :cond_22

    sget-object p0, LI/b;->c:Landroid/util/Rational;

    return-object p0

    :cond_22
    sget-object p0, LI/b;->d:Landroid/util/Rational;

    return-object p0

    :cond_25
    if-eqz p1, :cond_2a

    sget-object p0, LI/b;->a:Landroid/util/Rational;

    return-object p0

    :cond_2a
    sget-object p0, LI/b;->b:Landroid/util/Rational;

    return-object p0

    :cond_2d
    return-object v1
.end method

.method public static C(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, LA8/l;->z(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Rational;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Rational;

    invoke-static {v3, v1}, LI/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_56
    return-object v0
.end method

.method public static final I(LD9/f;LJ9/b;)LA8/l;
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [B

    iget-object p0, p0, LD9/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayInputStream;

    :try_start_7
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v1

    invoke-static {p0, v1}, LP9/N;->z(Ljava/io/ByteArrayInputStream;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/N;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_51

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, LP9/N;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result p0

    const-string v2, "empty keyset"

    if-eqz p0, :cond_4b

    :try_start_1e
    invoke-virtual {v1}, LP9/N;->x()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->m()[B

    move-result-object p0

    invoke-virtual {p1, p0, v0}, LJ9/b;->b([B[B)[B

    move-result-object p0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p1

    invoke-static {p0, p1}, LP9/g0;->D([BLcom/google/crypto/tink/shaded/protobuf/n;)LP9/g0;

    move-result-object p0

    invoke-virtual {p0}, LP9/g0;->y()I

    move-result p1
    :try_end_36
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_1e .. :try_end_36} :catch_43

    if-lez p1, :cond_3d

    invoke-static {p0}, LA8/l;->t(LP9/g0;)LA8/l;

    move-result-object p0

    return-object p0

    :cond_3d
    :try_start_3d
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_43
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_3d .. :try_end_43} :catch_43

    :catch_43
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "invalid keyset, corrupted key material"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4b
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_51
    move-exception p1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    throw p1
.end method

.method public static K(Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/ArrayList;Lcom/web2native/p;)V
    .registers 12

    const-string v0, "pairedDevices"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_34

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LMd/b;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v7

    if-ne v7, v2, :cond_2c

    move v2, v4

    goto :goto_2d

    :cond_2c
    move v2, v3

    :goto_2d
    invoke-direct {v6, v1, v4, v2, v3}, LMd/b;-><init>(Landroid/bluetooth/BluetoothDevice;ZZZ)V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_34
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3a
    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LMd/b;

    if-eqz p2, :cond_3a

    iput-boolean v4, p2, LMd/b;->c:Z

    goto :goto_3a

    :cond_5b
    new-instance v5, LMd/b;

    invoke-direct {v5, p2, v3, v4, v3}, LMd/b;-><init>(Landroid/bluetooth/BluetoothDevice;ZZZ)V

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_68
    :goto_68
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    new-instance v1, LMd/b;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v5

    if-ne v5, v2, :cond_88

    move v5, v4

    goto :goto_89

    :cond_88
    move v5, v3

    :goto_89
    invoke-direct {v1, p1, v3, v5, v4}, LMd/b;-><init>(Landroid/bluetooth/BluetoothDevice;ZZZ)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_68

    :cond_90
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMd/b;

    if-eqz p1, :cond_68

    iput-boolean v4, p1, LMd/b;->d:Z

    goto :goto_68

    :cond_9b
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LMd/b;

    iget-object v0, p2, LMd/b;->a:Landroid/bluetooth/BluetoothDevice;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "mac_address"

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d4

    const-string v2, "Unknown Device"

    :cond_d4
    const-string v4, "name"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "connected"

    iget-boolean v4, p2, LMd/b;->b:Z

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "paired"

    iget-boolean v4, p2, LMd/b;->c:Z

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "discovered"

    iget-boolean p2, p2, LMd/b;->d:Z

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object p2

    if-eqz p2, :cond_102

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_104

    :cond_102
    const-string p2, "Unknown"

    :cond_104
    const-string v2, "device_class"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object p2

    if-eqz p2, :cond_114

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result p2

    goto :goto_115

    :cond_114
    move p2, v3

    :goto_115
    const-string v0, "rssi"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b0

    :cond_11e
    invoke-virtual {p3, p0}, Lcom/web2native/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static M(Ljava/util/List;Landroid/util/Size;Z)V
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_b
    if-ltz v1, :cond_2e

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-lt v3, v4, :cond_27

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-ge v3, v4, :cond_2e

    :cond_27
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :cond_2e
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    if-eqz p2, :cond_39

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_39
    return-void
.end method

.method public static N(Ljava/util/List;Landroid/util/Size;Z)V
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2d

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-gt v4, v5, :cond_27

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-le v4, v5, :cond_2d

    :cond_27
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_2d
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_35

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_35
    return-void
.end method

.method public static final t(LP9/g0;)LA8/l;
    .registers 10

    invoke-virtual {p0}, LP9/g0;->y()I

    move-result v0

    if-lez v0, :cond_9a

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, LP9/g0;->y()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, LP9/g0;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP9/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LP9/f0;->A()I

    move-result v3

    invoke-virtual {v2}, LP9/f0;->B()LP9/r0;

    move-result-object v4

    sget-object v5, LP9/r0;->j0:LP9/r0;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_35

    move-object v3, v6

    goto :goto_39

    :cond_35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_39
    :try_start_39
    invoke-virtual {v2}, LP9/f0;->z()LP9/Y;

    move-result-object v4

    invoke-virtual {v4}, LP9/Y;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LP9/f0;->z()LP9/Y;

    move-result-object v5

    invoke-virtual {v5}, LP9/Y;->B()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v5

    invoke-virtual {v2}, LP9/f0;->z()LP9/Y;

    move-result-object v7

    invoke-virtual {v7}, LP9/Y;->z()LP9/X;

    move-result-object v7

    invoke-virtual {v2}, LP9/f0;->B()LP9/r0;

    move-result-object v8

    invoke-static {v4, v5, v7, v8, v3}, LK9/q;->b(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LP9/X;LP9/r0;Ljava/lang/Integer;)LK9/q;

    move-result-object v3
    :try_end_59
    .catch Ljava/security/GeneralSecurityException; {:try_start_39 .. :try_end_59} :catch_86

    :try_start_59
    sget-object v4, LK9/j;->b:LK9/j;

    invoke-virtual {v4, v3}, LK9/j;->a(LK9/q;)LD9/b;

    move-result-object v3

    new-instance v4, LD9/h;

    invoke-virtual {v2}, LP9/f0;->C()LP9/Z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_7b

    const/4 v5, 0x2

    if-eq v2, v5, :cond_7b

    const/4 v5, 0x3

    if-ne v2, v5, :cond_73

    goto :goto_7b

    :cond_73
    new-instance v2, Ljava/security/GeneralSecurityException;

    const-string v3, "Unknown key status"

    invoke-direct {v2, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7b
    :goto_7b
    invoke-direct {v4, v3}, LD9/h;-><init>(LD9/b;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_81
    .catch Ljava/security/GeneralSecurityException; {:try_start_59 .. :try_end_81} :catch_82

    goto :goto_17

    :catch_82
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :catch_86
    move-exception p0

    new-instance v0, LDi/o;

    const-string v1, "Creating a protokey serialization failed"

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1, p0}, LDi/o;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_90
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LA8/l;

    invoke-direct {v1, p0, v0}, LA8/l;-><init>(LP9/g0;Ljava/util/List;)V

    return-object v1

    :cond_9a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "empty keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, "cookiesString"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x3b

    aput-char v3, v1, v2

    const/4 v3, 0x6

    invoke-static {p0, v1, v3}, LBh/n;->U(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [C

    const/16 v4, 0x3d

    aput-char v4, v3, v2

    const/4 v4, 0x2

    invoke-static {v1, v3, v4}, LBh/n;->U(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_1d

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_65
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LI/b;->a:Landroid/util/Rational;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LI/b;->c:Landroid/util/Rational;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    new-instance v2, Landroid/util/Rational;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Rational;

    invoke-static {v4, v1}, LI/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v4

    if-eqz v4, :cond_36

    goto :goto_13

    :cond_49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_4d
    return-object v0
.end method


# virtual methods
.method public A(LH/G0;)Ljava/util/ArrayList;
    .registers 15

    iget-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, LH/w;

    move-object v1, p1

    check-cast v1, LH/W;

    sget-object v2, LH/W;->r:LH/c;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_19

    :cond_18
    move-object v4, v3

    :goto_19
    if-eqz v4, :cond_1c

    return-object v4

    :cond_1c
    sget-object v2, LH/W;->q:LH/c;

    invoke-interface {v1, v2, v3}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS/b;

    sget-object v4, LH/W;->p:LH/c;

    invoke-interface {v1, v4, v3}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {p1}, LH/V;->s()I

    move-result v5

    if-eqz v4, :cond_51

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_36

    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, [Landroid/util/Size;

    goto :goto_52

    :cond_51
    move-object v4, v3

    :goto_52
    if-nez v4, :cond_56

    move-object v4, v3

    goto :goto_5a

    :cond_56
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_5a
    if-nez v4, :cond_60

    invoke-interface {v0, v5}, LH/w;->k(I)Ljava/util/List;

    move-result-object v4

    :cond_60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, LI/c;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, LI/c;-><init>(Z)V

    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "The retrieved supported resolutions from camera info internal is empty. Format is "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SupportedOutputSizesCollector"

    invoke-static {v5, v4}, Lu8/k0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    const/4 v4, 0x0

    if-nez v2, :cond_229

    iget-object v1, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v1, LL/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9d

    return-object v0

    :cond_9d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LI/c;

    invoke-direct {v0, v6}, LI/c;-><init>(Z)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, LH/W;

    sget-object v5, LH/W;->o:LH/c;

    invoke-interface {p1, v5, v3}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    if-eqz v5, :cond_d0

    invoke-static {v4}, LO/a;->a(Landroid/util/Size;)I

    move-result v7

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v9

    mul-int/2addr v9, v8

    if-ge v7, v9, :cond_d1

    :cond_d0
    move-object v5, v4

    :cond_d1
    invoke-virtual {v1, p1}, LL/i;->a(LH/W;)Landroid/util/Size;

    move-result-object v4

    sget-object v7, LO/a;->b:Landroid/util/Size;

    invoke-static {v7}, LO/a;->a(Landroid/util/Size;)I

    move-result v8

    invoke-static {v5}, LO/a;->a(Landroid/util/Size;)I

    move-result v9

    if-ge v9, v8, :cond_e4

    sget-object v7, LO/a;->a:Landroid/util/Size;

    goto :goto_f2

    :cond_e4
    if-eqz v4, :cond_f2

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v10

    mul-int/2addr v10, v9

    if-ge v10, v8, :cond_f2

    move-object v7, v4

    :cond_f2
    :goto_f2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f6
    :goto_f6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Size;

    invoke-static {v9}, LO/a;->a(Landroid/util/Size;)I

    move-result v10

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v12

    mul-int/2addr v12, v11

    if-gt v10, v12, :cond_f6

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v11

    mul-int/2addr v11, v10

    invoke-static {v7}, LO/a;->a(Landroid/util/Size;)I

    move-result v10

    if-lt v11, v10, :cond_f6

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f6

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_12a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_205

    sget-object v2, LH/W;->i:LH/c;

    invoke-interface {p1, v2}, LH/p0;->k(LH/c;)Z

    move-result v5

    if-eqz v5, :cond_149

    invoke-interface {p1, v2}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-boolean v5, v1, LL/i;->a:Z

    invoke-static {v2, v5}, LA8/l;->B(IZ)Landroid/util/Rational;

    move-result-object v2

    goto :goto_17b

    :cond_149
    invoke-virtual {v1, p1}, LL/i;->a(LH/W;)Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_17a

    invoke-static {v0}, LA8/l;->z(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_157
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Rational;

    invoke-static {v7, v2}, LI/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v8

    if-eqz v8, :cond_157

    move-object v2, v7

    goto :goto_17b

    :cond_16b
    new-instance v5, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v5, v7, v2}, Landroid/util/Rational;-><init>(II)V

    move-object v2, v5

    goto :goto_17b

    :cond_17a
    move-object v2, v3

    :goto_17b
    if-nez v4, :cond_186

    sget-object v4, LH/W;->n:LH/c;

    invoke-interface {p1, v4, v3}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/util/Size;

    :cond_186
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-nez v2, :cond_19b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_204

    invoke-static {p1, v4, v6}, LA8/l;->M(Ljava/util/List;Landroid/util/Size;Z)V

    return-object p1

    :cond_19b
    invoke-static {v0}, LA8/l;->C(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v4, :cond_1bf

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1bf

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Rational;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v4, v6}, LA8/l;->M(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_1a9

    :cond_1bf
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, LI/a;

    iget-object v1, v1, LL/i;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/Rational;

    invoke-direct {v4, v2, v1}, LI/a;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_204

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Rational;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1ee
    :goto_1ee
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1ee

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ee

    :cond_204
    return-object p1

    :cond_205
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nmaxSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\ninitial size list: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_229
    move-object v2, p1

    check-cast v2, LH/W;

    sget-object v5, LH/W;->o:LH/c;

    invoke-interface {v2, v5, v3}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-interface {v1}, LH/W;->w()I

    sget-object v3, LH/G0;->z:LH/c;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v3, v5}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_24a

    invoke-interface {p1}, LH/V;->s()I

    :cond_24a
    sget-object p1, LH/W;->q:LH/c;

    invoke-interface {v1, p1}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS/b;

    iget-object v1, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/util/Rational;

    iget-object v3, p1, LS/b;->a:LS/a;

    invoke-static {v0}, LA8/l;->C(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v1, :cond_268

    invoke-virtual {v1}, Landroid/util/Rational;->getNumerator()I

    move-result v5

    invoke-virtual {v1}, Landroid/util/Rational;->getDenominator()I

    move-result v7

    if-lt v5, v7, :cond_26a

    :cond_268
    move v5, v6

    goto :goto_26b

    :cond_26a
    move v5, v4

    :goto_26b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LA8/l;->B(IZ)Landroid/util/Rational;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, LI/a;

    invoke-direct {v7, v3, v1}, LI/a;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    invoke-static {v5, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Rational;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v1, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28c

    :cond_2a2
    if-eqz v2, :cond_2ef

    sget-object v0, LO/a;->a:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2ef

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Rational;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d2
    :goto_2d2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-static {v8}, LO/a;->a(Landroid/util/Size;)I

    move-result v9

    if-gt v9, v2, :cond_2d2

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d2

    :cond_2e8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2b7

    :cond_2ef
    iget-object p1, p1, LS/b;->b:LS/c;

    if-nez p1, :cond_2f4

    goto :goto_34d

    :cond_2f4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2fc
    :goto_2fc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Rational;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_315

    goto :goto_2fc

    :cond_315
    iget v3, p1, LS/c;->b:I

    sget-object v5, LS/c;->c:LS/c;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_320

    goto :goto_2fc

    :cond_320
    iget-object v5, p1, LS/c;->a:Landroid/util/Size;

    if-eqz v3, :cond_340

    if-eq v3, v6, :cond_33c

    const/4 v7, 0x2

    if-eq v3, v7, :cond_338

    const/4 v7, 0x3

    if-eq v3, v7, :cond_334

    const/4 v7, 0x4

    if-eq v3, v7, :cond_330

    goto :goto_2fc

    :cond_330
    invoke-static {v2, v5, v4}, LA8/l;->N(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_2fc

    :cond_334
    invoke-static {v2, v5, v6}, LA8/l;->N(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_2fc

    :cond_338
    invoke-static {v2, v5, v4}, LA8/l;->M(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_2fc

    :cond_33c
    invoke-static {v2, v5, v6}, LA8/l;->M(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_2fc

    :cond_340
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz v3, :cond_2fc

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2fc

    :cond_34d
    :goto_34d
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_380

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36a
    :goto_36a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36a

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36a

    :cond_380
    return-object p1
.end method

.method public D()Z
    .registers 3

    iget-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, LA8/j;

    iget-object v0, v0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LI1/D0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2d

    iget-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, LA8/j;

    iget-object v0, v0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LI1/D0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v0, LA8/j;

    iget-object v0, v0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LI1/D0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    move v0, v1

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x0

    :goto_2e
    xor-int/2addr v0, v1

    return v0
.end method

.method public E(Lni/e;Ljava/lang/String;)V
    .registers 4

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Socket closed: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "WSS_SERVICE"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->access$setWebSocket$p(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;LXh/J;)V

    invoke-static {p1}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->access$stopKeepAliveTimer(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;)V

    return-void
.end method

.method public F(Lni/e;Ljava/lang/Exception;)V
    .registers 7

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;

    invoke-static {p1}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->access$getRetryAttempt$p(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Socket failure "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LIVE_PREVIEW_LOG_SOCKET"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->access$setWebSocket$p(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;LXh/J;)V

    invoke-static {p1}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->access$getScope$p(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;)LEh/z;

    move-result-object v0

    new-instance v1, LId/d;

    iget-object v2, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v2, p1, v3, p2}, LId/d;-><init>(Landroid/content/Context;Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;Ljava/lang/String;LUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, p2, p2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public G(LXh/J;LXh/C;)V
    .registers 4

    const-string p2, "LIVE_PREVIEW_LOG_SOCKET"

    const-string v0, "Socket is open."

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;

    invoke-static {p2, p1}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->access$setWebSocket$p(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;LXh/J;)V

    sget-object p1, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/web2native/web2native_live_preview/ComposableHolder;->updatePreviewDisconnectedState(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/web2native/web2native_live_preview/ComposableHolder;->updatePreviewDataState(Z)V

    invoke-static {p2}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->access$startKeepAliveTimer(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;)V

    return-void
.end method

.method public H(Landroid/app/Activity;LA5/l;)V
    .registers 6

    iget-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/WeakHashMap;

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_10
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA5/l;

    invoke-virtual {p2, v2}, LA5/l;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_5a

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_20
    :try_start_20
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA5/l;
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_5a

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, LA8/j;

    iget-object v0, v0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LD5/m;

    iget-object v0, v0, LD5/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD5/l;

    iget-object v2, v1, LD5/l;->a:Landroid/app/Activity;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    goto :goto_3c

    :cond_51
    iput-object p2, v1, LD5/l;->c:LA5/l;

    iget-object v1, v1, LD5/l;->b:LA5/i;

    invoke-virtual {v1, p2}, LA5/i;->accept(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_59
    return-void

    :catchall_5a
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public J(LW3/a;)V
    .registers 3

    iget-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN3/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, LM3/g;

    iget-object v0, v0, LM3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM3/f;

    if-eqz p1, :cond_27

    monitor-enter p1

    :try_start_1c
    iget v0, p1, LM3/f;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LM3/f;->d:I
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_24

    monitor-exit p1

    return-void

    :catchall_24
    move-exception v0

    :try_start_25
    monitor-exit p1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw v0

    :cond_27
    return-void
.end method

.method public L(I)V
    .registers 4

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x20

    if-ne p1, v0, :cond_9

    goto :goto_1f

    :cond_9
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    mul-int/lit8 p1, p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_1f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized O(JJII)V
    .registers 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    iget-object v0, v1, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->p0:LY7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_1f

    goto :goto_2e

    :cond_1f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_63

    sub-long v4, v2, v4

    const-wide/32 v6, 0x1b7740

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2e

    monitor-exit p0

    return-void

    :cond_2e
    :goto_2e
    :try_start_2e
    iget-object v0, v1, LA8/l;->Z:Ljava/lang/Object;

    check-cast v0, LT7/c;

    new-instance v4, LR7/p;

    new-instance v5, LR7/m;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v6, 0x8dcd

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    move/from16 v7, p5

    move/from16 v16, p6

    invoke-direct/range {v5 .. v16}, LR7/m;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v5}, [LR7/m;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, LR7/p;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, LT7/c;->d(LR7/p;)LG8/o;

    move-result-object v0

    new-instance v4, LA8/T;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v3, v5}, LA8/T;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v4}, LG8/o;->l(LG8/d;)LG8/o;
    :try_end_61
    .catchall {:try_start_2e .. :try_end_61} :catchall_63

    monitor-exit p0

    return-void

    :catchall_63
    move-exception v0

    :try_start_64
    monitor-exit p0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    throw v0
.end method

.method public a(J)I
    .registers 5

    iget-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, LI3/M;->a([JJZ)I

    move-result p1

    array-length p2, v0

    if-ge p1, p2, :cond_d

    return p1

    :cond_d
    const/4 p1, -0x1

    return p1
.end method

.method public b(LI3/y;)V
    .registers 15

    iget-object v0, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v0, LI3/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    iget-object v0, p0, LA8/l;->Z:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LI3/K;

    monitor-enter v1

    :try_start_f
    iget-wide v2, v1, LI3/K;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_22

    iget-wide v6, v1, LI3/K;->b:J

    add-long/2addr v2, v6

    :goto_1d
    move-wide v7, v2

    goto :goto_27

    :catchall_1f
    move-exception v0

    move-object p1, v0

    goto :goto_73

    :cond_22
    invoke-virtual {v1}, LI3/K;->d()J

    move-result-wide v2
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_1f

    goto :goto_1d

    :goto_27
    monitor-exit v1

    iget-object v0, p0, LA8/l;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LI3/K;

    monitor-enter v2

    :try_start_2e
    iget-wide v0, v2, LI3/K;->b:J
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_6f

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_6e

    cmp-long v2, v0, v4

    if-nez v2, :cond_3a

    goto :goto_6e

    :cond_3a
    iget-object v2, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v2, LF3/x;

    iget-wide v3, v2, LF3/x;->t:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_58

    invoke-virtual {v2}, LF3/x;->a()LF3/w;

    move-result-object v2

    iput-wide v0, v2, LF3/w;->s:J

    new-instance v0, LF3/x;

    invoke-direct {v0, v2}, LF3/x;-><init>(LF3/w;)V

    iput-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    iget-object v1, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v1, La4/H;

    invoke-interface {v1, v0}, La4/H;->f(LF3/x;)V

    :cond_58
    invoke-virtual {p1}, LI3/y;->a()I

    move-result v10

    iget-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, La4/H;

    invoke-interface {v0, v10, p1}, La4/H;->b(ILI3/y;)V

    iget-object p1, p0, LA8/l;->i0:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, La4/H;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, La4/H;->a(JIIILa4/G;)V

    :cond_6e
    :goto_6e
    return-void

    :catchall_6f
    move-exception v0

    move-object p1, v0

    :try_start_71
    monitor-exit v2
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_6f

    throw p1

    :goto_73
    :try_start_73
    monitor-exit v1
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_1f

    throw p1
.end method

.method public c(LI3/K;La4/p;LH4/I;)V
    .registers 4

    iput-object p1, p0, LA8/l;->Z:Ljava/lang/Object;

    invoke-virtual {p3}, LH4/I;->c()V

    invoke-virtual {p3}, LH4/I;->i()V

    iget p1, p3, LH4/I;->c:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, La4/p;->r(II)La4/H;

    move-result-object p1

    iput-object p1, p0, LA8/l;->i0:Ljava/lang/Object;

    iget-object p2, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast p2, LF3/x;

    invoke-interface {p1, p2}, La4/H;->f(LF3/x;)V

    return-void
.end method

.method public d(LI1/H;LI1/u;)V
    .registers 7

    iget-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, LA8/j;

    iget-object v1, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v1, LA8/j;

    iget-object v2, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v2, LA8/j;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_41

    const/4 v3, 0x1

    if-eq p2, v3, :cond_3a

    const/4 v3, 0x2

    if-eq p2, v3, :cond_2e

    const/4 v0, 0x3

    if-ne p2, v0, :cond_27

    iget-object p2, p1, LI1/H;->m0:LI1/H;

    if-eqz p2, :cond_23

    invoke-virtual {v2, p1}, LA8/j;->y(LI1/H;)V

    return-void

    :cond_23
    invoke-virtual {v1, p1}, LA8/j;->y(LI1/H;)V

    return-void

    :cond_27
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_2e
    iget-object p2, p1, LI1/H;->m0:LI1/H;

    if-eqz p2, :cond_36

    invoke-virtual {v2, p1}, LA8/j;->y(LI1/H;)V

    return-void

    :cond_36
    invoke-virtual {v0, p1}, LA8/j;->y(LI1/H;)V

    return-void

    :cond_3a
    invoke-virtual {v1, p1}, LA8/j;->y(LI1/H;)V

    invoke-virtual {v2, p1}, LA8/j;->y(LI1/H;)V

    return-void

    :cond_41
    invoke-virtual {v0, p1}, LA8/j;->y(LI1/H;)V

    invoke-virtual {v2, p1}, LA8/j;->y(LI1/H;)V

    return-void
.end method

.method public e(ZLfg/k;)V
    .registers 5

    if-eqz p1, :cond_5

    const-string p1, "This feature requires Nearby Device and location access. Please grant the necessary permissions to continue."

    goto :goto_7

    :cond_5
    const-string p1, "This feature requires permissions that have been denied. Would you like to open settings to grant them?"

    :goto_7
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Permission Required"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, LMd/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LMd/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Open Settings"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, LAd/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, LAd/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Cancel"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, LAd/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, LAd/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 8

    iget-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, Landroidx/concurrent/futures/k;

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    new-instance v1, LF/n0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, " cancelled."

    invoke-static {v3, v4, v5}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {p1, v2}, Lu8/F6;->f(ZLjava/lang/String;)V

    return-void

    :cond_25
    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(I)J
    .registers 6

    iget-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p1, :cond_a

    move v3, v2

    goto :goto_b

    :cond_a
    move v3, v1

    :goto_b
    invoke-static {v3}, Lu9/b;->f(Z)V

    array-length v3, v0

    if-ge p1, v3, :cond_12

    move v1, v2

    :cond_12
    invoke-static {v1}, Lu9/b;->f(Z)V

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public h(J)Ljava/util/List;
    .registers 12

    iget-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_45

    iget-object v5, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v5, [J

    mul-int/lit8 v6, v4, 0x2

    aget-wide v7, v5, v6

    cmp-long v7, v7, p1

    if-gtz v7, :cond_42

    add-int/lit8 v6, v6, 0x1

    aget-wide v6, v5, v6

    cmp-long v5, p1, v6

    if-gez v5, :cond_42

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG4/c;

    iget-object v6, v5, LG4/c;->a:LH3/b;

    iget v7, v6, LH3/b;->e:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_3f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_3f
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    :goto_42
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_45
    new-instance p1, LG4/d;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LG4/d;-><init>(I)V

    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_4e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_72

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG4/c;

    iget-object p1, p1, LG4/c;->a:LH3/b;

    invoke-virtual {p1}, LH3/b;->a()LH3/a;

    move-result-object p1

    rsub-int/lit8 p2, v3, -0x1

    int-to-float p2, p2

    iput p2, p1, LH3/a;->e:F

    const/4 p2, 0x1

    iput p2, p1, LH3/a;->f:I

    invoke-virtual {p1}, LH3/a;->a()LH3/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4e

    :cond_72
    return-object v1
.end method

.method public i()I
    .registers 2

    iget-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    return v0
.end method

.method public j(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 14

    iget p1, p0, LA8/l;->X:I

    packed-switch p1, :pswitch_data_c6

    iget-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast p1, LA8/W1;

    iget-wide v0, p1, LA8/W1;->a:J

    iget-object p1, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast p1, LA8/U1;

    iget-object p5, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v2

    invoke-virtual {v2}, LA8/r0;->O2()V

    invoke-virtual {p1}, LA8/U1;->g0()V

    const/4 v2, 0x0

    if-nez p4, :cond_27

    :try_start_20
    new-array p4, v2, [B

    goto :goto_27

    :catchall_23
    move-exception v0

    move-object p2, v0

    goto/16 :goto_a7

    :cond_27
    :goto_27
    const/16 v3, 0xc8

    if-eq p2, v3, :cond_30

    const/16 v3, 0xcc

    if-ne p2, v3, :cond_6b

    move p2, v3

    :cond_30
    if-nez p3, :cond_6b

    iget-object p3, p1, LA8/U1;->Z:LA8/r;

    invoke-static {p3}, LA8/U1;->O(LA8/P1;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, LA8/r;->V2(Ljava/lang/Long;)V

    invoke-virtual {p1}, LA8/U1;->j1()LA8/X;

    move-result-object p3

    iget-object p3, p3, LA8/X;->t0:LA8/V;

    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p5, p4, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p1, LA8/U1;->Y:LA8/b0;

    invoke-static {p2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p2}, LA8/b0;->S2()Z

    move-result p2

    if-eqz p2, :cond_67

    iget-object p2, p1, LA8/U1;->Z:LA8/r;

    invoke-static {p2}, LA8/U1;->O(LA8/P1;)V

    invoke-virtual {p2, p5}, LA8/r;->U2(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_67

    invoke-virtual {p1, p5}, LA8/U1;->o(Ljava/lang/String;)V

    goto :goto_a1

    :cond_67
    invoke-virtual {p1}, LA8/U1;->I()V

    goto :goto_a1

    :cond_6b
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p4, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v4, 0x20

    invoke-static {v4, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-virtual {v3, v2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, LA8/U1;->j1()LA8/X;

    move-result-object v3

    iget-object v3, v3, LA8/X;->q0:LA8/V;

    const-string v4, "Network upload failed. Will retry later. appId, status, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p3, :cond_8f

    move-object p3, p4

    :cond_8f
    invoke-virtual {v3, v4, p5, p2, p3}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, LA8/U1;->Z:LA8/r;

    invoke-static {p2}, LA8/U1;->O(LA8/P1;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, LA8/r;->a3(Ljava/lang/Long;)V

    invoke-virtual {p1}, LA8/U1;->I()V
    :try_end_a1
    .catchall {:try_start_20 .. :try_end_a1} :catchall_23

    :goto_a1
    iput-boolean v2, p1, LA8/U1;->z0:Z

    invoke-virtual {p1}, LA8/U1;->J()V

    return-void

    :goto_a7
    iput-boolean v2, p1, LA8/U1;->z0:Z

    invoke-virtual {p1}, LA8/U1;->J()V

    throw p2

    :pswitch_ad
    iget-object p1, p0, LA8/l;->i0:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LA8/U1;

    iget-object p1, p0, LA8/l;->Z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/ArrayList;

    const/4 v1, 0x1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, LA8/U1;->u(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_c6
    .packed-switch 0x3
        :pswitch_ad
    .end packed-switch
.end method

.method public k()LE9/i;
    .registers 5

    iget-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, LE9/k;

    if-eqz v0, :cond_af

    iget-object v1, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v1, LI7/j;

    if-eqz v1, :cond_af

    iget v2, v0, LE9/k;->b:I

    iget-object v1, v1, LI7/j;->Y:Ljava/lang/Object;

    check-cast v1, LR9/a;

    iget-object v1, v1, LR9/a;->a:[B

    array-length v1, v1

    if-ne v2, v1, :cond_a7

    iget-object v0, v0, LE9/k;->e:LE9/j;

    sget-object v1, LE9/j;->e:LE9/j;

    if-eq v0, v1, :cond_2c

    iget-object v2, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_24

    goto :goto_2c

    :cond_24
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    :goto_2c
    if-eq v0, v1, :cond_2f

    goto :goto_35

    :cond_2f
    iget-object v2, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_9f

    :goto_35
    const/4 v2, 0x0

    if-ne v0, v1, :cond_3e

    new-array v0, v2, [B

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    goto :goto_7f

    :cond_3e
    sget-object v1, LE9/j;->d:LE9/j;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_5f

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    goto :goto_7f

    :cond_5f
    sget-object v1, LE9/j;->c:LE9/j;

    if-ne v0, v1, :cond_85

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    :goto_7f
    new-instance v0, LE9/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_85
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AesEaxParameters.Variant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v2, LE9/k;

    iget-object v2, v2, LE9/k;->e:LE9/j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_af
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(ILjava/lang/Throwable;[B)V
    .registers 14

    iget-object p3, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast p3, LA8/b1;

    invoke-virtual {p3}, LA8/D;->O2()V

    iget-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, LA8/M1;

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_18

    const/16 v1, 0xcc

    if-eq p1, v1, :cond_18

    const/16 v1, 0x130

    if-ne p1, v1, :cond_33

    move p1, v1

    :cond_18
    if-nez p2, :cond_33

    iget-object p1, p3, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, LA8/t0;

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->t0:LA8/V;

    iget-wide v1, v0, LA8/M1;->X:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "[sgtm] Upload succeeded for row_id"

    invoke-virtual {p1, p2, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LA8/h1;->Z:LA8/h1;

    goto :goto_6f

    :cond_33
    iget-object v1, p3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->o0:LA8/V;

    iget-wide v2, v0, LA8/M1;->X:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    invoke-virtual {v1, v4, v2, v3, p2}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LA8/F;->u:LA8/E;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6d

    sget-object p1, LA8/h1;->j0:LA8/h1;

    goto :goto_6f

    :cond_6d
    sget-object p1, LA8/h1;->i0:LA8/h1;

    :goto_6f
    iget-object p2, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    invoke-virtual {v1}, LA8/t0;->j()LA8/x1;

    move-result-object v3

    new-instance v4, LA8/d;

    iget-wide v6, v0, LA8/M1;->X:J

    iget v5, p1, LA8/h1;->X:I

    iget-wide v8, v0, LA8/M1;->k0:J

    invoke-direct/range {v4 .. v9}, LA8/d;-><init>(IJJ)V

    move-wide v0, v6

    invoke-virtual {v3}, LA8/D;->O2()V

    invoke-virtual {v3}, LA8/H;->P2()V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v2

    move-object v5, v4

    move-object v4, v2

    new-instance v2, LA8/x0;

    const/4 v7, 0x7

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, LA8/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v2}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    iget-object p3, p3, LA6/h;->Y:Ljava/lang/Object;

    check-cast p3, LA8/t0;

    iget-object p3, p3, LA8/t0;->k0:LA8/X;

    invoke-static {p3}, LA8/t0;->g(LA8/D0;)V

    iget-object p3, p3, LA8/X;->t0:LA8/V;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "[sgtm] Updated status for row_id"

    invoke-virtual {p3, v0, v1, p1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    monitor-enter p2

    :try_start_b3
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p2

    return-void

    :catchall_bb
    move-exception v0

    move-object p1, v0

    monitor-exit p2
    :try_end_be
    .catchall {:try_start_b3 .. :try_end_be} :catchall_bb

    throw p1
.end method

.method public m()LE9/m;
    .registers 5

    iget-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, LE9/n;

    if-eqz v0, :cond_af

    iget-object v1, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v1, LI7/j;

    if-eqz v1, :cond_af

    iget v2, v0, LE9/n;->b:I

    iget-object v1, v1, LI7/j;->Y:Ljava/lang/Object;

    check-cast v1, LR9/a;

    iget-object v1, v1, LR9/a;->a:[B

    array-length v1, v1

    if-ne v2, v1, :cond_a7

    iget-object v0, v0, LE9/n;->e:LE9/j;

    sget-object v1, LE9/j;->h:LE9/j;

    if-eq v0, v1, :cond_2c

    iget-object v2, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_24

    goto :goto_2c

    :cond_24
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    :goto_2c
    if-eq v0, v1, :cond_2f

    goto :goto_35

    :cond_2f
    iget-object v2, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_9f

    :goto_35
    const/4 v2, 0x0

    if-ne v0, v1, :cond_3e

    new-array v0, v2, [B

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    goto :goto_7f

    :cond_3e
    sget-object v1, LE9/j;->g:LE9/j;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_5f

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    goto :goto_7f

    :cond_5f
    sget-object v1, LE9/j;->f:LE9/j;

    if-ne v0, v1, :cond_85

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    :goto_7f
    new-instance v0, LE9/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_85
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AesGcmParameters.Variant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v2, LE9/n;

    iget-object v2, v2, LE9/n;->e:LE9/j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_af
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public n()LE9/p;
    .registers 5

    iget-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, LE9/q;

    if-eqz v0, :cond_af

    iget-object v1, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v1, LI7/j;

    if-eqz v1, :cond_af

    iget v2, v0, LE9/q;->b:I

    iget-object v1, v1, LI7/j;->Y:Ljava/lang/Object;

    check-cast v1, LR9/a;

    iget-object v1, v1, LR9/a;->a:[B

    array-length v1, v1

    if-ne v2, v1, :cond_a7

    iget-object v0, v0, LE9/q;->c:LE9/j;

    sget-object v1, LE9/j;->k:LE9/j;

    if-eq v0, v1, :cond_2c

    iget-object v2, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_24

    goto :goto_2c

    :cond_24
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    :goto_2c
    if-eq v0, v1, :cond_2f

    goto :goto_35

    :cond_2f
    iget-object v2, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_9f

    :goto_35
    const/4 v2, 0x0

    if-ne v0, v1, :cond_3e

    new-array v0, v2, [B

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    goto :goto_7f

    :cond_3e
    sget-object v1, LE9/j;->j:LE9/j;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_5f

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    goto :goto_7f

    :cond_5f
    sget-object v1, LE9/j;->i:LE9/j;

    if-ne v0, v1, :cond_85

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    :goto_7f
    new-instance v0, LE9/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_85
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AesGcmSivParameters.Variant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v2, LE9/q;

    iget-object v2, v2, LE9/q;->c:LE9/j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_af
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o()LL9/a;
    .registers 5

    iget-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, LL9/d;

    if-eqz v0, :cond_bb

    iget-object v1, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v1, LI7/j;

    if-eqz v1, :cond_bb

    iget v2, v0, LL9/d;->b:I

    iget-object v1, v1, LI7/j;->Y:Ljava/lang/Object;

    check-cast v1, LR9/a;

    iget-object v1, v1, LR9/a;->a:[B

    array-length v1, v1

    if-ne v2, v1, :cond_b3

    iget-object v0, v0, LL9/d;->d:LL9/c;

    sget-object v1, LL9/c;->f:LL9/c;

    if-eq v0, v1, :cond_2c

    iget-object v2, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_24

    goto :goto_2c

    :cond_24
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    :goto_2c
    if-eq v0, v1, :cond_2f

    goto :goto_35

    :cond_2f
    iget-object v2, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_ab

    :goto_35
    const/4 v2, 0x0

    if-ne v0, v1, :cond_3f

    new-array v0, v2, [B

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    move-result-object v0

    goto :goto_a1

    :cond_3f
    sget-object v1, LL9/c;->e:LL9/c;

    const/4 v3, 0x5

    if-eq v0, v1, :cond_85

    sget-object v1, LL9/c;->d:LL9/c;

    if-ne v0, v1, :cond_49

    goto :goto_85

    :cond_49
    sget-object v1, LL9/c;->c:LL9/c;

    if-ne v0, v1, :cond_6b

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    move-result-object v0

    goto :goto_a1

    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AesCmacParametersParameters.Variant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v2, LL9/d;

    iget-object v2, v2, LL9/d;->d:LL9/c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_85
    :goto_85
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    move-result-object v0

    :goto_a1
    new-instance v1, LL9/a;

    iget-object v2, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v2, LL9/d;

    invoke-direct {v1, v2, v0}, LL9/a;-><init>(LL9/d;LR9/a;)V

    return-object v1

    :cond_ab
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b3
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bb
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Landroid/view/Surface;

    iget-object p1, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, Landroidx/concurrent/futures/k;

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, p1, v0, v1}, LK/i;->e(ZLcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/k;LJ/a;)V

    return-void
.end method

.method public p()LL9/d;
    .registers 5

    iget-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_38

    iget-object v1, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_30

    iget-object v1, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v1, LL9/c;

    if-eqz v1, :cond_28

    new-instance v1, LL9/d;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v3, LL9/c;

    invoke-direct {v1, v0, v2, v3}, LL9/d;-><init>(IILL9/c;)V

    return-object v1

    :cond_28
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "variant not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "tag size not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "key size not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public q()LL9/i;
    .registers 5

    iget-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, LL9/k;

    if-eqz v0, :cond_bb

    iget-object v1, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v1, LI7/j;

    if-eqz v1, :cond_bb

    iget v2, v0, LL9/k;->b:I

    iget-object v1, v1, LI7/j;->Y:Ljava/lang/Object;

    check-cast v1, LR9/a;

    iget-object v1, v1, LR9/a;->a:[B

    array-length v1, v1

    if-ne v2, v1, :cond_b3

    iget-object v0, v0, LL9/k;->d:LL9/c;

    sget-object v1, LL9/c;->o:LL9/c;

    if-eq v0, v1, :cond_2c

    iget-object v2, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_24

    goto :goto_2c

    :cond_24
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    :goto_2c
    if-eq v0, v1, :cond_2f

    goto :goto_35

    :cond_2f
    iget-object v2, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_ab

    :goto_35
    const/4 v2, 0x0

    if-ne v0, v1, :cond_3f

    new-array v0, v2, [B

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    move-result-object v0

    goto :goto_a1

    :cond_3f
    sget-object v1, LL9/c;->n:LL9/c;

    const/4 v3, 0x5

    if-eq v0, v1, :cond_85

    sget-object v1, LL9/c;->m:LL9/c;

    if-ne v0, v1, :cond_49

    goto :goto_85

    :cond_49
    sget-object v1, LL9/c;->l:LL9/c;

    if-ne v0, v1, :cond_6b

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    move-result-object v0

    goto :goto_a1

    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown HmacParameters.Variant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v2, LL9/k;

    iget-object v2, v2, LL9/k;->d:LL9/c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_85
    :goto_85
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LR9/a;->a([B)LR9/a;

    move-result-object v0

    :goto_a1
    new-instance v1, LL9/i;

    iget-object v2, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v2, LL9/k;

    invoke-direct {v1, v2, v0}, LL9/i;-><init>(LL9/k;LR9/a;)V

    return-object v1

    :cond_ab
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b3
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bb
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r(LI1/H;)Z
    .registers 6

    iget-object v0, p1, LI1/H;->m0:LI1/H;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    iget-object v3, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v3, LA8/j;

    iget-object v3, v3, LA8/j;->Y:Ljava/lang/Object;

    check-cast v3, LI1/D0;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    iget-object v3, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v3, LA8/j;

    iget-object v3, v3, LA8/j;->Y:Ljava/lang/Object;

    check-cast v3, LI1/D0;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    goto :goto_28

    :cond_26
    move p1, v1

    goto :goto_29

    :cond_28
    :goto_28
    move p1, v2

    :goto_29
    if-nez v0, :cond_2e

    if-eqz p1, :cond_2e

    return v2

    :cond_2e
    return v1
.end method

.method public s()V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v2, 0x17

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LA8/l;->X:I

    packed-switch v0, :pswitch_data_18

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, LP9/g0;

    invoke-static {v0}, LD9/o;->a(LP9/g0;)LP9/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x9
        :pswitch_a
    .end packed-switch
.end method

.method public u()Landroid/bluetooth/BluetoothAdapter;
    .registers 2

    iget-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothAdapter;

    return-object v0
.end method

.method public v(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .registers 4

    new-instance v0, LA8/n;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/concurrent/futures/k;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, LJ/b;

    iget-object v0, v0, LJ/b;->X:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HandlerScheduledFuture-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public x(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, LD9/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_6
    sget-object v0, LK9/i;->b:LK9/i;

    invoke-virtual {v0, v2}, LK9/i;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0
    :try_end_c
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_c} :catch_e

    move-object v4, v0

    goto :goto_f

    :catch_e
    const/4 v4, 0x0

    :goto_f
    const-string v5, "No wrapper found for "

    if-eqz v4, :cond_1d0

    iget-object v0, v1, LA8/l;->Z:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iget-object v0, v1, LA8/l;->Y:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LP9/g0;

    sget v0, LD9/o;->a:I

    invoke-virtual {v7}, LP9/g0;->A()I

    move-result v0

    invoke-virtual {v7}, LP9/g0;->z()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    move v11, v9

    move v12, v11

    move v13, v10

    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    sget-object v15, LP9/Z;->Z:LP9/Z;

    if-eqz v14, :cond_c5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LP9/f0;

    invoke-virtual {v14}, LP9/f0;->C()LP9/Z;

    move-result-object v3

    if-eq v3, v15, :cond_45

    goto :goto_30

    :cond_45
    invoke-virtual {v14}, LP9/f0;->D()Z

    move-result v3

    if-eqz v3, :cond_ad

    invoke-virtual {v14}, LP9/f0;->B()LP9/r0;

    move-result-object v3

    sget-object v15, LP9/r0;->Y:LP9/r0;

    if-eq v3, v15, :cond_95

    invoke-virtual {v14}, LP9/f0;->C()LP9/Z;

    move-result-object v3

    sget-object v15, LP9/Z;->Y:LP9/Z;

    if-eq v3, v15, :cond_7d

    invoke-virtual {v14}, LP9/f0;->A()I

    move-result v3

    if-ne v3, v0, :cond_6d

    if-nez v12, :cond_65

    move v12, v10

    goto :goto_6d

    :cond_65
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v2, "keyset contains multiple primary keys"

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    :goto_6d
    invoke-virtual {v14}, LP9/f0;->z()LP9/Y;

    move-result-object v3

    invoke-virtual {v3}, LP9/Y;->z()LP9/X;

    move-result-object v3

    sget-object v14, LP9/X;->j0:LP9/X;

    if-eq v3, v14, :cond_7a

    move v13, v9

    :cond_7a
    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    :cond_7d
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v14}, LP9/f0;->A()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "key %d has unknown status"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_95
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v14}, LP9/f0;->A()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "key %d has unknown prefix"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ad
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v14}, LP9/f0;->A()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "key %d has no key data"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c5
    if-eqz v11, :cond_1c8

    if-nez v12, :cond_d4

    if-eqz v13, :cond_cc

    goto :goto_d4

    :cond_cc
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v2, "keyset doesn\'t contain a valid primary key"

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d4
    :goto_d4
    new-instance v3, LA4/b;

    invoke-direct {v3, v4}, LA4/b;-><init>(Ljava/lang/Class;)V

    iget-object v0, v1, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, LN9/a;

    iget-object v8, v3, LA4/b;->Z:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v8, :cond_1c0

    iput-object v0, v3, LA4/b;->j0:Ljava/lang/Object;

    move v8, v9

    :goto_e6
    invoke-virtual {v7}, LP9/g0;->y()I

    move-result v0

    if-ge v8, v0, :cond_151

    invoke-virtual {v7, v8}, LP9/g0;->x(I)LP9/f0;

    move-result-object v11

    invoke-virtual {v11}, LP9/f0;->C()LP9/Z;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14e

    :try_start_fa
    invoke-virtual {v11}, LP9/f0;->z()LP9/Y;

    move-result-object v0

    sget-object v12, LD9/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, LP9/Y;->A()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LP9/Y;->B()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {v12, v0, v4}, LD9/n;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10c
    .catch Ljava/security/GeneralSecurityException; {:try_start_fa .. :try_end_10c} :catch_10d

    goto :goto_129

    :catch_10d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v13, "No key manager found for key type "

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_128

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v13, " not supported by key manager of type "

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_127

    goto :goto_128

    :cond_127
    throw v0

    :cond_128
    :goto_128
    const/4 v0, 0x0

    :goto_129
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_13c

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LD9/h;

    iget-object v12, v12, LD9/h;->a:LD9/b;

    :try_start_137
    invoke-static {v12, v4}, LD9/n;->b(LD9/b;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12
    :try_end_13b
    .catch Ljava/security/GeneralSecurityException; {:try_start_137 .. :try_end_13b} :catch_13c

    goto :goto_13d

    :catch_13c
    :cond_13c
    const/4 v12, 0x0

    :goto_13d
    invoke-virtual {v11}, LP9/f0;->A()I

    move-result v13

    invoke-virtual {v7}, LP9/g0;->A()I

    move-result v14

    if-ne v13, v14, :cond_14b

    invoke-virtual {v3, v12, v0, v11, v10}, LA4/b;->x(Ljava/lang/Object;Ljava/lang/Object;LP9/f0;Z)V

    goto :goto_14e

    :cond_14b
    invoke-virtual {v3, v12, v0, v11, v9}, LA4/b;->x(Ljava/lang/Object;Ljava/lang/Object;LP9/f0;Z)V

    :cond_14e
    :goto_14e
    add-int/lit8 v8, v8, 0x1

    goto :goto_e6

    :cond_151
    iget-object v0, v3, LA4/b;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1b8

    new-instance v4, LA8/l;

    iget-object v6, v3, LA4/b;->i0:Ljava/lang/Object;

    check-cast v6, LD9/k;

    iget-object v7, v3, LA4/b;->j0:Ljava/lang/Object;

    check-cast v7, LN9/a;

    iget-object v8, v3, LA4/b;->Y:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Class;

    invoke-direct {v4, v0, v6, v7, v8}, LA8/l;-><init>(Ljava/util/concurrent/ConcurrentMap;LD9/k;LN9/a;Ljava/lang/Class;)V

    const/4 v6, 0x0

    iput-object v6, v3, LA4/b;->Z:Ljava/lang/Object;

    sget-object v0, LD9/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LK9/i;->b:LK9/i;

    iget-object v0, v0, LK9/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK9/p;

    iget-object v0, v0, LK9/p;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a6

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD9/m;

    invoke-interface {v0}, LD9/m;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19e

    invoke-interface {v0}, LD9/m;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19e

    invoke-interface {v0, v4}, LD9/m;->b(LA8/l;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_19e
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v2, "Input primitive type of the wrapper doesn\'t match the type of primitives in the provided PrimitiveSet"

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a6
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "build cannot be called twice"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "setAnnotations cannot be called after build"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v2, "keyset must contain at least one ENABLED key"

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public y([B)Ljava/util/List;
    .registers 4

    iget-object v0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, LD9/l;

    invoke-direct {v1, p1}, LD9/l;-><init>([B)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_12

    return-object p1

    :cond_12
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

###### Class M3.C1213t (M3.t)
.class public final synthetic LM3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:LA8/l;


# direct methods
.method public synthetic constructor <init>(LA8/l;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/t;->a:LA8/l;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .registers 5

    iget-object v0, p0, LM3/t;->a:LA8/l;

    iget-object v0, v0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, LM3/u;

    iget-boolean v1, v0, LM3/u;->n1:Z

    if-eqz v1, :cond_b

    return-void

    :cond_b
    const/16 v1, 0x13

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1, p1}, LM3/u;->e3(IILjava/lang/Object;)V

    return-void
.end method
