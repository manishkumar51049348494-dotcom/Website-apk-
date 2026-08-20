###### Class Bh.b (Bh.b)
.class public final LBh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lgg/a;


# instance fields
.field public X:I

.field public Y:I

.field public Z:I

.field public i0:Llg/d;

.field public j0:I

.field public final synthetic k0:LBh/c;


# direct methods
.method public constructor <init>(LBh/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBh/b;->k0:LBh/c;

    const/4 v0, -0x1

    iput v0, p0, LBh/b;->X:I

    iget-object p1, p1, LBh/c;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Lu8/B5;->c(III)I

    move-result p1

    iput p1, p0, LBh/b;->Y:I

    iput p1, p0, LBh/b;->Z:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget v0, p0, LBh/b;->Z:I

    const/4 v1, 0x0

    if-gez v0, :cond_b

    iput v1, p0, LBh/b;->X:I

    const/4 v0, 0x0

    iput-object v0, p0, LBh/b;->i0:Llg/d;

    return-void

    :cond_b
    iget-object v2, p0, LBh/b;->k0:LBh/c;

    iget v3, v2, LBh/c;->b:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-lez v3, :cond_1a

    iget v6, p0, LBh/b;->j0:I

    add-int/2addr v6, v5

    iput v6, p0, LBh/b;->j0:I

    if-ge v6, v3, :cond_22

    :cond_1a
    iget-object v3, v2, LBh/c;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v0, v3, :cond_34

    :cond_22
    new-instance v0, Llg/d;

    iget v1, p0, LBh/b;->Y:I

    iget-object v2, v2, LBh/c;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, LBh/n;->C(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v5}, Llg/b;-><init>(III)V

    iput-object v0, p0, LBh/b;->i0:Llg/d;

    iput v4, p0, LBh/b;->Z:I

    goto :goto_79

    :cond_34
    iget-object v0, v2, LBh/c;->c:Lfg/n;

    iget-object v3, v2, LBh/c;->a:Ljava/lang/CharSequence;

    iget v6, p0, LBh/b;->Z:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v3, v6}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPf/l;

    if-nez v0, :cond_58

    new-instance v0, Llg/d;

    iget v1, p0, LBh/b;->Y:I

    iget-object v2, v2, LBh/c;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, LBh/n;->C(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v5}, Llg/b;-><init>(III)V

    iput-object v0, p0, LBh/b;->i0:Llg/d;

    iput v4, p0, LBh/b;->Z:I

    goto :goto_79

    :cond_58
    iget-object v2, v0, LPf/l;->X:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LPf/l;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, LBh/b;->Y:I

    invoke-static {v3, v2}, Lu8/B5;->i(II)Llg/d;

    move-result-object v3

    iput-object v3, p0, LBh/b;->i0:Llg/d;

    add-int/2addr v2, v0

    iput v2, p0, LBh/b;->Y:I

    if-nez v0, :cond_76

    move v1, v5

    :cond_76
    add-int/2addr v2, v1

    iput v2, p0, LBh/b;->Z:I

    :goto_79
    iput v5, p0, LBh/b;->X:I

    return-void
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, LBh/b;->X:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, LBh/b;->a()V

    :cond_8
    iget v0, p0, LBh/b;->X:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    return v1

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LBh/b;->X:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, LBh/b;->a()V

    :cond_8
    iget v0, p0, LBh/b;->X:I

    if-eqz v0, :cond_19

    iget-object v0, p0, LBh/b;->i0:Llg/d;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LBh/b;->i0:Llg/d;

    iput v1, p0, LBh/b;->X:I

    return-object v0

    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
