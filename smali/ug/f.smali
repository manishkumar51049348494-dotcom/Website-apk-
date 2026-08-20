###### Class ug.f (ug.f)
.class public final Lug/f;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:Lug/f;


# instance fields
.field public final synthetic X:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lug/f;

    invoke-direct {v0}, Lug/f;-><init>()V

    sput-object v0, Lug/f;->Y:Lug/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lug/f;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lug/n;)V
    .registers 2

    const/4 p1, 0x1

    iput p1, p0, Lug/f;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lug/f;->X:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_70

    check-cast p1, Lvg/c;

    invoke-interface {p1}, Lvg/c;->j()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_29

    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lvg/e;

    sget-object v0, Lug/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object p1

    sget-object v0, Lug/d;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    move v1, v2

    :cond_29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2e
    check-cast p1, Lvg/y;

    sget-object v0, Lug/g;->d:Lug/e;

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lug/g;->f:LYg/c;

    invoke-interface {p1, v0}, Lvg/y;->f1(LYg/c;)Lvg/H;

    move-result-object p1

    check-cast p1, Lyg/y;

    iget-object p1, p1, Lyg/y;->k0:Loh/i;

    sget-object v0, Lyg/y;->n0:[Lmg/w;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_56
    :goto_56
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmh/c;

    if-eqz v2, :cond_56

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_68
    invoke-static {v0}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmh/c;

    return-object p1

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method
