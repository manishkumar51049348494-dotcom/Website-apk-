###### Class nh.C4423g (nh.g)
.class public final Lnh/g;
.super Lbh/l;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/util/AbstractCollection;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractCollection;I)V
    .registers 3

    iput p2, p0, Lnh/g;->c:I

    iput-object p1, p0, Lnh/g;->d:Ljava/util/AbstractCollection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .registers 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_14

    if-eq p0, v2, :cond_f

    const-string v4, "fakeOverride"

    aput-object v4, v0, v1

    goto :goto_18

    :cond_f
    const-string v4, "fromCurrent"

    aput-object v4, v0, v1

    goto :goto_18

    :cond_14
    const-string v4, "fromSuper"

    aput-object v4, v0, v1

    :goto_18
    const-string v1, "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor$EnumEntryScope$4"

    aput-object v1, v0, v3

    if-eq p0, v3, :cond_25

    if-eq p0, v2, :cond_25

    const-string p0, "addFakeOverride"

    aput-object p0, v0, v2

    goto :goto_29

    :cond_25
    const-string p0, "conflict"

    aput-object p0, v0, v2

    :goto_29
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Lvg/c;)V
    .registers 3

    iget v0, p0, Lnh/g;->c:I

    packed-switch v0, :pswitch_data_2a

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    invoke-static {p1, v0}, Lbh/j;->r(Lvg/c;Lfg/k;)V

    iget-object v0, p0, Lnh/g;->d:Ljava/util/AbstractCollection;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_13
    const/4 p1, 0x0

    invoke-static {p1}, Lnh/g;->a(I)V

    throw v0

    :pswitch_18
    const-string v0, "fakeOverride"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lbh/j;->r(Lvg/c;Lfg/k;)V

    iget-object v0, p0, Lnh/g;->d:Ljava/util/AbstractCollection;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final d(Lvg/c;Lvg/c;)V
    .registers 4

    iget v0, p0, Lnh/g;->c:I

    packed-switch v0, :pswitch_data_20

    if-eqz p2, :cond_8

    return-void

    :cond_8
    const/4 p1, 0x2

    invoke-static {p1}, Lnh/g;->a(I)V

    const/4 p1, 0x0

    throw p1

    :pswitch_e
    const-string v0, "fromCurrent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lyg/v;

    if-eqz v0, :cond_1e

    check-cast p2, Lyg/v;

    sget-object v0, Lvg/p;->a:Lvg/p;

    invoke-virtual {p2, v0, p1}, Lyg/v;->Y2(Lvg/a;Ljava/lang/Object;)V

    :cond_1e
    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
