###### Class A8.C0176j (A8.j)
.class public final LA8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA8/d1;
.implements LA8/a2;
.implements Lqf/b;
.implements Lcom/revenuecat/purchases/interfaces/ReceiveCustomerInfoCallback;
.implements LDi/g;
.implements LDi/l;
.implements LK/c;
.implements Lqf/r;
.implements LG8/e;
.implements LH/g0;
.implements Landroidx/concurrent/futures/l;
.implements LP7/F;
.implements LP7/S;
.implements LRg/l;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, LA8/j;->X:I

    sparse-switch p1, :sswitch_data_4c

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/EnumMap;

    const-class v0, LA8/H0;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LA8/j;->Y:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, LA8/j;->Y:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_1e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, LI1/D0;

    sget-object v0, LI1/k;->a:LI1/q0;

    .line 9
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 10
    iput-object p1, p0, LA8/j;->Y:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_2b
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 12
    sget-object v0, LB/b;->a:LH/o0;

    invoke-virtual {v0, p1}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object p1

    .line 13
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LA8/j;->Y:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_3b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 18
    sget-object v0, LB/b;->a:LH/o0;

    invoke-virtual {v0, p1}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object p1

    .line 19
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    iput-object p1, p0, LA8/j;->Y:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_4c
    .sparse-switch
        0x5 -> :sswitch_3b
        0x6 -> :sswitch_2b
        0xf -> :sswitch_1e
        0x16 -> :sswitch_12
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LA8/j;->X:I

    iput-object p3, p0, LA8/j;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/util/function/Supplier;LVe/k;Ljava/lang/String;)V
    .registers 11

    const/16 v0, 0x11

    iput v0, p0, LA8/j;->X:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iget-object v0, p3, LVe/k;->c:LVe/j;

    .line 27
    iget v1, v0, LVe/j;->Y:I

    .line 28
    invoke-static {p1}, Ly/p;->l(I)I

    move-result v2

    sget-object v3, LJe/f;->a:LJe/f;

    if-eqz v2, :cond_7c

    const/4 v0, 0x1

    if-ne v2, v0, :cond_6c

    const/4 p1, 0x4

    if-ne v1, p1, :cond_1a

    goto :goto_69

    .line 29
    :cond_1a
    new-instance v3, LJe/h;

    .line 30
    :try_start_1c
    new-instance p1, Ljava/net/URI;

    invoke-direct {p1, p4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 31
    new-instance p4, LH/o0;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-direct {p4, v0, v2}, LH/o0;-><init>(IB)V

    .line 32
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    .line 33
    sget-object v2, LVe/i;->d:Lfe/e;

    invoke-virtual {p4, v2, v0}, LH/o0;->m(Lfe/e;Ljava/lang/Object;)V

    .line 34
    :cond_33
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_53

    .line 35
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    .line 36
    const-string v4, "https"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    const/16 v0, 0x1bb

    goto :goto_53

    .line 37
    :cond_49
    const-string v4, "http"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    const/16 v0, 0x50

    :cond_53
    :goto_53
    if-eq v0, v2, :cond_5f

    .line 38
    sget-object p1, LVe/i;->e:Lfe/e;

    int-to-long v4, v0

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, p1, v0}, LH/o0;->m(Lfe/e;Ljava/lang/Object;)V

    .line 40
    :cond_5f
    invoke-virtual {p4}, LH/o0;->i()Lae/a;

    move-result-object p1
    :try_end_63
    .catch Ljava/net/URISyntaxException; {:try_start_1c .. :try_end_63} :catch_64

    goto :goto_66

    .line 41
    :catch_64
    sget-object p1, Lae/a;->i0:Lae/a;

    .line 42
    :goto_66
    invoke-direct {v3, p2, v1, p3, p1}, LJe/h;-><init>(Ljava/util/function/Supplier;ILVe/k;Lae/a;)V

    :goto_69
    iput-object v3, p0, LA8/j;->Y:Ljava/lang/Object;

    goto :goto_8d

    .line 43
    :cond_6c
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-static {p1}, LKa/a;->v(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Unhandled case: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 44
    :cond_7c
    sget-object p1, LJe/d;->i:Lfe/e;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_8e

    goto :goto_8b

    .line 46
    :pswitch_86
    new-instance v3, LJe/d;

    invoke-direct {v3, p2, v0}, LJe/d;-><init>(Ljava/util/function/Supplier;LVe/j;)V

    .line 47
    :goto_8b
    iput-object v3, p0, LA8/j;->Y:Ljava/lang/Object;

    :goto_8d
    return-void

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_86
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 2
    iput p1, p0, LA8/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LD6/c;LD6/d;)V
    .registers 4

    const/16 v0, 0xd

    iput v0, p0, LA8/j;->X:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/j;->Y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LG5/n;LN4/o;)V
    .registers 3

    const/16 p2, 0x18

    iput p2, p0, LA8/j;->X:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, LA8/j;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 3
    iput p2, p0, LA8/j;->X:I

    iput-object p1, p0, LA8/j;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LA8/j;->X:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, LA8/H0;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static B(LM5/j;LR5/j;LP5/a;LP5/b;)LR5/q;
    .registers 12

    new-instance v0, LR5/q;

    iget-object v1, p3, LP5/b;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, LR5/j;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object v3, v1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v3, LI5/f;->X:LI5/f;

    iget-object p3, p3, LP5/b;->b:Ljava/util/Map;

    const-string v2, "coil#disk_cache_key"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_22

    check-cast v2, Ljava/lang/String;

    goto :goto_23

    :cond_22
    move-object v2, v5

    :goto_23
    const-string v4, "coil#is_sampled"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v4, p3, Ljava/lang/Boolean;

    if-eqz v4, :cond_30

    move-object v5, p3

    check-cast v5, Ljava/lang/Boolean;

    :cond_30
    const/4 p3, 0x0

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v6, v4

    goto :goto_3a

    :cond_39
    move v6, p3

    :goto_3a
    sget-object v4, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v4, p0, LM5/m;

    if-eqz v4, :cond_47

    check-cast p0, LM5/m;

    iget-boolean p0, p0, LM5/m;->g:Z

    if-eqz p0, :cond_47

    const/4 p3, 0x1

    :cond_47
    move-object v4, p2

    move v7, p3

    move-object v5, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LR5/q;-><init>(Landroid/graphics/drawable/Drawable;LR5/j;LI5/f;LP5/a;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public A(LR5/j;Ljava/lang/Object;LR5/n;LG5/d;)LP5/a;
    .registers 13

    iget-object p4, p1, LR5/j;->e:LP5/a;

    iget-object v0, p1, LR5/j;->h:Ljava/util/List;

    if-eqz p4, :cond_7

    return-object p4

    :cond_7
    iget-object p4, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast p4, LG5/n;

    iget-object p4, p4, LG5/n;->g:LG5/c;

    iget-object p4, p4, LG5/c;->c:Ljava/util/List;

    move-object v1, p4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_18
    const/4 v4, 0x0

    if-ge v3, v1, :cond_42

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPf/l;

    iget-object v6, v5, LPf/l;->X:Ljava/lang/Object;

    check-cast v6, LN5/b;

    iget-object v5, v5, LPf/l;->Y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const-string v5, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, p2, p3}, LN5/b;->a(Ljava/lang/Object;LR5/n;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3f

    goto :goto_43

    :cond_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_42
    move-object v5, v4

    :goto_43
    if-nez v5, :cond_46

    return-object v4

    :cond_46
    iget-object p1, p1, LR5/j;->z:LR5/o;

    iget-object p1, p1, LR5/o;->X:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_53

    sget-object p1, LQf/t;->X:LQf/t;

    goto :goto_67

    :cond_53
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-nez p4, :cond_b3

    move-object p1, p2

    :goto_67
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_79

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_79

    new-instance p1, LP5/a;

    invoke-direct {p1, v5}, LP5/a;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_79
    invoke-static {p1}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    move-object p2, v0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_ad

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_8a
    if-ge v2, p2, :cond_a2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LU5/a;

    const-string v1, "coil#transformation_"

    invoke-static {v2, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast p4, La;

    iget-object p4, p4, La;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_8a

    :cond_a2
    iget-object p2, p3, LR5/n;->d:LS5/h;

    invoke-virtual {p2}, LS5/h;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "coil#transformation_size"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ad
    new-instance p2, LP5/a;

    invoke-direct {p2, v5, p1}, LP5/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p2

    :cond_b3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public C(LI1/H;)Z
    .registers 3

    invoke-virtual {p1}, LI1/H;->H()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LI1/D0;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public D(LA8/H0;I)V
    .registers 4

    const/16 v0, -0x1e

    if-eq p2, v0, :cond_1e

    const/16 v0, -0x14

    if-eq p2, v0, :cond_1b

    const/16 v0, -0xa

    if-eq p2, v0, :cond_18

    if-eqz p2, :cond_1b

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_15

    sget-object p2, LA8/i;->Y:LA8/i;

    goto :goto_20

    :cond_15
    sget-object p2, LA8/i;->k0:LA8/i;

    goto :goto_20

    :cond_18
    sget-object p2, LA8/i;->j0:LA8/i;

    goto :goto_20

    :cond_1b
    sget-object p2, LA8/i;->l0:LA8/i;

    goto :goto_20

    :cond_1e
    sget-object p2, LA8/i;->m0:LA8/i;

    :goto_20
    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public E(LA8/H0;LA8/i;)V
    .registers 4

    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lsf/b;)V
    .registers 3

    iget v0, p0, LA8/j;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/r;

    invoke-interface {v0, p1}, Lqf/r;->a(Lsf/b;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/b;

    invoke-interface {v0, p1}, Lqf/b;->a(Lsf/b;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x3
        :pswitch_d
    .end packed-switch
.end method

.method public b(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LXh/F;

    iget-object v0, p1, LXh/F;->X:LXh/D;

    if-nez v0, :cond_19

    new-instance v0, LXh/D;

    invoke-virtual {p1}, LXh/F;->A0()Lpi/j;

    move-result-object v1

    invoke-virtual {p1}, LXh/F;->b()LXh/r;

    move-result-object v2

    invoke-static {v2}, Lv8/u3;->a(LXh/r;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LXh/D;-><init>(Lpi/j;Ljava/nio/charset/Charset;)V

    iput-object v0, p1, LXh/F;->X:LXh/D;

    :cond_19
    new-instance v1, Lea/a;

    invoke-direct {v1, v0}, Lea/a;-><init>(Ljava/io/Reader;)V

    const/4 v0, 0x2

    iput v0, v1, Lea/a;->t0:I

    :try_start_21
    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LX9/x;

    invoke-virtual {v0, v1}, LX9/x;->b(Lea/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lea/a;->v0()I

    move-result v1
    :try_end_2d
    .catchall {:try_start_21 .. :try_end_2d} :catchall_3f

    const/16 v2, 0xa

    if-ne v1, v2, :cond_35

    invoke-virtual {p1}, LXh/F;->close()V

    return-object v0

    :cond_35
    :try_start_35
    new-instance v0, LX9/n;

    const-string v1, "JSON document was not fully consumed."

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_3f
    .catchall {:try_start_35 .. :try_end_3f} :catchall_3f

    :catchall_3f
    move-exception v0

    invoke-virtual {p1}, LXh/F;->close()V

    throw v0
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public e(LYg/e;LYg/b;LYg/e;)V
    .registers 4

    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p1, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast p1, LF/L;

    invoke-virtual {p1}, LF/z;->close()V

    return-void
.end method

.method public g()V
    .registers 10

    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LP7/H;

    iget-object v0, v2, LP7/H;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_a
    new-instance v1, LP7/B;

    iget-object v3, v2, LP7/H;->n:LFg/i;

    iget-object v4, v2, LP7/H;->o:Ljava/util/Map;

    iget-object v5, v2, LP7/H;->j:Lcom/google/android/gms/common/f;

    iget-object v6, v2, LP7/H;->p:LD8/b;

    iget-object v7, v2, LP7/H;->g:Ljava/util/concurrent/locks/Lock;

    iget-object v8, v2, LP7/H;->i:Landroid/content/Context;

    invoke-direct/range {v1 .. v8}, LP7/B;-><init>(LP7/H;LFg/i;Ljava/util/Map;Lcom/google/android/gms/common/f;LD8/b;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V

    iput-object v1, v2, LP7/H;->q:LP7/F;

    iget-object v0, v2, LP7/H;->q:LP7/F;

    invoke-interface {v0}, LP7/F;->s()V

    iget-object v0, v2, LP7/H;->h:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_27
    .catchall {:try_start_a .. :try_end_27} :catchall_2d

    iget-object v0, v2, LP7/H;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_2d
    move-exception v0

    iget-object v1, v2, LP7/H;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public h(LDi/x;)Ljava/lang/Object;
    .registers 5

    new-instance v0, LDi/i;

    invoke-direct {v0, p1}, LDi/i;-><init>(LDi/x;)V

    new-instance v1, LI7/j;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LI7/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LDi/x;->K(LDi/h;)V

    return-object v0
.end method

.method public i()Ljava/lang/reflect/Type;
    .registers 2

    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public j(LYg/e;Ldh/f;)V
    .registers 3

    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LO2/a;

    invoke-interface {v0, p1}, LO2/a;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public l(ILjava/lang/Throwable;[B)V
    .registers 22

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v4, v2, LA8/j;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    const-string v5, "timestamp"

    const-string v6, "gad_source"

    const-string v7, "gbraid"

    const-string v8, "gclid"

    const-string v9, "deeplink"

    const-string v10, ""

    iget-object v11, v4, LA8/t0;->k0:LA8/X;

    const/16 v12, 0xc8

    if-eq v0, v12, :cond_2b

    const/16 v12, 0xcc

    if-eq v0, v12, :cond_2b

    const/16 v12, 0x130

    if-ne v0, v12, :cond_27

    goto :goto_2c

    :cond_27
    move v12, v0

    :cond_28
    move-object v2, v11

    goto/16 :goto_15c

    :cond_2b
    move v12, v0

    :goto_2c
    if-nez v1, :cond_28

    iget-object v0, v4, LA8/t0;->j0:LA8/i0;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    iget-object v0, v0, LA8/i0;->z0:LA8/e0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA8/e0;->f(Z)V

    if-eqz v3, :cond_3e

    array-length v0, v3

    if-nez v0, :cond_41

    :cond_3e
    move-object v2, v11

    goto/16 :goto_151

    :cond_41
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    :try_start_46
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-static {v11}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v11, LA8/X;->s0:LA8/V;

    const-string v1, "Deferred Deep Link is empty."

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :catch_60
    move-exception v0

    move-object v2, v11

    goto/16 :goto_146

    :cond_64
    invoke-virtual {v1, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v13, 0x0

    invoke-virtual {v1, v5, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v15, v4, LA8/t0;->n0:LA8/b2;

    invoke-static {v15}, LA8/t0;->e(LA6/h;)V

    iget-object v2, v15, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_8e

    move-object/from16 v16, v11

    goto/16 :goto_138

    :cond_8e
    move-wide/from16 p1, v13

    iget-object v13, v2, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14
    :try_end_96
    .catch Lorg/json/JSONException; {:try_start_46 .. :try_end_96} :catch_60

    move-object/from16 v16, v11

    :try_start_98
    new-instance v11, Landroid/content/Intent;

    move-object/from16 p3, v15

    const-string v15, "android.intent.action.VIEW"

    move-object/from16 v17, v2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v11, v15, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v2, 0x0

    invoke-virtual {v14, v11, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_138

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_138

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c3

    invoke-virtual {v1, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c3

    :catch_be
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_146

    :cond_c3
    :goto_c3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_cc

    invoke-virtual {v1, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cc
    invoke-virtual {v1, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "_cis"

    const-string v6, "ddp"

    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LA8/t0;->r0:LA8/b1;

    const-string v4, "auto"

    const-string v6, "_cmp"

    invoke-virtual {v3, v4, v6, v1}, LA8/b1;->V2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_e3
    .catch Lorg/json/JSONException; {:try_start_98 .. :try_end_e3} :catch_be

    if-nez v1, :cond_150

    :try_start_e5
    const-string v1, "google.analytics.deferred.deeplink.prefs"

    invoke-virtual {v13, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-interface {v1, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0
    :try_end_fd
    .catch Ljava/lang/RuntimeException; {:try_start_e5 .. :try_end_fd} :catch_124
    .catch Lorg/json/JSONException; {:try_start_e5 .. :try_end_fd} :catch_be

    if-eqz v0, :cond_150

    :try_start_ff
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v17

    iget-object v1, v2, LA8/t0;->X:Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v2, v3, :cond_114

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_114
    invoke-static {}, LA/a;->d()Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, LA/a;->e(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, LA/a;->k(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, v0, v2}, LA/a;->q(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :catch_124
    move-exception v0

    move-object/from16 v1, p3

    iget-object v1, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->l0:LA8/V;

    const-string v2, "Failed to persist Deferred Deep Link. exception"

    invoke-virtual {v1, v0, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_150

    :cond_138
    :goto_138
    invoke-static/range {v16 .. v16}, LA8/t0;->g(LA8/D0;)V
    :try_end_13b
    .catch Lorg/json/JSONException; {:try_start_ff .. :try_end_13b} :catch_be

    move-object/from16 v2, v16

    :try_start_13d
    iget-object v1, v2, LA8/X;->o0:LA8/V;

    const-string v4, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    invoke-virtual {v1, v4, v3, v12, v0}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_144
    .catch Lorg/json/JSONException; {:try_start_13d .. :try_end_144} :catch_145

    return-void

    :catch_145
    move-exception v0

    :goto_146
    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v2, LA8/X;->l0:LA8/V;

    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    invoke-virtual {v1, v0, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_150
    :goto_150
    return-void

    :goto_151
    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v2, LA8/X;->s0:LA8/V;

    const-string v1, "Deferred Deep Link response empty."

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :goto_15c
    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v2, LA8/X;->o0:LA8/V;

    const-string v2, "Network Request for Deferred Deep Link failed. response, exception"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public m(I)V
    .registers 5

    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LP7/q;

    iget-object v1, v0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_9
    iget-boolean v2, v0, LP7/q;->r:Z

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    iput-boolean v2, v0, LP7/q;->r:Z

    invoke-static {v0, p1}, LP7/q;->j(LP7/q;I)V

    goto :goto_1e

    :catchall_14
    move-exception p1

    goto :goto_22

    :cond_16
    const/4 v2, 0x1

    iput-boolean v2, v0, LP7/q;->r:Z

    iget-object v0, v0, LP7/q;->j:LP7/H;

    invoke-virtual {v0, p1}, LP7/H;->onConnectionSuspended(I)V
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_14

    :goto_1e
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_22
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public n(I)V
    .registers 2

    return-void
.end method

.method public o(LYg/e;)LRg/m;
    .registers 3

    invoke-virtual {p1}, LYg/e;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "filePartClassNames"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_26

    :cond_15
    const-string v0, "strings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    new-instance p1, LSg/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LSg/e;-><init>(LA8/j;I)V

    return-object p1

    :cond_24
    const/4 p1, 0x0

    return-object p1

    :cond_26
    :goto_26
    new-instance p1, LSg/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LSg/e;-><init>(LA8/j;I)V

    return-object p1
.end method

.method public onComplete()V
    .registers 2

    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/b;

    invoke-interface {v0}, Lqf/b;->onComplete()V

    return-void
.end method

.method public onError(Lcom/revenuecat/purchases/PurchasesError;)V
    .registers 6

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2
    const-string v2, "type"

    const-string v3, "getCustomerInfo"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    const-string v2, "success"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 4
    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    iget-object p1, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast p1, LBd/h;

    .line 6
    iget-object p1, p1, LBd/h;->b:Lcom/web2native/I0;

    .line 7
    invoke-virtual {p1, v1}, Lcom/web2native/I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 4

    iget v0, p0, LA8/j;->X:I

    sparse-switch v0, :sswitch_data_30

    .line 8
    const-string v0, "ObserverToConsumerAdapter"

    const-string v1, "Unexpected error in Observable"

    invoke-static {v0, v1, p1}, Lu8/k0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 9
    :sswitch_d
    :try_start_d
    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->t(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    goto :goto_1f

    :catchall_11
    move-exception v0

    .line 10
    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    .line 11
    new-instance v1, Ltf/b;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Ltf/b;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v1

    .line 12
    :goto_1f
    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/r;

    invoke-interface {v0, p1}, Lqf/r;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 13
    :sswitch_27
    iget-object p1, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast p1, Lqf/b;

    .line 14
    invoke-interface {p1}, Lqf/b;->onComplete()V

    return-void

    nop

    :sswitch_data_30
    .sparse-switch
        0x3 -> :sswitch_27
        0xc -> :sswitch_d
    .end sparse-switch
.end method

.method public onReceived(Lcom/revenuecat/purchases/CustomerInfo;)V
    .registers 6

    const-string v0, "customerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/CustomerInfo;->getRawData()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    const-string v3, "getCustomerInfo"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "success"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast p1, LBd/h;

    iget-object p1, p1, LBd/h;->b:Lcom/web2native/I0;

    invoke-virtual {p1, v1}, Lcom/web2native/I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LA8/j;->X:I

    packed-switch v0, :pswitch_data_20

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast p1, LD6/d;

    iget-object p1, p1, LD6/d;->X:Ljava/lang/Object;

    check-cast p1, LG8/i;

    iget-object p1, p1, LG8/i;->a:LG8/o;

    invoke-virtual {p1}, LG8/o;->p()V

    return-void

    :pswitch_15
    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/r;

    invoke-interface {v0, p1}, Lqf/r;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    check-cast p1, Ljava/lang/Void;

    return-void

    :pswitch_data_20
    .packed-switch 0xb
        :pswitch_1d
        :pswitch_15
    .end packed-switch
.end method

.method public p(Landroid/os/Bundle;)V
    .registers 3

    iget-object p1, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast p1, LP7/q;

    iget-object v0, p1, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_9
    sget-object v0, Lcom/google/android/gms/common/b;->k0:Lcom/google/android/gms/common/b;

    iput-object v0, p1, LP7/q;->q:Lcom/google/android/gms/common/b;

    invoke-static {p1}, LP7/q;->k(LP7/q;)V
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_16

    iget-object p1, p1, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_16
    move-exception v0

    iget-object p1, p1, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public q(Lcom/google/android/gms/common/b;LO7/e;Z)V
    .registers 4

    return-void
.end method

.method public r(LYg/b;LYg/e;)LRg/l;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public s()V
    .registers 4

    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LP7/H;

    iget-object v1, v0, LP7/H;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO7/c;

    invoke-interface {v2}, LO7/c;->disconnect()V

    goto :goto_e

    :cond_1e
    iget-object v0, v0, LP7/H;->s:LP7/E;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v1, v0, LP7/E;->u0:Ljava/util/Set;

    return-void
.end method

.method public t(LP7/e;)LP7/e;
    .registers 3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, LA8/j;->X:I

    sparse-switch v0, :sswitch_data_40

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LI1/D0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LA8/H0;->values()[LA8/H0;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v2, :cond_3a

    aget-object v4, v1, v3

    iget-object v5, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v5, Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA8/i;

    if-nez v4, :cond_32

    sget-object v4, LA8/i;->Y:LA8/i;

    :cond_32
    iget-char v4, v4, LA8/i;->X:C

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_40
    .sparse-switch
        0x0 -> :sswitch_13
        0xf -> :sswitch_a
    .end sparse-switch
.end method

.method public u()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public v(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LK/l;

    iget-object v1, v0, LK/l;->k0:Landroidx/concurrent/futures/k;

    if-nez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    const-string v2, "The result can only set once!"

    invoke-static {v1, v2}, Lu8/F6;->f(ZLjava/lang/String;)V

    iput-object p1, v0, LK/l;->k0:Landroidx/concurrent/futures/k;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ListFuture["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public w(LYg/e;Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LSg/f;

    invoke-virtual {p1}, LYg/e;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "version"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    instance-of p1, p2, [I

    if-eqz p1, :cond_2b

    check-cast p2, [I

    iput-object p2, v0, LSg/f;->X:[I

    return-void

    :cond_19
    const-string v1, "multifileClassName"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_28

    check-cast p2, Ljava/lang/String;

    goto :goto_29

    :cond_28
    const/4 p2, 0x0

    :goto_29
    iput-object p2, v0, LSg/f;->Y:Ljava/lang/String;

    :cond_2b
    return-void
.end method

.method public x(Lcom/google/android/gms/common/b;)V
    .registers 4

    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LP7/q;

    iget-object v1, v0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_9
    iput-object p1, v0, LP7/q;->q:Lcom/google/android/gms/common/b;

    invoke-static {v0}, LP7/q;->k(LP7/q;)V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_14

    iget-object p1, v0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_14
    move-exception p1

    iget-object v0, v0, LP7/q;->s:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public y(LI1/H;)V
    .registers 3

    invoke-virtual {p1}, LI1/H;->H()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LI1/D0;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public z(LR5/j;LP5/a;LS5/h;LS5/g;)LP5/b;
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, LR5/j;->p:LR5/b;

    iget-boolean v3, v3, LR5/b;->X:Z

    const/4 v4, 0x0

    if-nez v3, :cond_11

    move-object/from16 v3, p0

    goto/16 :goto_150

    :cond_11
    move-object/from16 v3, p0

    iget-object v5, v3, LA8/j;->Y:Ljava/lang/Object;

    check-cast v5, LG5/n;

    iget-object v5, v5, LG5/n;->c:LPf/q;

    invoke-virtual {v5}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP5/c;

    if-eqz v5, :cond_74

    iget-object v6, v5, LP5/c;->a:LP5/g;

    invoke-interface {v6, v1}, LP5/g;->A(LP5/a;)LP5/b;

    move-result-object v6

    if-nez v6, :cond_75

    iget-object v5, v5, LP5/c;->b:LP5/f;

    monitor-enter v5

    :try_start_2c
    iget-object v6, v5, LP5/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;
    :try_end_34
    .catchall {:try_start_2c .. :try_end_34} :catchall_59

    const/4 v7, 0x0

    if-nez v6, :cond_3a

    monitor-exit v5

    :goto_38
    move-object v6, v7

    goto :goto_75

    :cond_3a
    :try_start_3a
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3f
    if-ge v9, v8, :cond_63

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LP5/e;

    iget-object v11, v10, LP5/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_5b

    new-instance v12, LP5/b;

    iget-object v10, v10, LP5/e;->c:Ljava/util/Map;

    invoke-direct {v12, v11, v10}, LP5/b;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    goto :goto_5c

    :catchall_59
    move-exception v0

    goto :goto_72

    :cond_5b
    move-object v12, v7

    :goto_5c
    if-eqz v12, :cond_60

    move-object v7, v12

    goto :goto_63

    :cond_60
    add-int/lit8 v9, v9, 0x1

    goto :goto_3f

    :cond_63
    :goto_63
    iget v6, v5, LP5/f;->b:I

    add-int/lit8 v8, v6, 0x1

    iput v8, v5, LP5/f;->b:I

    const/16 v8, 0xa

    if-lt v6, v8, :cond_70

    invoke-virtual {v5}, LP5/f;->a()V
    :try_end_70
    .catchall {:try_start_3a .. :try_end_70} :catchall_59

    :cond_70
    monitor-exit v5

    goto :goto_38

    :goto_72
    :try_start_72
    monitor-exit v5
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_59

    throw v0

    :cond_74
    move-object v6, v4

    :cond_75
    :goto_75
    if-eqz v6, :cond_150

    iget-object v5, v6, LP5/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_81

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_81
    invoke-static {v0, v7}, LN4/o;->B(LR5/j;Landroid/graphics/Bitmap$Config;)Z

    move-result v7

    if-nez v7, :cond_8a

    :goto_87
    const/4 v8, 0x0

    goto/16 :goto_14d

    :cond_8a
    iget-object v7, v6, LP5/b;->b:Ljava/util/Map;

    const-string v9, "coil#is_sampled"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Ljava/lang/Boolean;

    if-eqz v9, :cond_99

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_9a

    :cond_99
    move-object v7, v4

    :goto_9a
    if-eqz v7, :cond_a1

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_a2

    :cond_a1
    const/4 v7, 0x0

    :goto_a2
    sget-object v9, LS5/h;->c:LS5/h;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b1

    if-eqz v7, :cond_ae

    goto/16 :goto_14a

    :cond_ae
    :goto_ae
    const/4 v9, 0x1

    goto/16 :goto_14c

    :cond_b1
    iget-object v1, v1, LP5/a;->Y:Ljava/util/Map;

    const-string v9, "coil#transformation_size"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c7

    invoke-virtual {v2}, LS5/h;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    goto/16 :goto_14d

    :cond_c7
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v9, v2, LS5/h;->a:Lu8/T7;

    instance-of v11, v9, LS5/a;

    const v12, 0x7fffffff

    if-eqz v11, :cond_dd

    check-cast v9, LS5/a;

    iget v9, v9, LS5/a;->a:I

    goto :goto_de

    :cond_dd
    move v9, v12

    :goto_de
    iget-object v2, v2, LS5/h;->b:Lu8/T7;

    instance-of v11, v2, LS5/a;

    if-eqz v11, :cond_eb

    check-cast v2, LS5/a;

    iget v2, v2, LS5/a;->a:I

    :goto_e8
    move-object/from16 v11, p4

    goto :goto_ed

    :cond_eb
    move v2, v12

    goto :goto_e8

    :goto_ed
    invoke-static {v1, v5, v9, v2, v11}, Lu8/e5;->c(IIIILS5/g;)D

    move-result-wide v13

    invoke-static {v0}, LW5/d;->a(LR5/j;)Z

    move-result v0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_11f

    cmpl-double v11, v13, v15

    if-lez v11, :cond_ff

    move-wide v11, v15

    goto :goto_100

    :cond_ff
    move-wide v11, v13

    :goto_100
    int-to-double v8, v9

    move-wide/from16 p1, v11

    int-to-double v10, v1

    mul-double v11, p1, v10

    sub-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v1, v8, v15

    if-lez v1, :cond_ae

    int-to-double v1, v2

    int-to-double v8, v5

    mul-double v11, p1, v8

    sub-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v15

    if-gtz v1, :cond_11d

    goto :goto_ae

    :cond_11d
    const/4 v9, 0x1

    goto :goto_13c

    :cond_11f
    const/high16 v8, -0x80000000

    if-eq v9, v8, :cond_125

    if-ne v9, v12, :cond_127

    :cond_125
    const/4 v9, 0x1

    goto :goto_12f

    :cond_127
    sub-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v9, 0x1

    if-gt v1, v9, :cond_13c

    :goto_12f
    if-eq v2, v8, :cond_14c

    if-ne v2, v12, :cond_134

    goto :goto_14c

    :cond_134
    sub-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v9, :cond_13c

    goto :goto_14c

    :cond_13c
    :goto_13c
    cmpg-double v1, v13, v15

    if-nez v1, :cond_141

    goto :goto_144

    :cond_141
    if-nez v0, :cond_144

    goto :goto_14a

    :cond_144
    :goto_144
    cmpl-double v0, v13, v15

    if-lez v0, :cond_14c

    if-eqz v7, :cond_14c

    :goto_14a
    goto/16 :goto_87

    :cond_14c
    :goto_14c
    move v8, v9

    :goto_14d
    if-eqz v8, :cond_150

    return-object v6

    :cond_150
    :goto_150
    return-object v4
.end method

.method public zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    iget-object v0, p0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LA8/U1;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object p1, v0, LA8/U1;->q0:LA8/t0;

    if-eqz p1, :cond_1a

    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->l0:LA8/V;

    const-string p3, "AppId not known when logging event"

    invoke-virtual {p1, p2, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    return-void

    :cond_1b
    invoke-virtual {v0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v0

    new-instance v1, LA8/B0;

    invoke-direct {v1, p0, p1, p2, p3}, LA8/B0;-><init>(LA8/j;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method
