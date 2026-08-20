###### Class v9.Y (v9.Y)
.class public final Lv9/Y;
.super Lv9/O0;
.source "SourceFile"


# instance fields
.field public X:I

.field public Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final i0:Ljava/util/Iterator;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lv9/Y;->X:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lu9/r;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lv9/Y;->Z:I

    .line 3
    iput-object p1, p0, Lv9/Y;->i0:Ljava/util/Iterator;

    iput-object p2, p0, Lv9/Y;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Lv9/Y;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lv9/Y;->Z:I

    .line 4
    iput-object p2, p0, Lv9/Y;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Lv9/Y;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lv9/Y;->i0:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 6

    iget v0, p0, Lv9/Y;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    invoke-static {v0}, Lu9/b;->q(Z)V

    iget v0, p0, Lv9/Y;->X:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    if-eqz v0, :cond_61

    const/4 v4, 0x2

    if-eq v0, v4, :cond_60

    iput v3, p0, Lv9/Y;->X:I

    iget v0, p0, Lv9/Y;->Z:I

    packed-switch v0, :pswitch_data_62

    :cond_1f
    iget-object v0, p0, Lv9/Y;->i0:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lv9/Y;->j0:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_56

    :cond_36
    const/4 v0, 0x3

    iput v0, p0, Lv9/Y;->X:I

    :goto_39
    const/4 v0, 0x0

    goto :goto_56

    :cond_3b
    :pswitch_3b
    iget-object v0, p0, Lv9/Y;->i0:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lv9/Y;->j0:Ljava/lang/Object;

    check-cast v3, Lu9/r;

    invoke-interface {v3, v0}, Lu9/r;->apply(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    goto :goto_56

    :cond_52
    const/4 v0, 0x3

    iput v0, p0, Lv9/Y;->X:I

    goto :goto_39

    :goto_56
    iput-object v0, p0, Lv9/Y;->Y:Ljava/lang/Object;

    iget v0, p0, Lv9/Y;->X:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_60

    iput v2, p0, Lv9/Y;->X:I

    return v2

    :cond_60
    return v1

    :cond_61
    return v2

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lv9/Y;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput v0, p0, Lv9/Y;->X:I

    iget-object v0, p0, Lv9/Y;->Y:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lv9/Y;->Y:Ljava/lang/Object;

    return-object v0

    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
