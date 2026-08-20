###### Class Y0.f (Y0.f)
.class public LY0/f;
.super LY0/d;
.source "SourceFile"


# instance fields
.field public final i0:LY0/e;

.field public j0:Ljava/lang/Object;

.field public k0:Z

.field public l0:I


# direct methods
.method public constructor <init>(LY0/e;[LY0/m;)V
    .registers 4

    iget-object v0, p1, LY0/e;->Z:LY0/l;

    invoke-direct {p0, v0, p2}, LY0/d;-><init>(LY0/l;[LY0/m;)V

    iput-object p1, p0, LY0/f;->i0:LY0/e;

    iget p1, p1, LY0/e;->j0:I

    iput p1, p0, LY0/f;->l0:I

    return-void
.end method


# virtual methods
.method public final c(ILY0/l;Ljava/lang/Object;I)V
    .registers 10

    mul-int/lit8 v0, p4, 0x5

    const/16 v1, 0x1e

    iget-object v2, p0, LY0/d;->X:[LY0/m;

    if-le v0, v1, :cond_2b

    aget-object p1, v2, p4

    iget-object p2, p2, LY0/l;->d:[Ljava/lang/Object;

    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, LY0/m;->a(II[Ljava/lang/Object;)V

    :goto_11
    aget-object p1, v2, p4

    iget-object p2, p1, LY0/m;->X:[Ljava/lang/Object;

    iget p1, p1, LY0/m;->Z:I

    aget-object p1, p2, p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    aget-object p1, v2, p4

    iget p2, p1, LY0/m;->Z:I

    add-int/lit8 p2, p2, 0x2

    iput p2, p1, LY0/m;->Z:I

    goto :goto_11

    :cond_28
    iput p4, p0, LY0/d;->Y:I

    return-void

    :cond_2b
    invoke-static {p1, v0}, Lv8/h3;->d(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p2, v0}, LY0/l;->h(I)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {p2, v0}, LY0/l;->f(I)I

    move-result p1

    aget-object p3, v2, p4

    iget-object v0, p2, LY0/l;->d:[Ljava/lang/Object;

    iget p2, p2, LY0/l;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {p3, p2, p1, v0}, LY0/m;->a(II[Ljava/lang/Object;)V

    iput p4, p0, LY0/d;->Y:I

    return-void

    :cond_4e
    invoke-virtual {p2, v0}, LY0/l;->t(I)I

    move-result v0

    invoke-virtual {p2, v0}, LY0/l;->s(I)LY0/l;

    move-result-object v3

    aget-object v2, v2, p4

    iget-object v4, p2, LY0/l;->d:[Ljava/lang/Object;

    iget p2, p2, LY0/l;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {v2, p2, v0, v4}, LY0/m;->a(II[Ljava/lang/Object;)V

    add-int/2addr p4, v1

    invoke-virtual {p0, p1, v3, p3, p4}, LY0/f;->c(ILY0/l;Ljava/lang/Object;I)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LY0/f;->i0:LY0/e;

    iget v0, v0, LY0/e;->j0:I

    iget v1, p0, LY0/f;->l0:I

    if-ne v0, v1, :cond_28

    iget-boolean v0, p0, LY0/d;->Z:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, LY0/d;->X:[LY0/m;

    iget v1, p0, LY0/d;->Y:I

    aget-object v0, v0, v1

    iget-object v1, v0, LY0/m;->X:[Ljava/lang/Object;

    iget v0, v0, LY0/m;->Z:I

    aget-object v0, v1, v0

    iput-object v0, p0, LY0/f;->j0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LY0/f;->k0:Z

    invoke-super {p0}, LY0/d;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_28
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 6

    iget-boolean v0, p0, LY0/f;->k0:Z

    if-eqz v0, :cond_49

    iget-boolean v0, p0, LY0/d;->Z:Z

    const/4 v1, 0x0

    iget-object v2, p0, LY0/f;->i0:LY0/e;

    if-eqz v0, :cond_36

    if-eqz v0, :cond_30

    iget-object v0, p0, LY0/d;->X:[LY0/m;

    iget v3, p0, LY0/d;->Y:I

    aget-object v0, v0, v3

    iget-object v3, v0, LY0/m;->X:[Ljava/lang/Object;

    iget v0, v0, LY0/m;->Z:I

    aget-object v0, v3, v0

    iget-object v3, p0, LY0/f;->j0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/F;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2a

    :cond_29
    move v3, v1

    :goto_2a
    iget-object v4, v2, LY0/e;->Z:LY0/l;

    invoke-virtual {p0, v3, v4, v0, v1}, LY0/f;->c(ILY0/l;Ljava/lang/Object;I)V

    goto :goto_3f

    :cond_30
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_36
    iget-object v0, p0, LY0/f;->j0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/F;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3f
    const/4 v0, 0x0

    iput-object v0, p0, LY0/f;->j0:Ljava/lang/Object;

    iput-boolean v1, p0, LY0/f;->k0:Z

    iget v0, v2, LY0/e;->j0:I

    iput v0, p0, LY0/f;->l0:I

    return-void

    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
