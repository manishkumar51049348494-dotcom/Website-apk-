###### Class b1.AbstractC2031i (b1.i)
.class public abstract Lb1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;

.field public static final b:Lb1/k;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lb1/i;->a:[Ljava/lang/StackTraceElement;

    new-instance v0, Lb1/k;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lb1/k;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, Lb1/i;->b:Lb1/k;

    return-void
.end method

.method public static final a(II)I
    .registers 2

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final b()J
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(LR0/I;Lfg/n;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final d(ILPf/e;LR0/l;)Lb1/d;
    .registers 6

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LR0/k;->a:LR0/d;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_13

    new-instance v0, Lb1/d;

    invoke-direct {v0, p0, p1, v2}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p2, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lb1/d;

    iget-object p0, v0, Lb1/d;->Z:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4f

    iget-object p0, v0, Lb1/d;->Z:Ljava/lang/Object;

    const/4 p2, 0x0

    if-nez p0, :cond_23

    goto :goto_24

    :cond_23
    move v2, p2

    :goto_24
    iput-object p1, v0, Lb1/d;->Z:Ljava/lang/Object;

    if-nez v2, :cond_4f

    iget-boolean p0, v0, Lb1/d;->Y:Z

    if-eqz p0, :cond_4f

    iget-object p0, v0, Lb1/d;->i0:LR0/t0;

    if-eqz p0, :cond_36

    invoke-virtual {p0}, LR0/t0;->c()V

    const/4 p0, 0x0

    iput-object p0, v0, Lb1/d;->i0:LR0/t0;

    :cond_36
    iget-object p0, v0, Lb1/d;->j0:Ljava/util/ArrayList;

    if-eqz p0, :cond_4f

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3e
    if-ge p2, p1, :cond_4c

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/t0;

    invoke-virtual {v1}, LR0/t0;->c()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_3e

    :cond_4c
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_4f
    return-object v0
.end method

.method public static final e(LR0/t0;LR0/t0;)Z
    .registers 3

    if-eqz p0, :cond_1f

    instance-of v0, p0, LR0/t0;

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LR0/t0;->b()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object p0, p0, LR0/t0;->c:LU0/b;

    iget-object p1, p1, LR0/t0;->c:LU0/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    return p0
.end method
