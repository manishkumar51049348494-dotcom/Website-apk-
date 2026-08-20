###### Class Gh.p (Gh.p)
.class public final LGh/p;
.super LJh/t;
.source "SourceFile"


# instance fields
.field public final j0:LGh/h;

.field public final synthetic k0:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLGh/p;LGh/h;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p5}, LJh/t;-><init>(JLJh/t;I)V

    iput-object p4, p0, LGh/p;->j0:LGh/h;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, LGh/j;->b:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, LGh/p;->k0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final g()I
    .registers 2

    sget v0, LGh/j;->b:I

    return v0
.end method

.method public final h(ILUf/h;)V
    .registers 7

    sget p2, LGh/j;->b:I

    if-lt p1, p2, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_a

    sub-int/2addr p1, p2

    :cond_a
    mul-int/lit8 p2, p1, 0x2

    iget-object v1, p0, LGh/p;->k0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    :cond_11
    :goto_11
    invoke-virtual {p0, p1}, LGh/p;->l(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, LEh/I0;

    iget-object v2, p0, LGh/p;->j0:LGh/h;

    const/4 v3, 0x0

    if-nez v1, :cond_62

    instance-of v1, p2, LGh/y;

    if-eqz v1, :cond_21

    goto :goto_62

    :cond_21
    sget-object v1, LGh/j;->j:LC/b;

    if-eq p2, v1, :cond_59

    sget-object v1, LGh/j;->k:LC/b;

    if-ne p2, v1, :cond_2a

    goto :goto_59

    :cond_2a
    sget-object v1, LGh/j;->g:LC/b;

    if-eq p2, v1, :cond_11

    sget-object v1, LGh/j;->f:LC/b;

    if-ne p2, v1, :cond_33

    goto :goto_11

    :cond_33
    sget-object p1, LGh/j;->i:LC/b;

    if-eq p2, p1, :cond_7c

    sget-object p1, LGh/j;->d:LC/b;

    if-ne p2, p1, :cond_3c

    goto :goto_7c

    :cond_3c
    sget-object p1, LGh/j;->l:LC/b;

    if-ne p2, p1, :cond_41

    goto :goto_7c

    :cond_41
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unexpected state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_59
    :goto_59
    invoke-virtual {p0, p1, v3}, LGh/p;->n(ILjava/lang/Object;)V

    if-eqz v0, :cond_7c

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-void

    :cond_62
    :goto_62
    if-eqz v0, :cond_67

    sget-object v1, LGh/j;->j:LC/b;

    goto :goto_69

    :cond_67
    sget-object v1, LGh/j;->k:LC/b;

    :goto_69
    invoke-virtual {p0, p1, p2, v1}, LGh/p;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p0, p1, v3}, LGh/p;->n(ILjava/lang/Object;)V

    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p0, p1, p2}, LGh/p;->m(IZ)V

    if-eqz v0, :cond_7c

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_7c
    :goto_7c
    return-void
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)Z
    .registers 7

    mul-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :cond_4
    iget-object v1, p0, LGh/p;->k0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    return v0

    :cond_d
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_4

    const/4 p1, 0x0

    return p1
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, LGh/p;->k0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(IZ)V
    .registers 7

    if-eqz p2, :cond_12

    iget-object p2, p0, LGh/p;->j0:LGh/h;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget v0, LGh/j;->b:I

    int-to-long v0, v0

    iget-wide v2, p0, LJh/t;->Z:J

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, LGh/h;->K(J)V

    :cond_12
    invoke-virtual {p0}, LJh/t;->i()V

    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .registers 4

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, LGh/p;->k0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .registers 4

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, LGh/p;->k0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
