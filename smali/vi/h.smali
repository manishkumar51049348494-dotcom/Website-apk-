###### Class vi.h (vi.h)
.class public final Lvi/h;
.super LAi/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lyi/a;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Lvi/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyi/m;

    .line 3
    invoke-direct {v0}, Lyi/r;-><init>()V

    .line 4
    iput-object v0, p0, Lvi/h;->b:Lyi/a;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvi/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILI6/s;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lvi/h;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lyi/i;

    .line 8
    invoke-direct {v0}, Lyi/r;-><init>()V

    .line 9
    iput-object v0, p0, Lvi/h;->b:Lyi/a;

    .line 10
    iput p1, v0, Lyi/i;->g:I

    .line 11
    iput-object p2, p0, Lvi/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lzi/b;)V
    .registers 3

    iget v0, p0, Lvi/h;->a:I

    packed-switch v0, :pswitch_data_10

    return-void

    :pswitch_6
    iget-object v0, p0, Lvi/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method

.method public d()V
    .registers 11

    iget v0, p0, Lvi/h;->a:I

    packed-switch v0, :pswitch_data_52

    return-void

    :pswitch_6
    iget-object v0, p0, Lvi/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_10
    const/4 v3, 0x0

    if-ltz v1, :cond_3c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v6, v3

    :goto_1e
    const/4 v7, -0x1

    if-ge v6, v5, :cond_30

    invoke-interface {v4, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    if-eq v8, v9, :cond_2d

    packed-switch v8, :pswitch_data_58

    goto :goto_31

    :cond_2d
    :pswitch_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_30
    move v6, v7

    :goto_31
    if-ne v6, v7, :cond_35

    move v4, v2

    goto :goto_36

    :cond_35
    move v4, v3

    :goto_36
    if-nez v4, :cond_39

    goto :goto_3c

    :cond_39
    add-int/lit8 v1, v1, -0x1

    goto :goto_10

    :cond_3c
    :goto_3c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_41
    add-int/lit8 v5, v1, 0x1

    if-ge v3, v5, :cond_51

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :cond_51
    return-void

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch

    :pswitch_data_58
    .packed-switch 0x9
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
    .end packed-switch
.end method

.method public final e()Lyi/a;
    .registers 2

    iget v0, p0, Lvi/h;->a:I

    packed-switch v0, :pswitch_data_10

    iget-object v0, p0, Lvi/h;->b:Lyi/a;

    check-cast v0, Lyi/m;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lvi/h;->b:Lyi/a;

    check-cast v0, Lyi/i;

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public g(Lvi/j;)V
    .registers 4

    iget v0, p0, Lvi/h;->a:I

    packed-switch v0, :pswitch_data_12

    return-void

    :pswitch_6
    iget-object v0, p0, Lvi/h;->c:Ljava/lang/Object;

    check-cast v0, LI6/s;

    iget-object v1, p0, Lvi/h;->b:Lyi/a;

    check-cast v1, Lyi/i;

    invoke-virtual {p1, v0, v1}, Lvi/j;->e(LI6/s;Lyi/r;)V

    return-void

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public final h(Lvi/f;)Lo4/g;
    .registers 5

    iget v0, p0, Lvi/h;->a:I

    packed-switch v0, :pswitch_data_24

    iget v0, p1, Lvi/f;->h:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_15

    iget p1, p1, Lvi/f;->d:I

    add-int/2addr p1, v1

    new-instance v0, Lo4/g;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lo4/g;-><init>(IIZ)V

    goto :goto_21

    :cond_15
    iget-boolean v0, p1, Lvi/f;->i:Z

    if-eqz v0, :cond_20

    iget p1, p1, Lvi/f;->f:I

    invoke-static {p1}, Lo4/g;->a(I)Lo4/g;

    move-result-object v0

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    return-object v0

    :pswitch_22
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
