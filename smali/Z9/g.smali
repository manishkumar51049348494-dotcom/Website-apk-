###### Class Z9.g (Z9.g)
.class public final LZ9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public X:LZ9/i;

.field public Y:LZ9/i;

.field public Z:I

.field public final synthetic i0:LZ9/j;

.field public final synthetic j0:I


# direct methods
.method public constructor <init>(LZ9/j;I)V
    .registers 3

    iput p2, p0, LZ9/g;->j0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ9/g;->i0:LZ9/j;

    iget-object p2, p1, LZ9/j;->k0:LZ9/i;

    iget-object p2, p2, LZ9/i;->i0:LZ9/i;

    iput-object p2, p0, LZ9/g;->X:LZ9/i;

    const/4 p2, 0x0

    iput-object p2, p0, LZ9/g;->Y:LZ9/i;

    iget p1, p1, LZ9/j;->j0:I

    iput p1, p0, LZ9/g;->Z:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, LZ9/g;->b()LZ9/i;

    move-result-object v0

    return-object v0
.end method

.method public final b()LZ9/i;
    .registers 4

    iget-object v0, p0, LZ9/g;->X:LZ9/i;

    iget-object v1, p0, LZ9/g;->i0:LZ9/j;

    iget-object v2, v1, LZ9/j;->k0:LZ9/i;

    if-eq v0, v2, :cond_1b

    iget v1, v1, LZ9/j;->j0:I

    iget v2, p0, LZ9/g;->Z:I

    if-ne v1, v2, :cond_15

    iget-object v1, v0, LZ9/i;->i0:LZ9/i;

    iput-object v1, p0, LZ9/g;->X:LZ9/i;

    iput-object v0, p0, LZ9/g;->Y:LZ9/i;

    return-object v0

    :cond_15
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .registers 3

    iget-object v0, p0, LZ9/g;->X:LZ9/i;

    iget-object v1, p0, LZ9/g;->i0:LZ9/j;

    iget-object v1, v1, LZ9/j;->k0:LZ9/i;

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LZ9/g;->j0:I

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0}, LZ9/g;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, LZ9/g;->b()LZ9/i;

    move-result-object v0

    iget-object v0, v0, LZ9/i;->k0:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final remove()V
    .registers 4

    iget-object v0, p0, LZ9/g;->Y:LZ9/i;

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    iget-object v2, p0, LZ9/g;->i0:LZ9/j;

    invoke-virtual {v2, v0, v1}, LZ9/j;->c(LZ9/i;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LZ9/g;->Y:LZ9/i;

    iget v0, v2, LZ9/j;->j0:I

    iput v0, p0, LZ9/g;->Z:I

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
