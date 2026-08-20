###### Class nh.n (nh.n)
.class public final Lnh/n;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lnh/p;

.field public final Z:Lnh/q;


# direct methods
.method public synthetic constructor <init>(Lnh/p;Lnh/q;I)V
    .registers 4

    iput p3, p0, Lnh/n;->X:I

    iput-object p1, p0, Lnh/n;->Y:Lnh/p;

    iput-object p2, p0, Lnh/n;->Z:Lnh/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lnh/n;->X:I

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lnh/n;->Y:Lnh/p;

    iget-object v0, v0, Lnh/p;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lnh/n;->Z:Lnh/q;

    invoke-virtual {v1}, Lnh/q;->p()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lnh/n;->Y:Lnh/p;

    iget-object v0, v0, Lnh/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lnh/n;->Z:Lnh/q;

    invoke-virtual {v1}, Lnh/q;->o()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
