###### Class X5.m (X5.m)
.class public final synthetic LX5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LX5/m;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget v0, p0, LX5/m;->X:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_9a

    sget-object v0, Lr6/h;->b:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, LA8/Z0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LA8/Z0;-><init>(I)V

    invoke-static {v0, v2}, LQf/n;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_26
    if-ge v1, v3, :cond_3c

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo6/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ln6/e;

    invoke-direct {v4}, Ln6/e;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_3c
    return-object v2

    :pswitch_3d
    sget-object v0, Lr6/h;->a:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, LA8/Z0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LA8/Z0;-><init>(I)V

    invoke-static {v0, v2}, LQf/n;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_5d
    if-ge v1, v3, :cond_88

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6/e;

    const-string v5, "null cannot be cast to non-null type coil3.util.FetcherServiceLoaderTarget<kotlin.Any>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lh6/k;

    new-instance v5, Lh6/i;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lh6/i;-><init>(I)V

    invoke-direct {v4, v5}, Lh6/k;-><init>(Lh6/i;)V

    const-class v5, LX5/A;

    sget-object v6, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v6, v5}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v5

    new-instance v6, LPf/l;

    invoke-direct {v6, v4, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5d

    :cond_88
    return-object v2

    :pswitch_89
    sget-object v0, Lb6/i;->a:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6/h;

    return-object v0

    :pswitch_92
    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LJh/o;->a:LFh/d;

    iget-object v0, v0, LFh/d;->i0:LFh/d;

    return-object v0

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_92
        :pswitch_89
        :pswitch_3d
    .end packed-switch
.end method
