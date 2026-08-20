###### Class Bh.h (Bh.h)
.class public final LBh/h;
.super LQf/e;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LBh/j;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LBh/h;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LBh/h;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LBh/h;->X:I

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LBh/h;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()I
    .registers 2

    iget v0, p0, LBh/h;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LBh/h;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_e
    iget-object v0, p0, LBh/h;->Y:Ljava/lang/Object;

    check-cast v0, LBh/j;

    iget-object v0, v0, LBh/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public bridge contains(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LBh/h;->X:I

    packed-switch v0, :pswitch_data_18

    invoke-super {p0, p1}, LQf/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 p1, 0x0

    goto :goto_16

    :cond_10
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, LQf/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    :goto_16
    return p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LBh/h;->X:I

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, LBh/h;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, p0}, LQf/n;->u(ILjava/util/List;)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    iget-object v0, p0, LBh/h;->Y:Ljava/lang/Object;

    check-cast v0, LBh/j;

    iget-object v0, v0, LBh/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_20

    const-string p1, ""

    :cond_20
    return-object p1

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public bridge indexOf(Ljava/lang/Object;)I
    .registers 3

    iget v0, p0, LBh/h;->X:I

    packed-switch v0, :pswitch_data_18

    invoke-super {p0, p1}, LQf/e;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 p1, -0x1

    goto :goto_16

    :cond_10
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, LQf/e;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_16
    return p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3

    iget v0, p0, LBh/h;->X:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0}, LQf/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, LQf/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQf/z;-><init>(LBh/h;I)V

    return-object v0

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public bridge lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    iget v0, p0, LBh/h;->X:I

    packed-switch v0, :pswitch_data_18

    invoke-super {p0, p1}, LQf/e;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 p1, -0x1

    goto :goto_16

    :cond_10
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, LQf/e;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_16
    return p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public listIterator()Ljava/util/ListIterator;
    .registers 3

    iget v0, p0, LBh/h;->X:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0}, LQf/e;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0

    .line 1
    :pswitch_a
    new-instance v0, LQf/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQf/z;-><init>(LBh/h;I)V

    return-object v0

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .registers 3

    iget v0, p0, LBh/h;->X:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0, p1}, LQf/e;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    return-object p1

    .line 2
    :pswitch_a
    new-instance v0, LQf/z;

    invoke-direct {v0, p0, p1}, LQf/z;-><init>(LBh/h;I)V

    return-object v0

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
