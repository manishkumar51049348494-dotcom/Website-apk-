###### Class Bh.i (Bh.i)
.class public final LBh/i;
.super LQf/a;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LBh/i;->X:I

    iput-object p1, p0, LBh/i;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()I
    .registers 2

    iget v0, p0, LBh/i;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LBh/i;->Y:Ljava/lang/Object;

    check-cast v0, LY0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LY0/c;->Y:I

    return v0

    :pswitch_f
    iget-object v0, p0, LBh/i;->Y:Ljava/lang/Object;

    check-cast v0, LBh/j;

    iget-object v0, v0, LBh/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LBh/i;->X:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LBh/i;->Y:Ljava/lang/Object;

    check-cast v0, LY0/c;

    invoke-virtual {v0, p1}, LQf/f;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_e
    if-nez p1, :cond_12

    const/4 v0, 0x1

    goto :goto_14

    :cond_12
    instance-of v0, p1, LBh/f;

    :goto_14
    if-nez v0, :cond_18

    const/4 p1, 0x0

    goto :goto_1e

    :cond_18
    check-cast p1, LBh/f;

    invoke-super {p0, p1}, LQf/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    :goto_1e
    return p1

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public f(I)LBh/f;
    .registers 5

    iget-object v0, p0, LBh/i;->Y:Ljava/lang/Object;

    check-cast v0, LBh/j;

    iget-object v0, v0, LBh/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v2

    invoke-static {v1, v2}, Lu8/B5;->i(II)Llg/d;

    move-result-object v1

    iget v2, v1, Llg/b;->X:I

    if-ltz v2, :cond_25

    new-instance v2, LBh/f;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "group(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v1}, LBh/f;-><init>(Ljava/lang/String;Llg/d;)V

    return-object v2

    :cond_25
    const/4 p1, 0x0

    return-object p1
.end method

.method public isEmpty()Z
    .registers 2

    iget v0, p0, LBh/i;->X:I

    packed-switch v0, :pswitch_data_c

    invoke-super {p0}, LQf/a;->isEmpty()Z

    move-result v0

    return v0

    :pswitch_a
    const/4 v0, 0x0

    return v0

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 8

    iget v0, p0, LBh/i;->X:I

    packed-switch v0, :pswitch_data_3c

    new-instance v0, LY0/k;

    iget-object v1, p0, LBh/i;->Y:Ljava/lang/Object;

    check-cast v1, LY0/c;

    iget-object v1, v1, LY0/c;->X:LY0/l;

    const/16 v2, 0x8

    new-array v3, v2, [LY0/m;

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v2, :cond_1f

    new-instance v5, LY0/n;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LY0/n;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_1f
    invoke-direct {v0, v1, v3}, LY0/d;-><init>(LY0/l;[LY0/m;)V

    return-object v0

    :pswitch_23
    invoke-static {p0}, Lu8/t7;->e(Ljava/util/Collection;)Llg/d;

    move-result-object v0

    invoke-static {v0}, LQf/n;->x(Ljava/lang/Iterable;)LAh/n;

    move-result-object v0

    new-instance v1, LBd/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LBd/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LAh/m;->n(LAh/k;Lfg/k;)LAh/v;

    move-result-object v0

    new-instance v1, LAh/u;

    invoke-direct {v1, v0}, LAh/u;-><init>(LAh/v;)V

    return-object v1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
